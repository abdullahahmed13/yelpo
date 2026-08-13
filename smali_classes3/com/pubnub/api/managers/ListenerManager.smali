.class public final Lcom/pubnub/api/managers/ListenerManager;
.super Ljava/lang/Object;
.source "ListenerManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0013\u0010\u0017J\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0013\u0010\u001aJ\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u0013\u0010\u001dJ\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u0013\u0010 J\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\u0013\u0010#J\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008\u0013\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010)R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00070*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/pubnub/api/managers/ListenerManager;",
        "",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "<init>",
        "(Lcom/pubnub/api/PubNub;)V",
        "",
        "Lcom/pubnub/api/callbacks/SubscribeCallback;",
        "getListeners",
        "()Ljava/util/List;",
        "listener",
        "Lcom/yelp/android/v62/b0;",
        "addListener",
        "(Lcom/pubnub/api/callbacks/SubscribeCallback;)V",
        "Lcom/pubnub/api/callbacks/Listener;",
        "removeListener",
        "(Lcom/pubnub/api/callbacks/Listener;)V",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "status",
        "announce",
        "(Lcom/pubnub/api/models/consumer/PNStatus;)V",
        "Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;",
        "message",
        "(Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;)V",
        "Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;",
        "presence",
        "(Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;)V",
        "Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;",
        "signal",
        "(Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;)V",
        "Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;",
        "messageAction",
        "(Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;)V",
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;",
        "pnObjectEventResult",
        "(Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;)V",
        "Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;",
        "pnFileEventResult",
        "(Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;)V",
        "Lcom/pubnub/api/PubNub;",
        "getPubnub",
        "()Lcom/pubnub/api/PubNub;",
        "",
        "listeners",
        "Ljava/util/List;",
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
.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pubnub/api/callbacks/SubscribeCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final pubnub:Lcom/pubnub/api/PubNub;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/PubNub;)V
    .locals 1

    .line 1
    const-string v0, "pubnub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/pubnub/api/managers/ListenerManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/pubnub/api/managers/ListenerManager;->listeners:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private final getListeners()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pubnub/api/callbacks/SubscribeCallback;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pubnub/api/managers/ListenerManager;->listeners:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/pubnub/api/managers/ListenerManager;->listeners:Ljava/util/List;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v1

    .line 20
    throw v0
.end method


# virtual methods
.method public final addListener(Lcom/pubnub/api/callbacks/SubscribeCallback;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/managers/ListenerManager;->listeners:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/pubnub/api/managers/ListenerManager;->listeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public final announce(Lcom/pubnub/api/models/consumer/PNStatus;)V
    .locals 3

    const-string v0, "status"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/pubnub/api/managers/ListenerManager;->getListeners()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pubnub/api/callbacks/SubscribeCallback;

    .line 3
    invoke-virtual {p0}, Lcom/pubnub/api/managers/ListenerManager;->getPubnub()Lcom/pubnub/api/PubNub;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/pubnub/api/callbacks/SubscribeCallback;->status(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/models/consumer/PNStatus;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final announce(Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/pubnub/api/managers/ListenerManager;->getListeners()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pubnub/api/callbacks/SubscribeCallback;

    .line 6
    invoke-virtual {p0}, Lcom/pubnub/api/managers/ListenerManager;->getPubnub()Lcom/pubnub/api/PubNub;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/pubnub/api/callbacks/SubscribeCallback;->message(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final announce(Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;)V
    .locals 3

    const-string v0, "presence"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/pubnub/api/managers/ListenerManager;->getListeners()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pubnub/api/callbacks/SubscribeCallback;

    .line 9
    invoke-virtual {p0}, Lcom/pubnub/api/managers/ListenerManager;->getPubnub()Lcom/pubnub/api/PubNub;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/pubnub/api/callbacks/SubscribeCallback;->presence(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final announce(Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;)V
    .locals 3

    const-string v0, "signal"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/pubnub/api/managers/ListenerManager;->getListeners()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pubnub/api/callbacks/SubscribeCallback;

    .line 12
    invoke-virtual {p0}, Lcom/pubnub/api/managers/ListenerManager;->getPubnub()Lcom/pubnub/api/PubNub;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/pubnub/api/callbacks/SubscribeCallback;->signal(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final announce(Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;)V
    .locals 3

    const-string v0, "pnFileEventResult"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/pubnub/api/managers/ListenerManager;->getListeners()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pubnub/api/callbacks/SubscribeCallback;

    .line 21
    invoke-virtual {p0}, Lcom/pubnub/api/managers/ListenerManager;->getPubnub()Lcom/pubnub/api/PubNub;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/pubnub/api/callbacks/SubscribeCallback;->file(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final announce(Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;)V
    .locals 3

    const-string v0, "messageAction"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/pubnub/api/managers/ListenerManager;->getListeners()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pubnub/api/callbacks/SubscribeCallback;

    .line 15
    invoke-virtual {p0}, Lcom/pubnub/api/managers/ListenerManager;->getPubnub()Lcom/pubnub/api/PubNub;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/pubnub/api/callbacks/SubscribeCallback;->messageAction(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final announce(Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;)V
    .locals 3

    const-string v0, "pnObjectEventResult"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/pubnub/api/managers/ListenerManager;->getListeners()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pubnub/api/callbacks/SubscribeCallback;

    .line 18
    invoke-virtual {p0}, Lcom/pubnub/api/managers/ListenerManager;->getPubnub()Lcom/pubnub/api/PubNub;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/pubnub/api/callbacks/SubscribeCallback;->objects(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getPubnub()Lcom/pubnub/api/PubNub;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/ListenerManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    return-object v0
.end method

.method public final removeListener(Lcom/pubnub/api/callbacks/Listener;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/managers/ListenerManager;->listeners:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/pubnub/api/managers/ListenerManager;->listeners:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/j72/j0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableCollection<T>"

    .line 29
    .line 30
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    throw p1
.end method
