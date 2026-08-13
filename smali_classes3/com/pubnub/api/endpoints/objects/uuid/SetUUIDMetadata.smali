.class public final Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;
.super Lcom/pubnub/api/Endpoint;
.source "SetUUIDMetadata.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pubnub/api/Endpoint<",
        "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
        "Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadata;",
        ">;",
        "Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadataResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001Bi\u0008\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00172\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0015H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J%\u0010\u001c\u001a\u0004\u0018\u00010\u00042\u0012\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010!R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010!R\u0016\u0010\n\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010!R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010!R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010!R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\"R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010#R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010!R\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;",
        "Lcom/pubnub/api/Endpoint;",
        "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope;",
        "Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadata;",
        "Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadataResult;",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "",
        "uuid",
        "name",
        "externalId",
        "profileUrl",
        "email",
        "",
        "custom",
        "Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;",
        "withInclude",
        "type",
        "status",
        "<init>",
        "(Lcom/pubnub/api/PubNub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/util/HashMap;",
        "queryParams",
        "Lcom/yelp/android/ge2/b;",
        "doWork",
        "(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;",
        "Lcom/yelp/android/ge2/y;",
        "input",
        "createResponse",
        "(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadataResult;",
        "Lcom/pubnub/api/enums/PNOperationType;",
        "operationType",
        "()Lcom/pubnub/api/enums/PNOperationType;",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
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
.field private final custom:Ljava/lang/Object;

.field private final email:Ljava/lang/String;

.field private final externalId:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final profileUrl:Ljava/lang/String;

.field private final status:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final uuid:Ljava/lang/String;

.field private final withInclude:Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/PubNub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "pubnub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "withInclude"

    .line 7
    .line 8
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/pubnub/api/Endpoint;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->uuid:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->name:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->externalId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->profileUrl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->email:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->custom:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p8, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->withInclude:Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;

    .line 27
    .line 28
    iput-object p9, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->type:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p10, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->status:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadataResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadata;",
            ">;>;)",
            "Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadataResult;"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/pubnub/api/models/server/objects_api/EntityEnvelope;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadataResult;

    .line 5
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/objects_api/EntityEnvelope;->getStatus()I

    move-result v1

    .line 6
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/objects_api/EntityEnvelope;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadata;

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadataResult;-><init>(ILcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadata;)V

    return-object v0
.end method

.method public bridge synthetic createResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadataResult;

    move-result-object p1

    return-object p1
.end method

.method public doWork(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadata;",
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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->withInclude:Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->createIncludeQueryParams$pubnub_kotlin()Ljava/util/Map;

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
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getRetrofitManager$pubnub_kotlin()Lcom/pubnub/api/managers/RetrofitManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/pubnub/api/managers/RetrofitManager;->getObjectsService$pubnub_kotlin()Lcom/pubnub/api/services/ObjectsService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->name:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->custom:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->email:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->externalId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->profileUrl:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->type:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v9, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->status:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v2, Lcom/pubnub/api/models/server/objects_api/UUIDMetadataInput;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v9}, Lcom/pubnub/api/models/server/objects_api/UUIDMetadataInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/pubnub/api/endpoints/objects/uuid/SetUUIDMetadata;->uuid:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/pubnub/api/PNConfiguration;->getUuid()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_0
    invoke-interface {v0, v1, v3, v2, p1}, Lcom/pubnub/api/services/ObjectsService;->setUUIDMetadata(Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/objects_api/UUIDMetadataInput;Ljava/util/Map;)Lcom/yelp/android/ge2/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public operationType()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pubnub/api/enums/PNOperationType$PNSetUUIDMetadataOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNSetUUIDMetadataOperation;

    .line 2
    .line 3
    return-object v0
.end method
