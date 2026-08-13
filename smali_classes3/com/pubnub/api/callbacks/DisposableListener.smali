.class public final Lcom/pubnub/api/callbacks/DisposableListener;
.super Ljava/lang/Object;
.source "SubscribeCallback.kt"

# interfaces
.implements Lcom/pubnub/api/callbacks/Disposable;
.implements Lcom/pubnub/api/callbacks/Listener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/pubnub/api/callbacks/DisposableListener;",
        "Lcom/pubnub/api/callbacks/Disposable;",
        "Lcom/pubnub/api/callbacks/Listener;",
        "Lcom/pubnub/api/PubNub;",
        "pubNub",
        "listener",
        "<init>",
        "(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/callbacks/Listener;)V",
        "Lcom/yelp/android/v62/b0;",
        "dispose",
        "()V",
        "Lcom/pubnub/api/PubNub;",
        "Lcom/pubnub/api/callbacks/Listener;",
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


# instance fields
.field private final listener:Lcom/pubnub/api/callbacks/Listener;

.field private final pubNub:Lcom/pubnub/api/PubNub;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/callbacks/Listener;)V
    .locals 1

    .line 1
    const-string v0, "pubNub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/pubnub/api/callbacks/DisposableListener;->pubNub:Lcom/pubnub/api/PubNub;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/pubnub/api/callbacks/DisposableListener;->listener:Lcom/pubnub/api/callbacks/Listener;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/callbacks/DisposableListener;->pubNub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubnub/api/callbacks/DisposableListener;->listener:Lcom/pubnub/api/callbacks/Listener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/pubnub/api/PubNub;->removeListener(Lcom/pubnub/api/callbacks/Listener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
