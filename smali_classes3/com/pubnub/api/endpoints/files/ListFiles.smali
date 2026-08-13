.class public final Lcom/pubnub/api/endpoints/files/ListFiles;
.super Lcom/pubnub/api/Endpoint;
.source "ListFiles.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/endpoints/files/ListFiles$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pubnub/api/Endpoint<",
        "Lcom/pubnub/api/models/server/files/ListFilesResult;",
        "Lcom/pubnub/api/models/consumer/files/PNListFilesResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 *2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001*B/\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J9\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00142\"\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0011j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004`\u0012H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0019\u001a\u00020\u00032\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001bH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001bH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008%\u0010$J\u000f\u0010&\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008&\u0010$R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/files/ListFiles;",
        "Lcom/pubnub/api/Endpoint;",
        "Lcom/pubnub/api/models/server/files/ListFilesResult;",
        "Lcom/pubnub/api/models/consumer/files/PNListFilesResult;",
        "",
        "channel",
        "",
        "limit",
        "Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;",
        "next",
        "Lcom/pubnub/api/PubNub;",
        "pubNub",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;Lcom/pubnub/api/PubNub;)V",
        "Lcom/yelp/android/v62/b0;",
        "validateParams",
        "()V",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "queryParams",
        "Lcom/yelp/android/ge2/b;",
        "doWork",
        "(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;",
        "Lcom/yelp/android/ge2/y;",
        "input",
        "createResponse",
        "(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/files/PNListFilesResult;",
        "",
        "getAffectedChannels",
        "()Ljava/util/List;",
        "getAffectedChannelGroups",
        "Lcom/pubnub/api/enums/PNOperationType;",
        "operationType",
        "()Lcom/pubnub/api/enums/PNOperationType;",
        "",
        "isAuthRequired",
        "()Z",
        "isSubKeyRequired",
        "isPubKeyRequired",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;",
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
.field public static final Companion:Lcom/pubnub/api/endpoints/files/ListFiles$Companion;

.field private static final DEFAULT_LIMIT:I = 0x64

.field private static final LIMIT_QUERY_PARAM:Ljava/lang/String; = "limit"

.field private static final MAX_LIMIT:I = 0x64

.field private static final MIN_LIMIT:I = 0x1

.field private static final NEXT_PAGE_QUERY_PARAM:Ljava/lang/String; = "next"


# instance fields
.field private final channel:Ljava/lang/String;

.field private final limit:Ljava/lang/Integer;

.field private final next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pubnub/api/endpoints/files/ListFiles$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pubnub/api/endpoints/files/ListFiles$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pubnub/api/endpoints/files/ListFiles;->Companion:Lcom/pubnub/api/endpoints/files/ListFiles$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;Lcom/pubnub/api/PubNub;)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pubNub"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p4}, Lcom/pubnub/api/Endpoint;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 3
    iput-object p1, p0, Lcom/pubnub/api/endpoints/files/ListFiles;->channel:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/pubnub/api/endpoints/files/ListFiles;->limit:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/pubnub/api/endpoints/files/ListFiles;->next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;Lcom/pubnub/api/PubNub;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pubnub/api/endpoints/files/ListFiles;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;Lcom/pubnub/api/PubNub;)V

    return-void
.end method


# virtual methods
.method public createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/files/PNListFilesResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/pubnub/api/models/server/files/ListFilesResult;",
            ">;)",
            "Lcom/pubnub/api/models/consumer/files/PNListFilesResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pubnub/api/PubNubException;
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/pubnub/api/models/server/files/ListFilesResult;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;

    .line 5
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/files/ListFilesResult;->getCount()I

    move-result v1

    .line 6
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/files/ListFilesResult;->getNext()Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/files/ListFilesResult;->getStatus()I

    move-result v3

    .line 8
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/files/ListFilesResult;->getData()Ljava/util/Collection;

    move-result-object p1

    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;-><init>(ILcom/pubnub/api/models/consumer/objects/PNPage$PNNext;ILjava/util/Collection;)V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    .line 10
    :cond_1
    new-instance p1, Lcom/pubnub/api/PubNubException;

    sget-object v0, Lcom/pubnub/api/PubNubError;->INTERNAL_ERROR:Lcom/pubnub/api/PubNubError;

    invoke-direct {p1, v0}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    throw p1
.end method

.method public bridge synthetic createResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pubnub/api/endpoints/files/ListFiles;->createResponse(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/files/PNListFilesResult;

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
            "Lcom/pubnub/api/models/server/files/ListFilesResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pubnub/api/PubNubException;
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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/ListFiles;->limit:Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "limit"

    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/ListFiles;->next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v1, "next"

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;->getPageHash()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getRetrofitManager$pubnub_kotlin()Lcom/pubnub/api/managers/RetrofitManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/pubnub/api/managers/RetrofitManager;->getFilesService$pubnub_kotlin()Lcom/pubnub/api/services/FilesService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/pubnub/api/endpoints/files/ListFiles;->channel:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v1, v2, p1}, Lcom/pubnub/api/services/FilesService;->listFiles(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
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
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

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
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/ListFiles;->channel:Ljava/lang/String;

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

.method public isAuthRequired()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isPubKeyRequired()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSubKeyRequired()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public operationType()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pubnub/api/enums/PNOperationType$FileOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$FileOperation;

    .line 2
    .line 3
    return-object v0
.end method

.method public validateParams()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pubnub/api/PubNubException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/ListFiles;->channel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/ListFiles;->limit:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/p72/j;

    .line 14
    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v2, v1, v2}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/pubnub/api/endpoints/files/ListFiles;->limit:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/p72/j;->f(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lcom/pubnub/api/PubNubException;

    .line 35
    .line 36
    sget-object v0, Lcom/pubnub/api/PubNubError;->INVALID_ARGUMENTS:Lcom/pubnub/api/PubNubError;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 39
    .line 40
    .line 41
    const/16 v7, 0x1e

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v2, "Limit should be in range from 1 to 100 (both inclusive)"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v1 .. v8}, Lcom/pubnub/api/PubNubException;->copy$default(Lcom/pubnub/api/PubNubException;Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILjava/lang/Object;)Lcom/pubnub/api/PubNubException;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/ListFiles;->next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;->getPageHash()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v1, Lcom/pubnub/api/PubNubException;

    .line 71
    .line 72
    sget-object v0, Lcom/pubnub/api/PubNubError;->INVALID_ARGUMENTS:Lcom/pubnub/api/PubNubError;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 75
    .line 76
    .line 77
    const/16 v7, 0x1e

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const-string v2, "Next should not be an empty string"

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v1 .. v8}, Lcom/pubnub/api/PubNubException;->copy$default(Lcom/pubnub/api/PubNubException;Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILjava/lang/Object;)Lcom/pubnub/api/PubNubException;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0

    .line 91
    :cond_3
    :goto_1
    return-void

    .line 92
    :cond_4
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 93
    .line 94
    sget-object v1, Lcom/pubnub/api/PubNubError;->CHANNEL_MISSING:Lcom/pubnub/api/PubNubError;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method
