.class public final synthetic Lcom/yelp/android/ct1/f;
.super Ljava/lang/Object;
.source "PubNubClientImpl.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;->getMessage()Lcom/yelp/android/ur/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/yelp/android/ur/p;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/ur/p;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v1, "metadata"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_1
    instance-of v1, v0, Lcom/yelp/android/ur/p;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/ur/p;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v0, v2

    .line 39
    :goto_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string v1, "uid"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/ct1/i;->f(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_3
    move-object v5, v2

    .line 48
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;->getMessage()Lcom/yelp/android/ur/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "channel_name"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/ct1/i;->f(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;->getMessage()Lcom/yelp/android/ur/n;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "type"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/ct1/i;->f(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;->getMessage()Lcom/yelp/android/ur/n;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "event_topic"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/yelp/android/ct1/i;->f(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;->getMessage()Lcom/yelp/android/ur/n;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string p1, "toString(...)"

    .line 87
    .line 88
    invoke-static {v8, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/yelp/android/ct1/b$a;

    .line 92
    .line 93
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/ct1/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v3
.end method
