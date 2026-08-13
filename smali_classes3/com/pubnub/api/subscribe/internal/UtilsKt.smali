.class public final Lcom/pubnub/api/subscribe/internal/UtilsKt;
.super Ljava/lang/Object;
.source "Utils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u001aK\u0010\u000b\u001a\u00020\n*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u001a\u0010\t\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a[\u0010\u0010\u001a\u00020\n*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00022\u001a\u0010\t\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/pubnub/api/PubNub;",
        "",
        "",
        "channels",
        "channelGroups",
        "Lkotlin/Function2;",
        "Lcom/pubnub/api/models/server/SubscribeEnvelope;",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "Lcom/yelp/android/v62/b0;",
        "callback",
        "Lcom/pubnub/api/endpoints/remoteaction/Cancelable;",
        "handshake",
        "(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/i72/p;)Lcom/pubnub/api/endpoints/remoteaction/Cancelable;",
        "",
        "timetoken",
        "region",
        "receiveMessages",
        "(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Lcom/yelp/android/i72/p;)Lcom/pubnub/api/endpoints/remoteaction/Cancelable;",
        "pubnub-kotlin"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final handshake(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/i72/p;)Lcom/pubnub/api/endpoints/remoteaction/Cancelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/PubNub;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/pubnub/api/models/server/SubscribeEnvelope;",
            "-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/pubnub/api/endpoints/remoteaction/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channels"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "channelGroups"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callback"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/pubnub/api/endpoints/pubsub/Subscribe;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setChannels(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setChannelGroups(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x0

    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setTimetoken(Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static final receiveMessages(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Lcom/yelp/android/i72/p;)Lcom/pubnub/api/endpoints/remoteaction/Cancelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/PubNub;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/pubnub/api/models/server/SubscribeEnvelope;",
            "-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/pubnub/api/endpoints/remoteaction/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channels"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "channelGroups"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "region"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "callback"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/pubnub/api/endpoints/pubsub/Subscribe;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setChannels(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setChannelGroups(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setTimetoken(Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p5}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setRegion(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/pubnub/api/PNConfiguration;->getFilterExpression()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    :cond_0
    invoke-virtual {v0, p0}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setFilterExpression(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p6}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
