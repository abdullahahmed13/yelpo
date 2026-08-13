.class public final Lcom/pubnub/api/endpoints/presence/SetState;
.super Lcom/pubnub/api/Endpoint;
.source "SetState.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pubnub/api/Endpoint<",
        "Lcom/pubnub/api/models/server/Envelope<",
        "Lcom/yelp/android/ur/n;",
        ">;",
        "Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B?\u0008\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0013\u001a\u00020\u00122\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u001b2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u001aH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010 \u001a\u00020\u00042\u0012\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010%\u001a\u0004\u0008&\u0010\u0016R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010%\u001a\u0004\u0008\'\u0010\u0016R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/presence/SetState;",
        "Lcom/pubnub/api/Endpoint;",
        "Lcom/pubnub/api/models/server/Envelope;",
        "Lcom/yelp/android/ur/n;",
        "Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "",
        "",
        "channels",
        "channelGroups",
        "",
        "state",
        "uuid",
        "<init>",
        "(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V",
        "",
        "queryParams",
        "Lcom/yelp/android/v62/b0;",
        "addQueryParams",
        "(Ljava/util/Map;)V",
        "getAffectedChannels",
        "()Ljava/util/List;",
        "getAffectedChannelGroups",
        "validateParams",
        "()V",
        "Ljava/util/HashMap;",
        "Lcom/yelp/android/ge2/b;",
        "doWork",
        "(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;",
        "Lcom/yelp/android/ge2/y;",
        "input",
        "createResponse",
        "(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;",
        "Lcom/pubnub/api/enums/PNOperationType$PNSetStateOperation;",
        "operationType",
        "()Lcom/pubnub/api/enums/PNOperationType$PNSetStateOperation;",
        "Ljava/util/List;",
        "getChannels",
        "getChannelGroups",
        "Ljava/lang/Object;",
        "getState",
        "()Ljava/lang/Object;",
        "Ljava/lang/String;",
        "getUuid",
        "()Ljava/lang/String;",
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
.field private final channelGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Ljava/lang/Object;

.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V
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
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "pubnub"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channels"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelGroups"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuid"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/pubnub/api/Endpoint;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 4
    iput-object p2, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channels:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channelGroups:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/pubnub/api/endpoints/presence/SetState;->state:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, Lcom/pubnub/api/endpoints/presence/SetState;->uuid:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    move-result-object p5

    invoke-virtual {p5}, Lcom/pubnub/api/PNConfiguration;->getUuid()Ljava/lang/String;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/pubnub/api/endpoints/presence/SetState;-><init>(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final addQueryParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channelGroups:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channelGroups:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/pubnub/api/PubNubUtilKt;->toCsv(Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "channel-group"

    .line 18
    .line 19
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/pubnub/api/endpoints/presence/SetState;->state:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "state"

    .line 37
    .line 38
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/pubnub/api/models/server/Envelope<",
            "Lcom/yelp/android/ur/n;",
            ">;>;)",
            "Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lcom/pubnub/api/models/server/Envelope;

    invoke-virtual {v0}, Lcom/pubnub/api/models/server/Envelope;->getPayload$pubnub_kotlin()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    instance-of v0, v0, Lcom/yelp/android/ur/o;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;

    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/pubnub/api/models/server/Envelope;

    invoke-virtual {p1}, Lcom/pubnub/api/models/server/Envelope;->getPayload$pubnub_kotlin()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yelp/android/ur/n;

    invoke-direct {v0, p1}, Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;-><init>(Lcom/yelp/android/ur/n;)V

    return-object v0

    .line 5
    :cond_0
    new-instance p1, Lcom/pubnub/api/PubNubException;

    sget-object v0, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    invoke-direct {p1, v0}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    throw p1
.end method

.method public bridge synthetic createResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pubnub/api/endpoints/presence/SetState;->createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;

    move-result-object p1

    return-object p1
.end method

.method public doWork(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/Envelope<",
            "Lcom/yelp/android/ur/n;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "queryParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/endpoints/presence/SetState;->uuid:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getUuid()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getSubscriptionManager$pubnub_kotlin()Lcom/pubnub/api/managers/SubscriptionManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/pubnub/api/endpoints/presence/SetState;->state:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channels:Ljava/util/List;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channelGroups:Ljava/util/List;

    .line 39
    .line 40
    new-instance v4, Lcom/pubnub/api/builder/StateOperation;

    .line 41
    .line 42
    invoke-direct {v4, v2, v3, v1}, Lcom/pubnub/api/builder/StateOperation;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lcom/pubnub/api/managers/SubscriptionManager;->adaptStateBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/StateOperation;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-direct {p0, p1}, Lcom/pubnub/api/endpoints/presence/SetState;->addQueryParams(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getRetrofitManager$pubnub_kotlin()Lcom/pubnub/api/managers/RetrofitManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/pubnub/api/managers/RetrofitManager;->getPresenceService$pubnub_kotlin()Lcom/pubnub/api/services/PresenceService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channels:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/pubnub/api/PubNubUtilKt;->toCsv(Ljava/util/List;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, p0, Lcom/pubnub/api/endpoints/presence/SetState;->uuid:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/pubnub/api/services/PresenceService;->setState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public getAffectedChannelGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channelGroups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAffectedChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannelGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channelGroups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/presence/SetState;->state:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/presence/SetState;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public operationType()Lcom/pubnub/api/enums/PNOperationType$PNSetStateOperation;
    .locals 1

    .line 2
    sget-object v0, Lcom/pubnub/api/enums/PNOperationType$PNSetStateOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNSetStateOperation;

    return-object v0
.end method

.method public bridge synthetic operationType()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/endpoints/presence/SetState;->operationType()Lcom/pubnub/api/enums/PNOperationType$PNSetStateOperation;

    move-result-object v0

    return-object v0
.end method

.method public validateParams()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/pubnub/api/Endpoint;->validateParams()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channels:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/pubnub/api/endpoints/presence/SetState;->channelGroups:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 22
    .line 23
    sget-object v1, Lcom/pubnub/api/PubNubError;->CHANNEL_AND_GROUP_MISSING:Lcom/pubnub/api/PubNubError;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_0
    return-void
.end method
