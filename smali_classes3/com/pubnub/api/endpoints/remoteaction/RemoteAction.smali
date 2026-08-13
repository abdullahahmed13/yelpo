.class public interface abstract Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;
.super Ljava/lang/Object;
.source "RemoteAction.kt"

# interfaces
.implements Lcom/pubnub/api/endpoints/remoteaction/Cancelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/pubnub/api/endpoints/remoteaction/Cancelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u0011\u0010\u0003\u001a\u0004\u0018\u00018\u0000H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J+\u0010\t\u001a\u00020\u00072\u001a\u0010\u0008\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;",
        "Output",
        "Lcom/pubnub/api/endpoints/remoteaction/Cancelable;",
        "sync",
        "()Ljava/lang/Object;",
        "Lkotlin/Function2;",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "Lcom/yelp/android/v62/b0;",
        "callback",
        "async",
        "(Lcom/yelp/android/i72/p;)V",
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
.method public abstract async(Lcom/yelp/android/i72/p;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-TOutput;-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sync()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TOutput;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pubnub/api/PubNubException;
        }
    .end annotation
.end method
