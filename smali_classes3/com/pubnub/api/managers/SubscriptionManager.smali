.class public final Lcom/pubnub/api/managers/SubscriptionManager;
.super Ljava/lang/Object;
.source "SubscriptionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/managers/SubscriptionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 `2\u00020\u0001:\u0001`B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u001c\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001d\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010#\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010(\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020$H\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010)\u001a\u00020\u000f\u00a2\u0006\u0004\u0008)\u0010\u001eJ\u0015\u0010,\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020.\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u000f2\u0008\u0008\u0002\u00102\u001a\u000201\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u00085\u0010\u001bJ\u000f\u00106\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00086\u0010\u001eJ%\u00109\u001a\u00020\u000f2\u0014\u0008\u0002\u00108\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001807\"\u00020\u0018H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008;\u0010\u001eJ\u000f\u0010<\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008<\u0010\u001eJ\u0017\u0010?\u001a\u00020=2\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008?\u0010@R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010A\u001a\u0004\u0008B\u0010CR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001a\u0010V\u001a\u00020U8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010^\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_\u00a8\u0006a"
    }
    d2 = {
        "Lcom/pubnub/api/managers/SubscriptionManager;",
        "",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "Lcom/pubnub/api/managers/StateManager;",
        "subscriptionState",
        "<init>",
        "(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/StateManager;)V",
        "",
        "",
        "getSubscribedChannels",
        "()Ljava/util/List;",
        "getSubscribedChannelGroups",
        "Lcom/pubnub/api/builder/StateOperation;",
        "stateOperation",
        "Lcom/yelp/android/v62/b0;",
        "adaptStateBuilder$pubnub_kotlin",
        "(Lcom/pubnub/api/builder/StateOperation;)V",
        "adaptStateBuilder",
        "Lcom/pubnub/api/builder/SubscribeOperation;",
        "subscribeOperation",
        "adaptSubscribeBuilder$pubnub_kotlin",
        "(Lcom/pubnub/api/builder/SubscribeOperation;)V",
        "adaptSubscribeBuilder",
        "Lcom/pubnub/api/builder/PubSubOperation;",
        "pubSubOperation",
        "reconnect$pubnub_kotlin",
        "(Lcom/pubnub/api/builder/PubSubOperation;)V",
        "reconnect",
        "disconnect",
        "()V",
        "Lcom/pubnub/api/builder/PresenceOperation;",
        "presenceOperation",
        "adaptPresenceBuilder$pubnub_kotlin",
        "(Lcom/pubnub/api/builder/PresenceOperation;)V",
        "adaptPresenceBuilder",
        "Lcom/pubnub/api/builder/UnsubscribeOperation;",
        "unsubscribeOperation",
        "adaptUnsubscribeBuilder$pubnub_kotlin",
        "(Lcom/pubnub/api/builder/UnsubscribeOperation;)V",
        "adaptUnsubscribeBuilder",
        "unsubscribeAll",
        "Lcom/pubnub/api/callbacks/SubscribeCallback;",
        "listener",
        "addListener",
        "(Lcom/pubnub/api/callbacks/SubscribeCallback;)V",
        "Lcom/pubnub/api/callbacks/Listener;",
        "removeListener",
        "(Lcom/pubnub/api/callbacks/Listener;)V",
        "",
        "forceDestroy",
        "destroy",
        "(Z)V",
        "registerHeartbeatTimer",
        "performHeartbeatLoop",
        "",
        "pubSubOperations",
        "startSubscribeLoop",
        "([Lcom/pubnub/api/builder/PubSubOperation;)V",
        "stopSubscribeLoop",
        "stopHeartbeatLoop",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "privateStatus",
        "createPublicStatus",
        "(Lcom/pubnub/api/models/consumer/PNStatus;)Lcom/pubnub/api/models/consumer/PNStatus;",
        "Lcom/pubnub/api/PubNub;",
        "getPubnub",
        "()Lcom/pubnub/api/PubNub;",
        "Lcom/pubnub/api/managers/StateManager;",
        "Lcom/pubnub/api/endpoints/pubsub/Subscribe;",
        "subscribeCall",
        "Lcom/pubnub/api/endpoints/pubsub/Subscribe;",
        "Lcom/pubnub/api/endpoints/presence/Heartbeat;",
        "heartbeatCall",
        "Lcom/pubnub/api/endpoints/presence/Heartbeat;",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Lcom/pubnub/api/models/server/SubscribeMessage;",
        "messageQueue",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Lcom/pubnub/api/managers/DuplicationManager;",
        "duplicationManager",
        "Lcom/pubnub/api/managers/DuplicationManager;",
        "Ljava/util/Timer;",
        "heartbeatTimer",
        "Ljava/util/Timer;",
        "Lcom/pubnub/api/managers/ListenerManager;",
        "listenerManager",
        "Lcom/pubnub/api/managers/ListenerManager;",
        "getListenerManager$pubnub_kotlin",
        "()Lcom/pubnub/api/managers/ListenerManager;",
        "Lcom/pubnub/api/managers/ReconnectionManager;",
        "reconnectionManager",
        "Lcom/pubnub/api/managers/ReconnectionManager;",
        "Ljava/lang/Thread;",
        "consumerThread",
        "Ljava/lang/Thread;",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/pubnub/api/managers/SubscriptionManager$Companion;

.field private static final HEARTBEAT_INTERVAL_MULTIPLIER:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private consumerThread:Ljava/lang/Thread;

.field private duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

.field private heartbeatCall:Lcom/pubnub/api/endpoints/presence/Heartbeat;

.field private heartbeatTimer:Ljava/util/Timer;

.field private final listenerManager:Lcom/pubnub/api/managers/ListenerManager;

.field private messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/pubnub/api/models/server/SubscribeMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final pubnub:Lcom/pubnub/api/PubNub;

.field private final reconnectionManager:Lcom/pubnub/api/managers/ReconnectionManager;

.field private subscribeCall:Lcom/pubnub/api/endpoints/pubsub/Subscribe;

.field private final subscriptionState:Lcom/pubnub/api/managers/StateManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pubnub/api/managers/SubscriptionManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pubnub/api/managers/SubscriptionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pubnub/api/managers/SubscriptionManager;->Companion:Lcom/pubnub/api/managers/SubscriptionManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/StateManager;)V
    .locals 4

    const-string v0, "pubnub"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionState"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    iput-object p2, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 2
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p2, p0, Lcom/pubnub/api/managers/SubscriptionManager;->messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    new-instance p2, Lcom/pubnub/api/managers/DuplicationManager;

    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/pubnub/api/managers/DuplicationManager;-><init>(Lcom/pubnub/api/PNConfiguration;)V

    iput-object p2, p0, Lcom/pubnub/api/managers/SubscriptionManager;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 4
    new-instance p2, Lcom/pubnub/api/managers/ListenerManager;

    invoke-direct {p2, p1}, Lcom/pubnub/api/managers/ListenerManager;-><init>(Lcom/pubnub/api/PubNub;)V

    iput-object p2, p0, Lcom/pubnub/api/managers/SubscriptionManager;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 5
    new-instance v0, Lcom/pubnub/api/managers/ReconnectionManager;

    invoke-direct {v0, p1}, Lcom/pubnub/api/managers/ReconnectionManager;-><init>(Lcom/pubnub/api/PubNub;)V

    iput-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->reconnectionManager:Lcom/pubnub/api/managers/ReconnectionManager;

    .line 6
    new-instance v1, Lcom/pubnub/api/managers/SubscriptionManager$1;

    invoke-direct {v1, p0}, Lcom/pubnub/api/managers/SubscriptionManager$1;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;)V

    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/ReconnectionManager;->setReconnectionCallback$pubnub_kotlin(Lcom/pubnub/api/callbacks/ReconnectionCallback;)V

    .line 7
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pubnub/api/PNConfiguration;->getStartSubscriberThread()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Ljava/lang/Thread;

    .line 9
    new-instance v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;

    .line 10
    iget-object v2, p0, Lcom/pubnub/api/managers/SubscriptionManager;->messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    iget-object v3, p0, Lcom/pubnub/api/managers/SubscriptionManager;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 12
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/pubnub/api/workers/SubscribeMessageWorker;-><init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Ljava/util/concurrent/LinkedBlockingQueue;Lcom/pubnub/api/managers/DuplicationManager;)V

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->consumerThread:Ljava/lang/Thread;

    .line 14
    const-string p1, "Subscription Manager Consumer Thread"

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->consumerThread:Ljava/lang/Thread;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->consumerThread:Ljava/lang/Thread;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/StateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 17
    new-instance p2, Lcom/pubnub/api/managers/StateManager;

    invoke-direct {p2}, Lcom/pubnub/api/managers/StateManager;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pubnub/api/managers/SubscriptionManager;-><init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/StateManager;)V

    return-void
.end method

.method public static final synthetic access$createPublicStatus(Lcom/pubnub/api/managers/SubscriptionManager;Lcom/pubnub/api/models/consumer/PNStatus;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->createPublicStatus(Lcom/pubnub/api/models/consumer/PNStatus;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getHeartbeatTimer$p(Lcom/pubnub/api/managers/SubscriptionManager;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatTimer:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMessageQueue$p(Lcom/pubnub/api/managers/SubscriptionManager;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReconnectionManager$p(Lcom/pubnub/api/managers/SubscriptionManager;)Lcom/pubnub/api/managers/ReconnectionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->reconnectionManager:Lcom/pubnub/api/managers/ReconnectionManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSubscriptionState$p(Lcom/pubnub/api/managers/SubscriptionManager;)Lcom/pubnub/api/managers/StateManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$performHeartbeatLoop(Lcom/pubnub/api/managers/SubscriptionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubnub/api/managers/SubscriptionManager;->performHeartbeatLoop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final varargs synthetic access$startSubscribeLoop(Lcom/pubnub/api/managers/SubscriptionManager;[Lcom/pubnub/api/builder/PubSubOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->startSubscribeLoop([Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createPublicStatus(Lcom/pubnub/api/models/consumer/PNStatus;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 12

    .line 1
    new-instance v0, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getCategory()Lcom/pubnub/api/enums/PNStatusCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getOperation()Lcom/pubnub/api/enums/PNOperationType;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getException()Lcom/pubnub/api/PubNubException;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getStatusCode()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getTlsEnabled()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getOrigin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getUuid()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getAuthKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getAffectedChannels()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getAffectedChannelGroups()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-direct/range {v0 .. v11}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static synthetic destroy$default(Lcom/pubnub/api/managers/SubscriptionManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->destroy(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final declared-synchronized performHeartbeatLoop()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatCall:Lcom/pubnub/api/endpoints/presence/Heartbeat;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/pubnub/api/Endpoint;->silentCancel()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/StateManager;->subscriptionStateData$pubnub_kotlin(Z)Lcom/pubnub/api/managers/SubscriptionStateData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getHeartbeatChannels()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getHeartbeatChannelGroups()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getHeartbeatChannels()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getHeartbeatChannelGroups()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v3, Lcom/pubnub/api/endpoints/presence/Heartbeat;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 96
    .line 97
    const/16 v8, 0x8

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-direct/range {v3 .. v9}, Lcom/pubnub/api/endpoints/presence/Heartbeat;-><init>(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatCall:Lcom/pubnub/api/endpoints/presence/Heartbeat;

    .line 105
    .line 106
    new-instance v0, Lcom/pubnub/api/managers/SubscriptionManager$performHeartbeatLoop$1;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/pubnub/api/managers/SubscriptionManager$performHeartbeatLoop$1;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw v0
.end method

.method public static synthetic reconnect$pubnub_kotlin$default(Lcom/pubnub/api/managers/SubscriptionManager;Lcom/pubnub/api/builder/PubSubOperation;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/pubnub/api/builder/NoOpOperation;->INSTANCE:Lcom/pubnub/api/builder/NoOpOperation;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->reconnect$pubnub_kotlin(Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final declared-synchronized registerHeartbeatTimer(Lcom/pubnub/api/builder/PubSubOperation;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 3
    .line 4
    filled-new-array {p1}, [Lcom/pubnub/api/builder/PubSubOperation;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/StateManager;->handleOperation$pubnub_kotlin([Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatTimer:Ljava/util/Timer;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getHeartbeatInterval()I

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-gtz p1, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/Timer;

    .line 34
    .line 35
    const-string p1, "Subscription Manager Heartbeat Timer"

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p1, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatTimer:Ljava/util/Timer;

    .line 42
    .line 43
    new-instance v1, Lcom/pubnub/api/managers/SubscriptionManager$registerHeartbeatTimer$$inlined$timerTask$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/pubnub/api/managers/SubscriptionManager$registerHeartbeatTimer$$inlined$timerTask$1;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getHeartbeatInterval()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v2, p1

    .line 59
    const-wide/16 v4, 0x3e8

    .line 60
    .line 61
    mul-long/2addr v4, v2

    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p1
.end method

.method private final varargs declared-synchronized startSubscribeLoop([Lcom/pubnub/api/builder/PubSubOperation;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/pubnub/api/managers/SubscriptionManager;->stopSubscribeLoop()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [Lcom/pubnub/api/builder/PubSubOperation;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/StateManager;->handleOperation$pubnub_kotlin([Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 15
    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    aget-object v2, p1, v1

    .line 22
    .line 23
    instance-of v2, v2, Lcom/pubnub/api/builder/SubscribeOperation;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/pubnub/api/managers/DuplicationManager;->clearHistory()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Lcom/pubnub/api/managers/StateManager;->subscriptionStateData$pubnub_kotlin(Z)Lcom/pubnub/api/managers/SubscriptionStateData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_2
    :try_start_1
    new-instance v0, Lcom/pubnub/api/endpoints/pubsub/Subscribe;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setChannels(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setChannelGroups(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getTimetoken()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setTimetoken(Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getRegion()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setRegion(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/pubnub/api/managers/SubscriptionManager;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getFilterExpression()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    :cond_3
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setFilterExpression(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getStatePayload()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setState(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscribeCall:Lcom/pubnub/api/endpoints/pubsub/Subscribe;

    .line 138
    .line 139
    new-instance v1, Lcom/pubnub/api/managers/SubscriptionManager$startSubscribeLoop$3;

    .line 140
    .line 141
    invoke-direct {v1, p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager$startSubscribeLoop$3;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;Lcom/pubnub/api/managers/SubscriptionStateData;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    throw p1
.end method

.method public static synthetic startSubscribeLoop$default(Lcom/pubnub/api/managers/SubscriptionManager;[Lcom/pubnub/api/builder/PubSubOperation;ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-array p1, p3, [Lcom/pubnub/api/builder/NoOpOperation;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    sget-object p3, Lcom/pubnub/api/builder/NoOpOperation;->INSTANCE:Lcom/pubnub/api/builder/NoOpOperation;

    .line 9
    .line 10
    aput-object p3, p1, p2

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->startSubscribeLoop([Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final stopHeartbeatLoop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatCall:Lcom/pubnub/api/endpoints/presence/Heartbeat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/pubnub/api/Endpoint;->silentCancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final stopSubscribeLoop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscribeCall:Lcom/pubnub/api/endpoints/pubsub/Subscribe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/pubnub/api/Endpoint;->silentCancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final adaptPresenceBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/PresenceOperation;)V
    .locals 2

    .line 1
    const-string v0, "presenceOperation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/pubnub/api/PNConfiguration;->getSuppressLeaveEvents()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/pubnub/api/builder/PresenceOperation;->getConnected()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/pubnub/api/endpoints/presence/Leave;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/pubnub/api/builder/PresenceOperation;->getChannels()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;->setChannels(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/pubnub/api/builder/PresenceOperation;->getChannelGroups()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;->setChannelGroups(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/pubnub/api/managers/SubscriptionManager$adaptPresenceBuilder$2;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/pubnub/api/managers/SubscriptionManager$adaptPresenceBuilder$2;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->registerHeartbeatTimer(Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final adaptStateBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/StateOperation;)V
    .locals 1

    .line 1
    const-string v0, "stateOperation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->reconnect$pubnub_kotlin(Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final adaptSubscribeBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/SubscribeOperation;)V
    .locals 1

    .line 1
    const-string v0, "subscribeOperation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->reconnect$pubnub_kotlin(Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final adaptUnsubscribeBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/UnsubscribeOperation;)V
    .locals 2

    .line 1
    const-string v0, "unsubscribeOperation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/pubnub/api/PNConfiguration;->getSuppressLeaveEvents()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/pubnub/api/endpoints/presence/Leave;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/pubnub/api/builder/UnsubscribeOperation;->getChannels()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;->setChannels(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/pubnub/api/builder/UnsubscribeOperation;->getChannelGroups()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;->setChannelGroups(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/pubnub/api/managers/SubscriptionManager$adaptUnsubscribeBuilder$2;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/pubnub/api/managers/SubscriptionManager$adaptUnsubscribeBuilder$2;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->reconnect$pubnub_kotlin(Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final addListener(Lcom/pubnub/api/callbacks/SubscribeCallback;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/ListenerManager;->addListener(Lcom/pubnub/api/callbacks/SubscribeCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized destroy(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/pubnub/api/managers/SubscriptionManager;->disconnect()V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->consumerThread:Ljava/lang/Thread;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final disconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/pubnub/api/managers/SubscriptionManager;->stopSubscribeLoop()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getListenerManager$pubnub_kotlin()Lcom/pubnub/api/managers/ListenerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPubnub()Lcom/pubnub/api/PubNub;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubscribedChannelGroups()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/StateManager;->subscriptionStateData$pubnub_kotlin(Z)Lcom/pubnub/api/managers/SubscriptionStateData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getSubscribedChannels()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/StateManager;->subscriptionStateData$pubnub_kotlin(Z)Lcom/pubnub/api/managers/SubscriptionStateData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final reconnect$pubnub_kotlin(Lcom/pubnub/api/builder/PubSubOperation;)V
    .locals 1

    .line 1
    const-string v0, "pubSubOperation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    filled-new-array {p1}, [Lcom/pubnub/api/builder/PubSubOperation;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->startSubscribeLoop([Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/pubnub/api/builder/NoOpOperation;->INSTANCE:Lcom/pubnub/api/builder/NoOpOperation;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->registerHeartbeatTimer(Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final removeListener(Lcom/pubnub/api/callbacks/Listener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/ListenerManager;->removeListener(Lcom/pubnub/api/callbacks/Listener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final unsubscribeAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/StateManager;->subscriptionStateData$pubnub_kotlin(Z)Lcom/pubnub/api/managers/SubscriptionStateData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/pubnub/api/builder/UnsubscribeOperation;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v2, v0}, Lcom/pubnub/api/builder/UnsubscribeOperation;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/pubnub/api/managers/SubscriptionManager;->adaptUnsubscribeBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/UnsubscribeOperation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
