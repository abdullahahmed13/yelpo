.class public final synthetic Lcom/yelp/android/i30/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/i30/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/i30/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/i30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i30/f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/braze/models/inappmessage/IInAppMessage;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/braze/ui/inappmessage/InAppMessageManagerBase;->a(Lcom/braze/models/inappmessage/IInAppMessage;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/i30/f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/braze/models/outgoing/event/a;->b(Ljava/lang/String;)Lcom/braze/models/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/i30/f;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/sk1/k;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/sk1/k0;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/time/Instant;->getNano()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/i30/f;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/braze/models/dust/g;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/braze/managers/g0;->b(Lcom/braze/models/dust/g;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/i30/f;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/yelp/android/rz/b;

    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$j;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$j;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/i30/f;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;

    .line 84
    .line 85
    sget-object v1, Lcom/yelp/android/l30/f0$a;->a:Lcom/yelp/android/l30/f0$a;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_6
    iget-object v0, p0, Lcom/yelp/android/i30/f;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/yelp/android/i30/h;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/i30/h;->K()V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
