.class public final Lcom/yelp/android/ct1/h;
.super Lcom/pubnub/api/callbacks/SubscribeCallback;
.source "PubNubClientImpl.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ct1/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ct1/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ct1/h;->a:Lcom/yelp/android/ct1/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/pubnub/api/callbacks/SubscribeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final message(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;)V
    .locals 1

    .line 1
    const-string v0, "pubnub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "pnMessageResult"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ct1/h;->a:Lcom/yelp/android/ct1/i;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ct1/i;->d:Lcom/yelp/android/y52/c;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final presence(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;)V
    .locals 1

    .line 1
    const-string v0, "pubnub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "pnPresenceEventResult"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ct1/h;->a:Lcom/yelp/android/ct1/i;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ct1/i;->f:Lcom/yelp/android/y52/c;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final status(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/models/consumer/PNStatus;)V
    .locals 1

    .line 1
    const-string v0, "pubnub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "pnStatus"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ct1/h;->a:Lcom/yelp/android/ct1/i;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ct1/i;->b:Lcom/yelp/android/y52/c;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
