.class public abstract Lcom/pubnub/api/Endpoint;
.super Ljava/lang/Object;
.source "Endpoint.kt"

# interfaces
.implements Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/Endpoint$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
        "TOutput;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010%\n\u0002\u0008\u0006\u0008&\u0018\u0000 G*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u0008\u0012\u0004\u0012\u00028\u00010\u0003:\u0001GB\u0011\u0008\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000b\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJA\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u0018\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00162\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u0004\u0018\u00018\u00012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0011\u0010\u001d\u001a\u0004\u0018\u00018\u0001H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ+\u0010!\u001a\u00020\n2\u001a\u0010 \u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00018\u0001\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J+\u0010%\u001a\u001e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170#j\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0017`$H\u0004\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008)\u0010(J\u0015\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00170*H\u0014\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00170*H\u0014\u00a2\u0006\u0004\u0008-\u0010,J\u000f\u0010.\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008.\u0010(J9\u00101\u001a\u0008\u0012\u0004\u0012\u00028\u0000002\"\u0010/\u001a\u001e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170#j\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0017`$H$\u00a2\u0006\u0004\u00081\u00102J\u001f\u00103\u001a\u0004\u0018\u00018\u00012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H$\u00a2\u0006\u0004\u00083\u0010\u001cJ\u000f\u00105\u001a\u000204H\u0014\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u000204H\u0014\u00a2\u0006\u0004\u00087\u00106J\u000f\u00108\u001a\u000204H\u0014\u00a2\u0006\u0004\u00088\u00106R\u001a\u0010\u0005\u001a\u00020\u00048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00109\u001a\u0004\u0008:\u0010;R*\u0010<\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00018\u0001\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001c\u0010>\u001a\u0008\u0012\u0004\u0012\u00028\u0000008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR#\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170B8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lcom/pubnub/api/Endpoint;",
        "Input",
        "Output",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "<init>",
        "(Lcom/pubnub/api/PubNub;)V",
        "Lcom/yelp/android/ge2/y;",
        "response",
        "Lcom/yelp/android/v62/b0;",
        "storeRequestLatency",
        "(Lcom/yelp/android/ge2/y;)V",
        "Lcom/pubnub/api/enums/PNStatusCategory;",
        "category",
        "Lcom/pubnub/api/PubNubException;",
        "exception",
        "Lcom/yelp/android/ur/n;",
        "errorBody",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "createStatusResponse",
        "(Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Lcom/pubnub/api/PubNubException;Lcom/yelp/android/ur/n;)Lcom/pubnub/api/models/consumer/PNStatus;",
        "Lcom/yelp/android/v62/k;",
        "",
        "extractErrorBody",
        "(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/v62/k;",
        "input",
        "checkAndCreateResponse",
        "(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;",
        "sync",
        "()Ljava/lang/Object;",
        "Lkotlin/Function2;",
        "callback",
        "async",
        "(Lcom/yelp/android/i72/p;)V",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "createBaseParams",
        "()Ljava/util/HashMap;",
        "silentCancel",
        "()V",
        "retry",
        "",
        "getAffectedChannels",
        "()Ljava/util/List;",
        "getAffectedChannelGroups",
        "validateParams",
        "queryParams",
        "Lcom/yelp/android/ge2/b;",
        "doWork",
        "(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;",
        "createResponse",
        "",
        "isSubKeyRequired",
        "()Z",
        "isPubKeyRequired",
        "isAuthRequired",
        "Lcom/pubnub/api/PubNub;",
        "getPubnub",
        "()Lcom/pubnub/api/PubNub;",
        "cachedCallback",
        "Lcom/yelp/android/i72/p;",
        "call",
        "Lcom/yelp/android/ge2/b;",
        "silenceFailures",
        "Z",
        "",
        "queryParam",
        "Ljava/util/Map;",
        "getQueryParam",
        "()Ljava/util/Map;",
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
.field private static final Companion:Lcom/pubnub/api/Endpoint$Companion;

.field private static final SERVER_RESPONSE_BAD_REQUEST:I = 0x190
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final SERVER_RESPONSE_FORBIDDEN:I = 0x193
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final SERVER_RESPONSE_NOT_FOUND:I = 0x194
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private cachedCallback:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "-TOutput;-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field private call:Lcom/yelp/android/ge2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ge2/b<",
            "TInput;>;"
        }
    .end annotation
.end field

.field private final pubnub:Lcom/pubnub/api/PubNub;

.field private final queryParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private silenceFailures:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pubnub/api/Endpoint$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pubnub/api/Endpoint$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pubnub/api/Endpoint;->Companion:Lcom/pubnub/api/Endpoint$Companion;

    .line 8
    .line 9
    return-void
.end method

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
    iput-object p1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/pubnub/api/Endpoint;->queryParam:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$checkAndCreateResponse(Lcom/pubnub/api/Endpoint;Lcom/yelp/android/ge2/y;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pubnub/api/Endpoint;->checkAndCreateResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createStatusResponse(Lcom/pubnub/api/Endpoint;Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Lcom/pubnub/api/PubNubException;Lcom/yelp/android/ur/n;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pubnub/api/Endpoint;->createStatusResponse(Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Lcom/pubnub/api/PubNubException;Lcom/yelp/android/ur/n;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractErrorBody(Lcom/pubnub/api/Endpoint;Lcom/yelp/android/ge2/y;)Lcom/yelp/android/v62/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pubnub/api/Endpoint;->extractErrorBody(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSilenceFailures$p(Lcom/pubnub/api/Endpoint;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubnub/api/Endpoint;->silenceFailures:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$storeRequestLatency(Lcom/pubnub/api/Endpoint;Lcom/yelp/android/ge2/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pubnub/api/Endpoint;->storeRequestLatency(Lcom/yelp/android/ge2/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAndCreateResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "TInput;>;)TOutput;"
        }
    .end annotation

    .line 1
    const-string v1, "call"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/pubnub/api/Endpoint;->createResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Lcom/pubnub/api/PubNubException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lkotlin/KotlinNullPointerException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lkotlin/TypeCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p1

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v8, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 17
    .line 18
    if-nez v8, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v2

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 25
    .line 26
    iget v7, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 41
    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;)V

    .line 43
    .line 44
    .line 45
    throw v3

    .line 46
    :catch_1
    move-exception v0

    .line 47
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v8, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 54
    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 62
    .line 63
    iget v7, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 78
    .line 79
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;)V

    .line 80
    .line 81
    .line 82
    throw v3

    .line 83
    :catch_2
    move-exception v0

    .line 84
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v8, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 91
    .line 92
    if-nez v8, :cond_2

    .line 93
    .line 94
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 99
    .line 100
    iget v7, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 115
    .line 116
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;)V

    .line 117
    .line 118
    .line 119
    throw v3

    .line 120
    :catch_3
    move-exception v0

    .line 121
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v8, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 128
    .line 129
    if-nez v8, :cond_3

    .line 130
    .line 131
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_3
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 136
    .line 137
    iget v7, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 138
    .line 139
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 152
    .line 153
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;)V

    .line 154
    .line 155
    .line 156
    throw v3

    .line 157
    :catch_4
    move-exception v0

    .line 158
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v8, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 165
    .line 166
    if-nez v8, :cond_4

    .line 167
    .line 168
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :cond_4
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 173
    .line 174
    iget v7, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 175
    .line 176
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 189
    .line 190
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;)V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    :catch_5
    move-exception v0

    .line 195
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object v8, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 202
    .line 203
    if-nez v8, :cond_5

    .line 204
    .line 205
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v2

    .line 209
    :cond_5
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 210
    .line 211
    iget v7, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 212
    .line 213
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 226
    .line 227
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;)V

    .line 228
    .line 229
    .line 230
    throw v3

    .line 231
    :catch_6
    move-exception v0

    .line 232
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-object v8, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 239
    .line 240
    if-nez v8, :cond_6

    .line 241
    .line 242
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v2

    .line 246
    :cond_6
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 247
    .line 248
    iget v7, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 249
    .line 250
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 263
    .line 264
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;)V

    .line 265
    .line 266
    .line 267
    throw v3

    .line 268
    :catch_7
    move-exception v0

    .line 269
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-object v8, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 276
    .line 277
    if-nez v8, :cond_7

    .line 278
    .line 279
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v2

    .line 283
    :cond_7
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 284
    .line 285
    iget v7, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 286
    .line 287
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 300
    .line 301
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;)V

    .line 302
    .line 303
    .line 304
    throw v3

    .line 305
    :catch_8
    move-exception v0

    .line 306
    move-object v4, v0

    .line 307
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 308
    .line 309
    iget v8, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 310
    .line 311
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    iget-object v9, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 324
    .line 325
    if-nez v9, :cond_8

    .line 326
    .line 327
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v2

    .line 331
    :cond_8
    const/4 v10, 0x3

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    invoke-static/range {v4 .. v11}, Lcom/pubnub/api/PubNubException;->copy$default(Lcom/pubnub/api/PubNubException;Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILjava/lang/Object;)Lcom/pubnub/api/PubNubException;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    throw p1
.end method

.method private final createStatusResponse(Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Lcom/pubnub/api/PubNubException;Lcom/yelp/android/ur/n;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/enums/PNStatusCategory;",
            "Lcom/yelp/android/ge2/y<",
            "TInput;>;",
            "Lcom/pubnub/api/PubNubException;",
            "Lcom/yelp/android/ur/n;",
            ")",
            "Lcom/pubnub/api/models/consumer/PNStatus;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v5, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v5, v4

    .line 18
    :goto_1
    invoke-interface {v0}, Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;->operationType()Lcom/pubnub/api/enums/PNOperationType;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/16 v15, 0x7f0

    .line 23
    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    move-object/from16 v7, p3

    .line 36
    .line 37
    invoke-direct/range {v3 .. v16}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lcom/pubnub/api/models/consumer/PNStatus;->setExecutedEndpoint$pubnub_kotlin(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;)V

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v1, v1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 49
    .line 50
    iget v1, v1, Lcom/yelp/android/ib2/a0;->d:I

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3, v1}, Lcom/pubnub/api/models/consumer/PNStatus;->setStatusCode(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v4, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 60
    .line 61
    iget-boolean v1, v1, Lcom/yelp/android/ib2/q;->j:Z

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v1}, Lcom/pubnub/api/models/consumer/PNStatus;->setTlsEnabled(Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v4, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lcom/pubnub/api/models/consumer/PNStatus;->setOrigin(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v4, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 78
    .line 79
    const-string v5, "uuid"

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Lcom/yelp/android/ib2/q;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v3, v1}, Lcom/pubnub/api/models/consumer/PNStatus;->setUuid(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v4, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 89
    .line 90
    const-string v5, "auth"

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Lcom/yelp/android/ib2/q;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v1}, Lcom/pubnub/api/models/consumer/PNStatus;->setAuthKey(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lcom/pubnub/api/models/consumer/PNStatus;->setClientRequest(Lcom/yelp/android/ib2/v;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5, v2}, Lcom/pubnub/api/managers/MapperManager;->isJsonObject(Lcom/yelp/android/ur/n;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v6, "payload"

    .line 133
    .line 134
    invoke-virtual {v5, v2, v6}, Lcom/pubnub/api/managers/MapperManager;->hasField(Lcom/yelp/android/ur/n;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5, v2, v6}, Lcom/pubnub/api/managers/MapperManager;->getField(Lcom/yelp/android/ur/n;Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string v6, "channels"

    .line 160
    .line 161
    invoke-virtual {v5, v2, v6}, Lcom/pubnub/api/managers/MapperManager;->hasField(Lcom/yelp/android/ur/n;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v2, v6}, Lcom/pubnub/api/managers/MapperManager;->getArrayIterator(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_3

    .line 182
    .line 183
    iget-object v6, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lcom/yelp/android/ur/n;

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Lcom/pubnub/api/managers/MapperManager;->elementToString(Lcom/yelp/android/ur/n;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const-string v6, "channel-groups"

    .line 213
    .line 214
    invoke-virtual {v5, v2, v6}, Lcom/pubnub/api/managers/MapperManager;->hasField(Lcom/yelp/android/ur/n;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_5

    .line 219
    .line 220
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5, v2, v6}, Lcom/pubnub/api/managers/MapperManager;->getArrayIterator(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lcom/yelp/android/ur/n;

    .line 241
    .line 242
    iget-object v6, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 243
    .line 244
    invoke-virtual {v6}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6, v5}, Lcom/pubnub/api/managers/MapperManager;->elementToString(Lcom/yelp/android/ur/n;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Lcom/yelp/android/ba2/b0;->k0(Ljava/lang/String;)C

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const-string v7, ":"

    .line 264
    .line 265
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_4

    .line 270
    .line 271
    const/4 v6, 0x1

    .line 272
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string v7, "(this as java.lang.String).substring(startIndex)"

    .line 277
    .line 278
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_4
    const/4 v6, 0x1

    .line 283
    :goto_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 292
    .line 293
    if-nez v2, :cond_6

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Lcom/pubnub/api/Endpoint;->getAffectedChannels()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v1
    :try_end_0
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    goto :goto_6

    .line 301
    :catch_0
    move-object v1, v5

    .line 302
    :goto_6
    invoke-virtual {v3, v1}, Lcom/pubnub/api/models/consumer/PNStatus;->setAffectedChannels(Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_7

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_7
    :try_start_1
    invoke-virtual {v0}, Lcom/pubnub/api/Endpoint;->getAffectedChannelGroups()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v1
    :try_end_1
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 316
    move-object v4, v1

    .line 317
    goto :goto_7

    .line 318
    :catch_1
    move-object v4, v5

    .line 319
    :goto_7
    invoke-virtual {v3, v4}, Lcom/pubnub/api/models/consumer/PNStatus;->setAffectedChannelGroups(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    return-object v3
.end method

.method public static synthetic createStatusResponse$default(Lcom/pubnub/api/Endpoint;Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Lcom/pubnub/api/PubNubException;Lcom/yelp/android/ur/n;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 1

    .line 1
    if-nez p6, :cond_3

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pubnub/api/Endpoint;->createStatusResponse(Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Lcom/pubnub/api/PubNubException;Lcom/yelp/android/ur/n;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string p1, "Super calls with default arguments not supported in this target, function: createStatusResponse"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method private final extractErrorBody(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/v62/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "TInput;>;)",
            "Lcom/yelp/android/v62/k<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ur/n;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->c:Lcom/yelp/android/ib2/b0;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const-string p1, "N/A"

    .line 14
    .line 15
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/yelp/android/ur/n;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v2}, Lcom/pubnub/api/managers/MapperManager;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/ur/n;
    :try_end_1
    .catch Lcom/pubnub/api/PubNubException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :catch_1
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method private final storeRequestLatency(Lcom/yelp/android/ge2/y;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "TInput;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getTelemetryManager$pubnub_kotlin()Lcom/pubnub/api/managers/TelemetryManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/yelp/android/ib2/a0;->l:J

    .line 10
    .line 11
    iget-wide v4, p1, Lcom/yelp/android/ib2/a0;->k:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    invoke-interface {p0}, Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;->operationType()Lcom/pubnub/api/enums/PNOperationType;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    invoke-static/range {v1 .. v8}, Lcom/pubnub/api/managers/TelemetryManager;->storeLatency$pubnub_kotlin$default(Lcom/pubnub/api/managers/TelemetryManager;JLcom/pubnub/api/enums/PNOperationType;JILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public async(Lcom/yelp/android/i72/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-TOutput;-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/Endpoint;->cachedCallback:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->validateParams()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->createBaseParams()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/pubnub/api/Endpoint;->doWork(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;
    :try_end_0
    .catch Lcom/pubnub/api/PubNubException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/pubnub/api/Endpoint$async$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/pubnub/api/Endpoint$async$1;-><init>(Lcom/pubnub/api/Endpoint;Lcom/yelp/android/i72/p;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/yelp/android/ge2/b;->J0(Lcom/yelp/android/ge2/d;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "call"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object v5, v0

    .line 41
    sget-object v3, Lcom/pubnub/api/enums/PNStatusCategory;->PNBadRequestCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 42
    .line 43
    const/16 v7, 0xa

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v2, p0

    .line 49
    invoke-static/range {v2 .. v8}, Lcom/pubnub/api/Endpoint;->createStatusResponse$default(Lcom/pubnub/api/Endpoint;Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Lcom/pubnub/api/PubNubException;Lcom/yelp/android/ur/n;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final createBaseParams()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->queryParam:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getVersion()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/pubnub/api/PNConfiguration;->generatePnsdk$pubnub_kotlin(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "pnsdk"

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getUuid()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "uuid"

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getIncludeInstanceIdentifier()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getInstanceId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "instanceid"

    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getIncludeRequestIdentifier()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->requestId$pubnub_kotlin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "requestid"

    .line 89
    .line 90
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->isAuthRequired()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getTokenManager$pubnub_kotlin()Lcom/pubnub/api/managers/TokenManager;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/pubnub/api/managers/TokenManager;->getToken()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "auth"

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget-object v1, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lcom/pubnub/api/PNConfiguration;->getAuthKey()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1, v3}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getAuthKey()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getTelemetryManager$pubnub_kotlin()Lcom/pubnub/api/managers/TelemetryManager;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v2, 0x1

    .line 155
    const/4 v3, 0x0

    .line 156
    const-wide/16 v4, 0x0

    .line 157
    .line 158
    invoke-static {v1, v4, v5, v2, v3}, Lcom/pubnub/api/managers/TelemetryManager;->operationsLatency$pubnub_kotlin$default(Lcom/pubnub/api/managers/TelemetryManager;JILjava/lang/Object;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method

.method public abstract createResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "TInput;>;)TOutput;"
        }
    .end annotation
.end method

.method public abstract doWork(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "TInput;>;"
        }
    .end annotation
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
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPubnub()Lcom/pubnub/api/PubNub;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueryParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->queryParam:Ljava/util/Map;

    .line 2
    .line 3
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

.method public retry()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pubnub/api/Endpoint;->silenceFailures:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->cachedCallback:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "cachedCallback"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public silentCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/ge2/b;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/pubnub/api/Endpoint;->silenceFailures:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/ge2/b;->cancel()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_2
    return-void
.end method

.method public sync()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TOutput;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->validateParams()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->createBaseParams()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/pubnub/api/Endpoint;->doWork(Ljava/util/HashMap;)Lcom/yelp/android/ge2/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "call"

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v0}, Lcom/yelp/android/ge2/b;->execute()Lcom/yelp/android/ge2/y;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    iget-object v3, v0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/pubnub/api/Endpoint;->storeRequestLatency(Lcom/yelp/android/ge2/y;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/pubnub/api/Endpoint;->checkAndCreateResponse(Lcom/yelp/android/ge2/y;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-direct {p0, v0}, Lcom/pubnub/api/Endpoint;->extractErrorBody(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, v4

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lcom/yelp/android/ur/n;

    .line 51
    .line 52
    sget-object v7, Lcom/pubnub/api/PubNubError;->HTTP_ERROR:Lcom/pubnub/api/PubNubError;

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v0, v0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 59
    .line 60
    iget v9, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 61
    .line 62
    iget-object v10, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 63
    .line 64
    if-nez v10, :cond_1

    .line 65
    .line 66
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_1
    new-instance v5, Lcom/pubnub/api/PubNubException;

    .line 71
    .line 72
    invoke-direct/range {v5 .. v10}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;)V

    .line 73
    .line 74
    .line 75
    throw v5

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :try_start_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    :goto_0
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v8, p0, Lcom/pubnub/api/Endpoint;->call:Lcom/yelp/android/ge2/b;

    .line 89
    .line 90
    if-nez v8, :cond_3

    .line 91
    .line 92
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_3
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 97
    .line 98
    const/16 v9, 0xc

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-direct/range {v3 .. v10}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    throw v3
.end method

.method public validateParams()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->isSubKeyRequired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 27
    .line 28
    sget-object v1, Lcom/pubnub/api/PubNubError;->SUBSCRIBE_KEY_MISSING:Lcom/pubnub/api/PubNubError;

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
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->isPubKeyRequired()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getPublishKey()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 60
    .line 61
    sget-object v1, Lcom/pubnub/api/PubNubError;->PUBLISH_KEY_MISSING:Lcom/pubnub/api/PubNubError;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_3
    :goto_1
    return-void
.end method
