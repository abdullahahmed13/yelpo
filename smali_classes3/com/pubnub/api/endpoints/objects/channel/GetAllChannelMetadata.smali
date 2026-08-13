.class public final Lcom/pubnub/api/endpoints/objects/channel/GetAllChannelMetadata;
.super Lcom/pubnub/api/Endpoint;
.source "GetAllChannelMetadata.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pubnub/api/Endpoint<",
        "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope<",
        "Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadata;",
        ">;",
        "Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadataArrayResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B!\u0008\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ?\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00112\"\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e`\u000fH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0012\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001bR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/objects/channel/GetAllChannelMetadata;",
        "Lcom/pubnub/api/Endpoint;",
        "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;",
        "Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadata;",
        "Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadataArrayResult;",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "Lcom/pubnub/api/endpoints/objects/internal/CollectionQueryParameters;",
        "collectionQueryParameters",
        "Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;",
        "includeQueryParam",
        "<init>",
        "(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/endpoints/objects/internal/CollectionQueryParameters;Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;)V",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "queryParams",
        "Lcom/yelp/android/ge2/b;",
        "doWork",
        "(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;",
        "Lcom/yelp/android/ge2/y;",
        "input",
        "createResponse",
        "(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadataArrayResult;",
        "Lcom/pubnub/api/enums/PNOperationType;",
        "operationType",
        "()Lcom/pubnub/api/enums/PNOperationType;",
        "Lcom/pubnub/api/endpoints/objects/internal/CollectionQueryParameters;",
        "Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;",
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
.field private final collectionQueryParameters:Lcom/pubnub/api/endpoints/objects/internal/CollectionQueryParameters;

.field private final includeQueryParam:Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/endpoints/objects/internal/CollectionQueryParameters;Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;)V
    .locals 1

    .line 1
    const-string v0, "pubnub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "collectionQueryParameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "includeQueryParam"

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
    iput-object p2, p0, Lcom/pubnub/api/endpoints/objects/channel/GetAllChannelMetadata;->collectionQueryParameters:Lcom/pubnub/api/endpoints/objects/internal/CollectionQueryParameters;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/pubnub/api/endpoints/objects/channel/GetAllChannelMetadata;->includeQueryParam:Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadataArrayResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadata;",
            ">;>;)",
            "Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadataArrayResult;"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getStatus()I

    move-result v2

    .line 5
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getData()Ljava/util/Collection;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getPrev()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v6, v0

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/pubnub/api/models/consumer/objects/PNPage$PNPrev;

    invoke-direct {v4, v1}, Lcom/pubnub/api/models/consumer/objects/PNPage$PNPrev;-><init>(Ljava/lang/String;)V

    move-object v6, v4

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getNext()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    invoke-direct {v0, v1}, Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :goto_2
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getTotalCount()Ljava/lang/Integer;

    move-result-object v4

    .line 9
    new-instance v1, Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadataArrayResult;

    invoke-direct/range {v1 .. v6}, Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadataArrayResult;-><init>(ILjava/util/Collection;Ljava/lang/Integer;Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;Lcom/pubnub/api/models/consumer/objects/PNPage$PNPrev;)V

    return-object v1
.end method

.method public bridge synthetic createResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pubnub/api/endpoints/objects/channel/GetAllChannelMetadata;->createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadataArrayResult;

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
            "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadata;",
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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/objects/channel/GetAllChannelMetadata;->collectionQueryParameters:Lcom/pubnub/api/endpoints/objects/internal/CollectionQueryParameters;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pubnub/api/endpoints/objects/internal/CollectionQueryParameters;->createCollectionQueryParams$pubnub_kotlin()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/pubnub/api/endpoints/objects/channel/GetAllChannelMetadata;->includeQueryParam:Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->createIncludeQueryParams$pubnub_kotlin()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getRetrofitManager$pubnub_kotlin()Lcom/pubnub/api/managers/RetrofitManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/pubnub/api/managers/RetrofitManager;->getObjectsService$pubnub_kotlin()Lcom/pubnub/api/services/ObjectsService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    const-string v3, "include"

    .line 53
    .line 54
    const-string v4, "type"

    .line 55
    .line 56
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p1, v2}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v0, v1, p1}, Lcom/pubnub/api/services/ObjectsService;->getAllChannelMetadata(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public operationType()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pubnub/api/enums/PNOperationType$PNGetAllChannelsMetadataOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNGetAllChannelsMetadataOperation;

    .line 2
    .line 3
    return-object v0
.end method
