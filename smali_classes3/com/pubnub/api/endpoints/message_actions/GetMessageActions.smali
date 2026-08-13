.class public final Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;
.super Lcom/pubnub/api/Endpoint;
.source "GetMessageActions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pubnub/api/Endpoint<",
        "Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;",
        "Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001B!\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000e\u001a\u00020\r2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0012H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00162\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001b\u001a\u00020\u00022\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;",
        "Lcom/pubnub/api/Endpoint;",
        "Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "",
        "channel",
        "Lcom/pubnub/api/models/consumer/PNBoundedPage;",
        "page",
        "<init>",
        "(Lcom/pubnub/api/PubNub;Ljava/lang/String;Lcom/pubnub/api/models/consumer/PNBoundedPage;)V",
        "",
        "queryParams",
        "Lcom/yelp/android/v62/b0;",
        "addQueryParams",
        "(Ljava/util/Map;)V",
        "validateParams",
        "()V",
        "",
        "getAffectedChannels",
        "()Ljava/util/List;",
        "Ljava/util/HashMap;",
        "Lcom/yelp/android/ge2/b;",
        "doWork",
        "(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;",
        "Lcom/yelp/android/ge2/y;",
        "input",
        "createResponse",
        "(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;",
        "Lcom/pubnub/api/enums/PNOperationType$PNGetMessageActions;",
        "operationType",
        "()Lcom/pubnub/api/enums/PNOperationType$PNGetMessageActions;",
        "Ljava/lang/String;",
        "getChannel",
        "()Ljava/lang/String;",
        "Lcom/pubnub/api/models/consumer/PNBoundedPage;",
        "getPage",
        "()Lcom/pubnub/api/models/consumer/PNBoundedPage;",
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

.field private final page:Lcom/pubnub/api/models/consumer/PNBoundedPage;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/PubNub;Ljava/lang/String;Lcom/pubnub/api/models/consumer/PNBoundedPage;)V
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
    const-string v0, "page"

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
    iput-object p2, p0, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->channel:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->page:Lcom/pubnub/api/models/consumer/PNBoundedPage;

    .line 22
    .line 23
    return-void
.end method

.method private final addQueryParams(Ljava/util/Map;)V
    .locals 5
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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->page:Lcom/pubnub/api/models/consumer/PNBoundedPage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/PNBoundedPage;->getStart()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "(this as java.lang.String).toLowerCase()"

    .line 8
    .line 9
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "start"

    .line 32
    .line 33
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->page:Lcom/pubnub/api/models/consumer/PNBoundedPage;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/PNBoundedPage;->getEnd()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "end"

    .line 63
    .line 64
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->page:Lcom/pubnub/api/models/consumer/PNBoundedPage;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/PNBoundedPage;->getLimit()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "limit"

    .line 94
    .line 95
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 100
    .line 101
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 112
    .line 113
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method


# virtual methods
.method public createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;",
            ">;)",
            "Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;

    .line 3
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;

    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;->getActions()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;

    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;->getPage()Lcom/pubnub/api/models/consumer/PNBoundedPage;

    move-result-object p1

    .line 6
    invoke-direct {v0, v1, p1}, Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;-><init>(Ljava/util/List;Lcom/pubnub/api/models/consumer/PNBoundedPage;)V

    return-object v0
.end method

.method public bridge synthetic createResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;

    move-result-object p1

    return-object p1
.end method

.method public doWork(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/consumer/message_actions/PNGetMessageActionsResult;",
            ">;"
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
    invoke-direct {p0, p1}, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->addQueryParams(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getRetrofitManager$pubnub_kotlin()Lcom/pubnub/api/managers/RetrofitManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/pubnub/api/managers/RetrofitManager;->getMessageActionService$pubnub_kotlin()Lcom/pubnub/api/services/MessageActionService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->channel:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, p1}, Lcom/pubnub/api/services/MessageActionService;->getMessageActions(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->channel:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPage()Lcom/pubnub/api/models/consumer/PNBoundedPage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->page:Lcom/pubnub/api/models/consumer/PNBoundedPage;

    .line 2
    .line 3
    return-object v0
.end method

.method public operationType()Lcom/pubnub/api/enums/PNOperationType$PNGetMessageActions;
    .locals 1

    .line 2
    sget-object v0, Lcom/pubnub/api/enums/PNOperationType$PNGetMessageActions;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNGetMessageActions;

    return-object v0
.end method

.method public bridge synthetic operationType()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->operationType()Lcom/pubnub/api/enums/PNOperationType$PNGetMessageActions;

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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/message_actions/GetMessageActions;->channel:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 14
    .line 15
    sget-object v1, Lcom/pubnub/api/PubNubError;->CHANNEL_MISSING:Lcom/pubnub/api/PubNubError;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
