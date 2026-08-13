.class public final synthetic Lcom/yelp/android/ae0/a;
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
    iput p2, p0, Lcom/yelp/android/ae0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ae0/a;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/ae0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/models/push/BrazeNotificationPayload$ConversationMessage;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/push/BrazeNotificationStyleFactory$Companion;->r(Lcom/braze/models/push/BrazeNotificationPayload$ConversationMessage;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ae0/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/tq0/b;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/tq0/f;->a:Lcom/yelp/android/tq0/f;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/rz/e;->d(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ae0/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/rz/b;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/usermemorylib/a$b;->a:Lcom/yelp/android/usermemorylib/a$b;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ae0/a;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/le0/a$b0;->a:Lcom/yelp/android/le0/a$b0;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ae0/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/ae0/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/braze/Braze;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/braze/Braze;->m(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/ae0/a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/braze/models/response/d;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/braze/requests/x;->a(Lcom/braze/models/response/d;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_6
    iget-object v0, p0, Lcom/yelp/android/ae0/a;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 82
    .line 83
    sget-object v1, Lcom/yelp/android/checkins/ui/checkin/a$b;->a:Lcom/yelp/android/checkins/ui/checkin/a$b;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object v0

    .line 91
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
