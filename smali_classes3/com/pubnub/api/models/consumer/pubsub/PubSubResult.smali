.class public interface abstract Lcom/pubnub/api/models/consumer/pubsub/PubSubResult;
.super Ljava/lang/Object;
.source "BasePubSubResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u000c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0004\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/pubsub/PubSubResult;",
        "",
        "",
        "getChannel",
        "()Ljava/lang/String;",
        "channel",
        "getSubscription",
        "subscription",
        "",
        "getTimetoken",
        "()Ljava/lang/Long;",
        "timetoken",
        "Lcom/yelp/android/ur/n;",
        "getUserMetadata",
        "()Lcom/yelp/android/ur/n;",
        "userMetadata",
        "getPublisher",
        "publisher",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getChannel()Ljava/lang/String;
.end method

.method public abstract getPublisher()Ljava/lang/String;
.end method

.method public abstract getSubscription()Ljava/lang/String;
.end method

.method public abstract getTimetoken()Ljava/lang/Long;
.end method

.method public abstract getUserMetadata()Lcom/yelp/android/ur/n;
.end method
