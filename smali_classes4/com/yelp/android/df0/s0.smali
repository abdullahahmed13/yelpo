.class public final synthetic Lcom/yelp/android/df0/s0;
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
    iput p2, p0, Lcom/yelp/android/df0/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df0/s0;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/df0/s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df0/s0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/x20/e;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/v20/l;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->a:Lcom/yelp/android/mb/y;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/yelp/android/z20/d;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/yelp/android/z20/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->b:Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/e30/a;

    .line 31
    .line 32
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/v20/l;-><init>(Lcom/yelp/android/e30/a;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/yelp/android/x20/e;-><init>(Lcom/yelp/android/v20/l;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df0/s0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/df0/s0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Class;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/braze/events/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/df0/s0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/braze/triggers/events/b;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/braze/triggers/actions/c;->d(Lcom/braze/triggers/events/b;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/df0/s0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/braze/events/InAppMessageEvent;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/braze/Braze;->w0(Lcom/braze/events/InAppMessageEvent;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/df0/s0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/yelp/android/h2/s0;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
