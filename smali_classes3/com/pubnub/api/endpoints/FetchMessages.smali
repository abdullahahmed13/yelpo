.class public final Lcom/pubnub/api/endpoints/FetchMessages;
.super Lcom/pubnub/api/Endpoint;
.source "FetchMessages.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/endpoints/FetchMessages$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pubnub/api/Endpoint<",
        "Lcom/pubnub/api/models/server/FetchMessagesEnvelope;",
        "Lcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 /2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001/B?\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J)\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001b2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u001aH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010 \u001a\u00020\u00032\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010%\u001a\u0004\u0008&\u0010\u0019R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010*\u001a\u0004\u0008-\u0010,R\u0017\u0010\u000e\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010*\u001a\u0004\u0008.\u0010,\u00a8\u00060"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/FetchMessages;",
        "Lcom/pubnub/api/Endpoint;",
        "Lcom/pubnub/api/models/server/FetchMessagesEnvelope;",
        "Lcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "",
        "",
        "channels",
        "Lcom/pubnub/api/models/consumer/PNBoundedPage;",
        "page",
        "",
        "includeUUID",
        "includeMeta",
        "includeMessageActions",
        "<init>",
        "(Lcom/pubnub/api/PubNub;Ljava/util/List;Lcom/pubnub/api/models/consumer/PNBoundedPage;ZZZ)V",
        "",
        "queryParams",
        "Lcom/yelp/android/v62/b0;",
        "addQueryParams",
        "(Ljava/util/Map;)V",
        "validateParams",
        "()V",
        "getAffectedChannels",
        "()Ljava/util/List;",
        "Ljava/util/HashMap;",
        "Lcom/yelp/android/ge2/b;",
        "doWork",
        "(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;",
        "Lcom/yelp/android/ge2/y;",
        "input",
        "createResponse",
        "(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;",
        "Lcom/pubnub/api/enums/PNOperationType$PNFetchMessagesOperation;",
        "operationType",
        "()Lcom/pubnub/api/enums/PNOperationType$PNFetchMessagesOperation;",
        "Ljava/util/List;",
        "getChannels",
        "Lcom/pubnub/api/models/consumer/PNBoundedPage;",
        "getPage",
        "()Lcom/pubnub/api/models/consumer/PNBoundedPage;",
        "Z",
        "getIncludeUUID",
        "()Z",
        "getIncludeMeta",
        "getIncludeMessageActions",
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
.field public static final Companion:Lcom/pubnub/api/endpoints/FetchMessages$Companion;

.field private static final DEFAULT_MESSAGES_WITH_ACTIONS:I = 0x19

.field private static final MAX_MESSAGES_WITH_ACTIONS:I = 0x19

.field private static final MULTIPLE_CHANNEL_DEFAULT_MESSAGES:I = 0x19

.field private static final MULTIPLE_CHANNEL_MAX_MESSAGES:I = 0x19

.field private static final SINGLE_CHANNEL_DEFAULT_MESSAGES:I = 0x64

.field private static final SINGLE_CHANNEL_MAX_MESSAGES:I = 0x64


# instance fields
.field private final channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final includeMessageActions:Z

.field private final includeMeta:Z

.field private final includeUUID:Z

.field private final page:Lcom/pubnub/api/models/consumer/PNBoundedPage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pubnub/api/endpoints/FetchMessages$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pubnub/api/endpoints/FetchMessages$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pubnub/api/endpoints/FetchMessages;->Companion:Lcom/pubnub/api/endpoints/FetchMessages$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pubnub/api/PubNub;Ljava/util/List;Lcom/pubnub/api/models/consumer/PNBoundedPage;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/PubNub;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/pubnub/api/models/consumer/PNBoundedPage;",
            "ZZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "pubnub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channels"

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
    iput-object p2, p0, Lcom/pubnub/api/endpoints/FetchMessages;->channels:Ljava/util/List;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/pubnub/api/endpoints/FetchMessages;->page:Lcom/pubnub/api/models/consumer/PNBoundedPage;

    .line 22
    .line 23
    iput-boolean p4, p0, Lcom/pubnub/api/endpoints/FetchMessages;->includeUUID:Z

    .line 24
    .line 25
    iput-boolean p5, p0, Lcom/pubnub/api/endpoints/FetchMessages;->includeMeta:Z

    .line 26
    .line 27
    iput-boolean p6, p0, Lcom/pubnub/api/endpoints/FetchMessages;->includeMessageActions:Z

    .line 28
    .line 29
    return-void
.end method

.method private final addQueryParams(Ljava/util/Map;)V
    .locals 6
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
    sget-object v0, Lcom/pubnub/api/endpoints/FetchMessages;->Companion:Lcom/pubnub/api/endpoints/FetchMessages$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubnub/api/endpoints/FetchMessages;->page:Lcom/pubnub/api/models/consumer/PNBoundedPage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/PNBoundedPage;->getLimit()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lcom/pubnub/api/endpoints/FetchMessages;->includeMessageActions:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/pubnub/api/endpoints/FetchMessages;->channels:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/pubnub/api/endpoints/FetchMessages$Companion;->effectiveMax$pubnub_kotlin(Ljava/lang/Integer;ZI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "max"

    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->includeUUID:Z

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "include_uuid"

    .line 37
    .line 38
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->page:Lcom/pubnub/api/models/consumer/PNBoundedPage;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/PNBoundedPage;->getStart()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    .line 48
    .line 49
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 50
    .line 51
    const-string v3, "US"

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "start"

    .line 79
    .line 80
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->page:Lcom/pubnub/api/models/consumer/PNBoundedPage;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/PNBoundedPage;->getEnd()Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    .line 102
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "end"

    .line 115
    .line 116
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-boolean v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->includeMeta:Z

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    const-string v1, "include_meta"

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 134
    .line 135
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 140
    .line 141
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method


# virtual methods
.method public createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/pubnub/api/models/server/FetchMessagesEnvelope;",
            ">;)",
            "Lcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "input"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, v0, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/pubnub/api/models/server/FetchMessagesEnvelope;

    .line 4
    invoke-virtual {v0}, Lcom/pubnub/api/models/server/FetchMessagesEnvelope;->getChannels()Ljava/util/Map;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 11
    check-cast v3, Ljava/lang/Iterable;

    .line 12
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 14
    move-object v7, v6

    check-cast v7, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;

    .line 15
    invoke-virtual {v7}, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->getMessage()Lcom/yelp/android/ur/n;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    move-result-object v8

    invoke-virtual {v8}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    move-result-object v9

    invoke-virtual {v9}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    move-result-object v9

    invoke-static {v6, v8, v9}, Lcom/pubnub/extension/JsonElementKt;->processHistoryMessage(Lcom/yelp/android/ur/n;Lcom/pubnub/api/PNConfiguration;Lcom/pubnub/api/managers/MapperManager;)Lcom/yelp/android/ur/n;

    move-result-object v9

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/pubnub/api/endpoints/FetchMessages;->getIncludeMessageActions()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->getActions()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    :cond_0
    :goto_2
    move-object v13, v6

    goto :goto_3

    :cond_1
    invoke-virtual {v7}, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->getActions()Ljava/util/Map;

    move-result-object v6

    goto :goto_2

    :goto_3
    const/16 v14, 0xd

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    .line 17
    invoke-static/range {v7 .. v15}, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->copy$default(Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;Ljava/lang/String;Lcom/yelp/android/ur/n;Lcom/yelp/android/ur/n;JLjava/util/Map;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_2
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lcom/pubnub/api/models/server/FetchMessagesEnvelope;->getMore()Lcom/pubnub/api/models/server/FetchMessagesPage;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    .line 21
    :cond_4
    new-instance v2, Lcom/pubnub/api/models/consumer/PNBoundedPage;

    invoke-virtual {v0}, Lcom/pubnub/api/models/server/FetchMessagesPage;->getStart()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lcom/pubnub/api/models/server/FetchMessagesPage;->getEnd()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0}, Lcom/pubnub/api/models/server/FetchMessagesPage;->getMax()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lcom/pubnub/api/models/consumer/PNBoundedPage;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    move-object v0, v2

    .line 22
    :goto_4
    new-instance v2, Lcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;

    invoke-direct {v2, v1, v0}, Lcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;-><init>(Ljava/util/Map;Lcom/pubnub/api/models/consumer/PNBoundedPage;)V

    return-object v2
.end method

.method public bridge synthetic createResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pubnub/api/endpoints/FetchMessages;->createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;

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
            "Lcom/pubnub/api/models/server/FetchMessagesEnvelope;",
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
    invoke-direct {p0, p1}, Lcom/pubnub/api/endpoints/FetchMessages;->addQueryParams(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->includeMessageActions:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getRetrofitManager$pubnub_kotlin()Lcom/pubnub/api/managers/RetrofitManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/pubnub/api/managers/RetrofitManager;->getHistoryService$pubnub_kotlin()Lcom/pubnub/api/services/HistoryService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/pubnub/api/endpoints/FetchMessages;->channels:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/pubnub/api/PubNubUtilKt;->toCsv(Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2, p1}, Lcom/pubnub/api/services/HistoryService;->fetchMessages(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getRetrofitManager$pubnub_kotlin()Lcom/pubnub/api/managers/RetrofitManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/pubnub/api/managers/RetrofitManager;->getHistoryService$pubnub_kotlin()Lcom/pubnub/api/services/HistoryService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/pubnub/api/endpoints/FetchMessages;->channels:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v1, v2, p1}, Lcom/pubnub/api/services/HistoryService;->fetchMessagesWithActions(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->channels:Ljava/util/List;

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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->channels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIncludeMessageActions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->includeMessageActions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIncludeMeta()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->includeMeta:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIncludeUUID()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->includeUUID:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPage()Lcom/pubnub/api/models/consumer/PNBoundedPage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->page:Lcom/pubnub/api/models/consumer/PNBoundedPage;

    .line 2
    .line 3
    return-object v0
.end method

.method public operationType()Lcom/pubnub/api/enums/PNOperationType$PNFetchMessagesOperation;
    .locals 1

    .line 2
    sget-object v0, Lcom/pubnub/api/enums/PNOperationType$PNFetchMessagesOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNFetchMessagesOperation;

    return-object v0
.end method

.method public bridge synthetic operationType()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/endpoints/FetchMessages;->operationType()Lcom/pubnub/api/enums/PNOperationType$PNFetchMessagesOperation;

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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->channels:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->includeMessageActions:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/pubnub/api/endpoints/FetchMessages;->channels:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-gt v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 27
    .line 28
    sget-object v1, Lcom/pubnub/api/PubNubError;->HISTORY_MESSAGE_ACTIONS_MULTIPLE_CHANNELS:Lcom/pubnub/api/PubNubError;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 36
    .line 37
    sget-object v1, Lcom/pubnub/api/PubNubError;->CHANNEL_MISSING:Lcom/pubnub/api/PubNubError;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
