.class public final synthetic Lcom/yelp/android/et1/b;
.super Ljava/lang/Object;
.source "ConnectionManager.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;
.implements Lcom/yelp/android/ib2/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/et1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/et1/b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/et1/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getOperation()Lcom/pubnub/api/enums/PNOperationType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/pubnub/api/enums/PNOperationType$PNSubscribeOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNSubscribeOperation;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/pubnub/api/enums/PNOperationType$PNUnsubscribeOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNUnsubscribeOperation;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getCategory()Lcom/pubnub/api/enums/PNStatusCategory;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/yelp/android/et1/c$a;->a:[I

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    aget v1, v2, v1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq v1, v2, :cond_5

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v1, v2, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;->OTHER:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getException()Lcom/pubnub/api/PubNubException;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/et1/c;->d(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sget-object v1, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;->ACCESS_DENIED:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getException()Lcom/pubnub/api/PubNubException;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/et1/c;->c(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Lcom/pubnub/api/PubNubException;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    sget-object v1, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;->UNEXPECTED_DISCONNECT:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getException()Lcom/pubnub/api/PubNubException;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/et1/c;->c(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Lcom/pubnub/api/PubNubException;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    sget-object v1, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;->TIMED_OUT:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getException()Lcom/pubnub/api/PubNubException;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/et1/c;->c(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Lcom/pubnub/api/PubNubException;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    iput-boolean v2, v0, Lcom/yelp/android/et1/c;->g:Z

    .line 102
    .line 103
    sget-object v1, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;->CONNECTED:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getException()Lcom/pubnub/api/PubNubException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/et1/c;->d(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput p1, v0, Lcom/yelp/android/et1/c;->i:I

    .line 114
    .line 115
    iput p1, v0, Lcom/yelp/android/et1/c;->h:I

    .line 116
    .line 117
    return-void
.end method

.method public c(Lcom/yelp/android/ib2/d;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/et1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/pd1/f;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/fg/g;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/fg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/pd1/f;->w(Lcom/yelp/android/i72/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/a0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/et1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/pd1/f;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/pd1/f;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/pd1/f;->D(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/yelp/android/pd1/f;->r(Lcom/yelp/android/ib2/a0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lcom/yelp/android/pd1/g;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/pd1/g;-><init>(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/pd1/f;->w(Lcom/yelp/android/i72/a;)V
    :try_end_0
    .catch Lcom/yelp/android/pd1/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p2

    .line 24
    new-instance v0, Lcom/yelp/android/pd1/h;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/pd1/h;-><init>(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/pd1/f;->w(Lcom/yelp/android/i72/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
