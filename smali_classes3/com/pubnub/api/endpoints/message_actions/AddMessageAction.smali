.class public final Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;
.super Lcom/pubnub/api/Endpoint;
.source "AddMessageAction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pubnub/api/Endpoint<",
        "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
        "Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;",
        ">;",
        "Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B!\u0008\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000fH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J/\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00142\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0012H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0019\u001a\u00020\u00042\u0012\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\t\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;",
        "Lcom/pubnub/api/Endpoint;",
        "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope;",
        "Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;",
        "Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "",
        "channel",
        "messageAction",
        "<init>",
        "(Lcom/pubnub/api/PubNub;Ljava/lang/String;Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V",
        "Lcom/yelp/android/v62/b0;",
        "validateParams",
        "()V",
        "",
        "getAffectedChannels",
        "()Ljava/util/List;",
        "Ljava/util/HashMap;",
        "queryParams",
        "Lcom/yelp/android/ge2/b;",
        "doWork",
        "(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;",
        "Lcom/yelp/android/ge2/y;",
        "input",
        "createResponse",
        "(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;",
        "Lcom/pubnub/api/enums/PNOperationType$PNAddMessageAction;",
        "operationType",
        "()Lcom/pubnub/api/enums/PNOperationType$PNAddMessageAction;",
        "Ljava/lang/String;",
        "getChannel",
        "()Ljava/lang/String;",
        "Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;",
        "getMessageAction",
        "()Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;",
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
.field private final channel:Ljava/lang/String;

.field private final messageAction:Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/PubNub;Ljava/lang/String;Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V
    .locals 1

    .line 1
    const-string v0, "pubnub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageAction"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/pubnub/api/Endpoint;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->channel:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->messageAction:Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
            "Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;",
            ">;>;)",
            "Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;

    .line 3
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/pubnub/api/models/server/objects_api/EntityEnvelope;

    invoke-virtual {p1}, Lcom/pubnub/api/models/server/objects_api/EntityEnvelope;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 5
    invoke-direct {v0, p1}, Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;-><init>(Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V

    return-object v0
.end method

.method public bridge synthetic createResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;

    move-result-object p1

    return-object p1
.end method

.method public doWork(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
            "Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;",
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
    new-instance v5, Lcom/yelp/android/ur/p;

    .line 7
    .line 8
    invoke-direct {v5}, Lcom/yelp/android/ur/p;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->getMessageAction()Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/ur/o;->a:Lcom/yelp/android/ur/o;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yelp/android/ur/r;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/yelp/android/ur/r;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :goto_0
    const-string v1, "type"

    .line 31
    .line 32
    invoke-virtual {v5, v0, v1}, Lcom/yelp/android/ur/p;->h(Lcom/yelp/android/ur/n;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->getMessageAction()Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->getValue()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/ur/o;->a:Lcom/yelp/android/ur/o;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Lcom/yelp/android/ur/r;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/yelp/android/ur/r;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :goto_1
    const-string v1, "value"

    .line 55
    .line 56
    invoke-virtual {v5, v0, v1}, Lcom/yelp/android/ur/p;->h(Lcom/yelp/android/ur/n;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getRetrofitManager$pubnub_kotlin()Lcom/pubnub/api/managers/RetrofitManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/pubnub/api/managers/RetrofitManager;->getMessageActionService$pubnub_kotlin()Lcom/pubnub/api/services/MessageActionService;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->channel:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->messageAction:Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->getMessageTimetoken()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v0, "(this as java.lang.String).toLowerCase()"

    .line 102
    .line 103
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v6, p1

    .line 107
    invoke-interface/range {v1 .. v6}, Lcom/pubnub/api/services/MessageActionService;->addMessageAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Lcom/yelp/android/ge2/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 113
    .line 114
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->channel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageAction()Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->messageAction:Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public operationType()Lcom/pubnub/api/enums/PNOperationType$PNAddMessageAction;
    .locals 1

    .line 2
    sget-object v0, Lcom/pubnub/api/enums/PNOperationType$PNAddMessageAction;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNAddMessageAction;

    return-object v0
.end method

.method public bridge synthetic operationType()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->operationType()Lcom/pubnub/api/enums/PNOperationType$PNAddMessageAction;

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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->channel:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->messageAction:Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->getType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/AddMessageAction;->messageAction:Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 38
    .line 39
    sget-object v1, Lcom/pubnub/api/PubNubError;->MESSAGE_ACTION_VALUE_MISSING:Lcom/pubnub/api/PubNubError;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 46
    .line 47
    sget-object v1, Lcom/pubnub/api/PubNubError;->MESSAGE_ACTION_TYPE_MISSING:Lcom/pubnub/api/PubNubError;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 54
    .line 55
    sget-object v1, Lcom/pubnub/api/PubNubError;->CHANNEL_MISSING:Lcom/pubnub/api/PubNubError;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
