.class public final Lcom/pubnub/api/managers/StateManager;
.super Ljava/lang/Object;
.source "StateManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u000f\u0010!\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008!\u0010\"JE\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#0\u00152\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#0\u00152\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J#\u0010-\u001a\u00020\u00062\u0012\u0010*\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020)0(\"\u00020)H\u0000\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u00101\u001a\u00020.2\u0006\u0010\u001a\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008/\u00100R0\u00104\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#02j\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#`38\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R0\u00106\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#02j\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#`38\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00105R0\u00107\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#02j\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#`38\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00105R0\u00108\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#02j\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#`38\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00105R0\u00109\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#02j\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#`38\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00105R0\u0010:\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#02j\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020#`38\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00105R\u0018\u0010;\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006D"
    }
    d2 = {
        "Lcom/pubnub/api/managers/StateManager;",
        "",
        "<init>",
        "()V",
        "Lcom/pubnub/api/builder/SubscribeOperation;",
        "subscribeOperation",
        "Lcom/yelp/android/v62/b0;",
        "adaptSubscribeBuilder",
        "(Lcom/pubnub/api/builder/SubscribeOperation;)V",
        "Lcom/pubnub/api/builder/StateOperation;",
        "stateOperation",
        "adaptStateBuilder",
        "(Lcom/pubnub/api/builder/StateOperation;)V",
        "Lcom/pubnub/api/builder/UnsubscribeOperation;",
        "unsubscribeOperation",
        "adaptUnsubscribeBuilder",
        "(Lcom/pubnub/api/builder/UnsubscribeOperation;)V",
        "Lcom/pubnub/api/builder/PresenceOperation;",
        "presenceOperation",
        "adaptPresenceBuilder",
        "(Lcom/pubnub/api/builder/PresenceOperation;)V",
        "",
        "",
        "createStatePayload",
        "()Ljava/util/Map;",
        "",
        "includePresence",
        "",
        "prepareChannelList",
        "(Z)Ljava/util/List;",
        "prepareChannelGroupList",
        "prepareHeartbeatChannelList",
        "prepareHeartbeatChannelGroupList",
        "isEmpty",
        "()Z",
        "Lcom/pubnub/api/models/SubscriptionItem;",
        "dataStorage",
        "presenceStorage",
        "prepareMembershipList",
        "(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;",
        "",
        "Lcom/pubnub/api/builder/PubSubOperation;",
        "pubSubOperations",
        "handleOperation$pubnub_kotlin",
        "([Lcom/pubnub/api/builder/PubSubOperation;)V",
        "handleOperation",
        "Lcom/pubnub/api/managers/SubscriptionStateData;",
        "subscriptionStateData$pubnub_kotlin",
        "(Z)Lcom/pubnub/api/managers/SubscriptionStateData;",
        "subscriptionStateData",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "channels",
        "Ljava/util/HashMap;",
        "presenceChannels",
        "groups",
        "presenceGroups",
        "heartbeatChannels",
        "heartbeatGroups",
        "region",
        "Ljava/lang/String;",
        "",
        "timetoken",
        "J",
        "storedTimetoken",
        "Ljava/lang/Long;",
        "shouldAnnounce",
        "Z",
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
.field private final channels:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/SubscriptionItem;",
            ">;"
        }
    .end annotation
.end field

.field private final groups:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/SubscriptionItem;",
            ">;"
        }
    .end annotation
.end field

.field private final heartbeatChannels:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/SubscriptionItem;",
            ">;"
        }
    .end annotation
.end field

.field private final heartbeatGroups:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/SubscriptionItem;",
            ">;"
        }
    .end annotation
.end field

.field private final presenceChannels:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/SubscriptionItem;",
            ">;"
        }
    .end annotation
.end field

.field private final presenceGroups:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/SubscriptionItem;",
            ">;"
        }
    .end annotation
.end field

.field private region:Ljava/lang/String;

.field private shouldAnnounce:Z

.field private storedTimetoken:Ljava/lang/Long;

.field private timetoken:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pubnub/api/managers/StateManager;->channels:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/pubnub/api/managers/StateManager;->presenceChannels:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/pubnub/api/managers/StateManager;->groups:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/pubnub/api/managers/StateManager;->presenceGroups:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/pubnub/api/managers/StateManager;->heartbeatChannels:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/pubnub/api/managers/StateManager;->heartbeatGroups:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method

.method private final adaptPresenceBuilder(Lcom/pubnub/api/builder/PresenceOperation;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/pubnub/api/builder/PresenceOperation;->getChannels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/pubnub/api/builder/PresenceOperation;->getConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    new-instance v4, Lcom/pubnub/api/models/SubscriptionItem;

    .line 37
    .line 38
    invoke-direct {v4, v1, v3, v2, v3}, Lcom/pubnub/api/models/SubscriptionItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/pubnub/api/managers/StateManager;->heartbeatChannels:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/pubnub/api/managers/StateManager;->heartbeatChannels:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/pubnub/api/builder/PresenceOperation;->getChannelGroups()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p1}, Lcom/pubnub/api/builder/PresenceOperation;->getConnected()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    new-instance v4, Lcom/pubnub/api/models/SubscriptionItem;

    .line 87
    .line 88
    invoke-direct {v4, v1, v3, v2, v3}, Lcom/pubnub/api/models/SubscriptionItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/pubnub/api/managers/StateManager;->heartbeatGroups:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v4, p0, Lcom/pubnub/api/managers/StateManager;->heartbeatGroups:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    return-void
.end method

.method private final adaptStateBuilder(Lcom/pubnub/api/builder/StateOperation;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/pubnub/api/builder/StateOperation;->getChannels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/pubnub/api/managers/StateManager;->channels:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/pubnub/api/models/SubscriptionItem;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/pubnub/api/builder/StateOperation;->getState()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/pubnub/api/models/SubscriptionItem;->setState$pubnub_kotlin(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/pubnub/api/builder/StateOperation;->getChannelGroups()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/pubnub/api/managers/StateManager;->groups:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/pubnub/api/models/SubscriptionItem;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/pubnub/api/builder/StateOperation;->getState()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/pubnub/api/models/SubscriptionItem;->setState$pubnub_kotlin(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    return-void
.end method

.method private final adaptSubscribeBuilder(Lcom/pubnub/api/builder/SubscribeOperation;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/pubnub/api/builder/SubscribeOperation;->getChannels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v4, Lcom/pubnub/api/models/SubscriptionItem;

    .line 31
    .line 32
    invoke-direct {v4, v1, v3, v2, v3}, Lcom/pubnub/api/models/SubscriptionItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lcom/pubnub/api/managers/StateManager;->channels:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/pubnub/api/builder/SubscribeOperation;->getPresenceEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    new-instance v4, Lcom/pubnub/api/models/SubscriptionItem;

    .line 47
    .line 48
    invoke-direct {v4, v1, v3, v2, v3}, Lcom/pubnub/api/models/SubscriptionItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/pubnub/api/managers/StateManager;->presenceChannels:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/pubnub/api/builder/SubscribeOperation;->getChannelGroups()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v4, Lcom/pubnub/api/models/SubscriptionItem;

    .line 85
    .line 86
    invoke-direct {v4, v1, v3, v2, v3}, Lcom/pubnub/api/models/SubscriptionItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lcom/pubnub/api/managers/StateManager;->groups:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/pubnub/api/builder/SubscribeOperation;->getPresenceEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    new-instance v4, Lcom/pubnub/api/models/SubscriptionItem;

    .line 101
    .line 102
    invoke-direct {v4, v1, v3, v2, v3}, Lcom/pubnub/api/models/SubscriptionItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/pubnub/api/managers/StateManager;->presenceGroups:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p1}, Lcom/pubnub/api/builder/SubscribeOperation;->getTimetoken()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, p0, Lcom/pubnub/api/managers/StateManager;->timetoken:J

    .line 116
    .line 117
    const-wide/16 v2, 0x0

    .line 118
    .line 119
    cmp-long p1, v0, v2

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/pubnub/api/managers/StateManager;->storedTimetoken:Ljava/lang/Long;

    .line 128
    .line 129
    :cond_6
    iput-wide v2, p0, Lcom/pubnub/api/managers/StateManager;->timetoken:J

    .line 130
    .line 131
    return-void
.end method

.method private final adaptUnsubscribeBuilder(Lcom/pubnub/api/builder/UnsubscribeOperation;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/pubnub/api/builder/UnsubscribeOperation;->getChannels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/pubnub/api/managers/StateManager;->channels:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/pubnub/api/managers/StateManager;->presenceChannels:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/pubnub/api/builder/UnsubscribeOperation;->getChannelGroups()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/pubnub/api/managers/StateManager;->groups:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/pubnub/api/managers/StateManager;->presenceGroups:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-direct {p0}, Lcom/pubnub/api/managers/StateManager;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/pubnub/api/managers/StateManager;->region:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/pubnub/api/managers/StateManager;->storedTimetoken:Ljava/lang/Long;

    .line 75
    .line 76
    iput-wide v0, p0, Lcom/pubnub/api/managers/StateManager;->timetoken:J

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-wide v2, p0, Lcom/pubnub/api/managers/StateManager;->timetoken:J

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/pubnub/api/managers/StateManager;->storedTimetoken:Ljava/lang/Long;

    .line 86
    .line 87
    iput-wide v0, p0, Lcom/pubnub/api/managers/StateManager;->timetoken:J

    .line 88
    .line 89
    return-void
.end method

.method private final createStatePayload()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pubnub/api/managers/StateManager;->channels:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/pubnub/api/models/SubscriptionItem;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/pubnub/api/models/SubscriptionItem;->getState$pubnub_kotlin()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/pubnub/api/models/SubscriptionItem;->getName$pubnub_kotlin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2}, Lcom/pubnub/api/models/SubscriptionItem;->getState$pubnub_kotlin()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/pubnub/api/managers/StateManager;->groups:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/pubnub/api/models/SubscriptionItem;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/pubnub/api/models/SubscriptionItem;->getState$pubnub_kotlin()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/pubnub/api/models/SubscriptionItem;->getName$pubnub_kotlin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2}, Lcom/pubnub/api/models/SubscriptionItem;->getState$pubnub_kotlin()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    return-object v0
.end method

.method private final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/StateManager;->channels:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubnub/api/managers/StateManager;->presenceChannels:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/pubnub/api/managers/StateManager;->groups:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/pubnub/api/managers/StateManager;->presenceGroups:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method private final prepareChannelGroupList(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/StateManager;->groups:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubnub/api/managers/StateManager;->presenceGroups:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/pubnub/api/managers/StateManager;->prepareMembershipList(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final prepareChannelList(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/StateManager;->channels:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubnub/api/managers/StateManager;->presenceChannels:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/pubnub/api/managers/StateManager;->prepareMembershipList(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final prepareHeartbeatChannelGroupList(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/StateManager;->heartbeatGroups:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubnub/api/managers/StateManager;->presenceGroups:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/pubnub/api/managers/StateManager;->prepareMembershipList(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final prepareHeartbeatChannelList(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/StateManager;->heartbeatChannels:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubnub/api/managers/StateManager;->presenceChannels:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/pubnub/api/managers/StateManager;->prepareMembershipList(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final prepareMembershipList(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/SubscriptionItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/SubscriptionItem;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/pubnub/api/models/SubscriptionItem;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/pubnub/api/models/SubscriptionItem;->getName$pubnub_kotlin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/pubnub/api/models/SubscriptionItem;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/pubnub/api/models/SubscriptionItem;->getName$pubnub_kotlin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string p3, "-pnpres"

    .line 61
    .line 62
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final varargs declared-synchronized handleOperation$pubnub_kotlin([Lcom/pubnub/api/builder/PubSubOperation;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "pubSubOperations"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_7

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    instance-of v4, v3, Lcom/pubnub/api/builder/SubscribeOperation;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    check-cast v3, Lcom/pubnub/api/builder/SubscribeOperation;

    .line 20
    .line 21
    invoke-direct {p0, v3}, Lcom/pubnub/api/managers/StateManager;->adaptSubscribeBuilder(Lcom/pubnub/api/builder/SubscribeOperation;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v5, p0, Lcom/pubnub/api/managers/StateManager;->shouldAnnounce:Z

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    instance-of v4, v3, Lcom/pubnub/api/builder/UnsubscribeOperation;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v3, Lcom/pubnub/api/builder/UnsubscribeOperation;

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lcom/pubnub/api/managers/StateManager;->adaptUnsubscribeBuilder(Lcom/pubnub/api/builder/UnsubscribeOperation;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v5, p0, Lcom/pubnub/api/managers/StateManager;->shouldAnnounce:Z

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    instance-of v4, v3, Lcom/pubnub/api/builder/PresenceOperation;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v3, Lcom/pubnub/api/builder/PresenceOperation;

    .line 46
    .line 47
    invoke-direct {p0, v3}, Lcom/pubnub/api/managers/StateManager;->adaptPresenceBuilder(Lcom/pubnub/api/builder/PresenceOperation;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    instance-of v4, v3, Lcom/pubnub/api/builder/StateOperation;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    check-cast v3, Lcom/pubnub/api/builder/StateOperation;

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lcom/pubnub/api/managers/StateManager;->adaptStateBuilder(Lcom/pubnub/api/builder/StateOperation;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    instance-of v4, v3, Lcom/pubnub/api/builder/TimetokenRegionOperation;

    .line 62
    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    iget-object v4, p0, Lcom/pubnub/api/managers/StateManager;->storedTimetoken:Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iput-wide v4, p0, Lcom/pubnub/api/managers/StateManager;->timetoken:J

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    iput-object v4, p0, Lcom/pubnub/api/managers/StateManager;->storedTimetoken:Ljava/lang/Long;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v4, v3

    .line 83
    check-cast v4, Lcom/pubnub/api/builder/TimetokenRegionOperation;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/pubnub/api/builder/TimetokenRegionOperation;->getTimetoken()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, p0, Lcom/pubnub/api/managers/StateManager;->timetoken:J

    .line 90
    .line 91
    :goto_1
    check-cast v3, Lcom/pubnub/api/builder/TimetokenRegionOperation;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/pubnub/api/builder/TimetokenRegionOperation;->getRegion()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, p0, Lcom/pubnub/api/managers/StateManager;->region:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v4, Lcom/pubnub/api/builder/ConnectedStatusAnnouncedOperation;->INSTANCE:Lcom/pubnub/api/builder/ConnectedStatusAnnouncedOperation;

    .line 101
    .line 102
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/pubnub/api/managers/StateManager;->shouldAnnounce:Z

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    sget-object v4, Lcom/pubnub/api/builder/NoOpOperation;->INSTANCE:Lcom/pubnub/api/builder/NoOpOperation;

    .line 112
    .line 113
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p1
.end method

.method public final declared-synchronized subscriptionStateData$pubnub_kotlin(Z)Lcom/pubnub/api/managers/SubscriptionStateData;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/StateManager;->prepareChannelGroupList(Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/StateManager;->prepareChannelList(Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/StateManager;->prepareHeartbeatChannelGroupList(Z)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/StateManager;->prepareHeartbeatChannelList(Z)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-wide v6, p0, Lcom/pubnub/api/managers/StateManager;->timetoken:J

    .line 19
    .line 20
    iget-object v8, p0, Lcom/pubnub/api/managers/StateManager;->region:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/pubnub/api/managers/StateManager;->createStatePayload()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean v9, p0, Lcom/pubnub/api/managers/StateManager;->shouldAnnounce:Z

    .line 27
    .line 28
    new-instance v0, Lcom/pubnub/api/managers/SubscriptionStateData;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v9}, Lcom/pubnub/api/managers/SubscriptionStateData;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method
