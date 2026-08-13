.class public final Lcom/pubnub/api/presence/internal/UtilsKt;
.super Ljava/lang/Object;
.source "Utils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aK\u0010\u000b\u001a\u00020\n*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u001a\u0010\t\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001aK\u0010\r\u001a\u00020\n*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u001a\u0010\t\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000c\u001aS\u0010\u0011\u001a\u00020\n*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u000e2\u001a\u0010\t\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005H\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/pubnub/api/PubNub;",
        "",
        "",
        "channels",
        "channelGroups",
        "Lkotlin/Function2;",
        "",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "Lcom/yelp/android/v62/b0;",
        "callback",
        "Lcom/pubnub/api/endpoints/remoteaction/Cancelable;",
        "iAmHere",
        "(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/i72/p;)Lcom/pubnub/api/endpoints/remoteaction/Cancelable;",
        "iAmAway",
        "",
        "state",
        "Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;",
        "setPresenceState",
        "(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Lcom/yelp/android/i72/p;)Lcom/pubnub/api/endpoints/remoteaction/Cancelable;",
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
.method public static final iAmAway(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/i72/p;)Lcom/pubnub/api/endpoints/remoteaction/Cancelable;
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
            "Ljava/lang/Boolean;",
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
    new-instance v0, Lcom/pubnub/api/endpoints/presence/Leave;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/pubnub/api/endpoints/presence/Leave;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/pubnub/api/endpoints/presence/Leave;->setChannels(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/pubnub/api/endpoints/presence/Leave;->setChannelGroups(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final iAmHere(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/i72/p;)Lcom/pubnub/api/endpoints/remoteaction/Cancelable;
    .locals 8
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
            "Ljava/lang/Boolean;",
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
    new-instance v1, Lcom/pubnub/api/endpoints/presence/Heartbeat;

    .line 22
    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/pubnub/api/endpoints/presence/Heartbeat;-><init>(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public static final setPresenceState(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Lcom/yelp/android/i72/p;)Lcom/pubnub/api/endpoints/remoteaction/Cancelable;
    .locals 7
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
            "Ljava/lang/Object;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;",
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
    const-string v0, "state"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "callback"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/pubnub/api/endpoints/presence/SetState;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/pubnub/api/PNConfiguration;->getUuid()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/pubnub/api/endpoints/presence/SetState;-><init>(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p4}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method
