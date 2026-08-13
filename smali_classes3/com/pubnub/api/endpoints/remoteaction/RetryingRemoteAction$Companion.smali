.class public final Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$Companion;
.super Ljava/lang/Object;
.source "RetryingRemoteAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J8\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u0004\"\u0004\u0008\u0001\u0010\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$Companion;",
        "",
        "()V",
        "autoRetry",
        "Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;",
        "T",
        "remoteAction",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "maxNumberOfAutomaticRetries",
        "",
        "operationType",
        "Lcom/pubnub/api/enums/PNOperationType;",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final autoRetry(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;ILcom/pubnub/api/enums/PNOperationType;Ljava/util/concurrent/ExecutorService;)Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "TT;>;I",
            "Lcom/pubnub/api/enums/PNOperationType;",
            "Ljava/util/concurrent/ExecutorService;",
            ")",
            "Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "remoteAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "operationType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "executorService"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;-><init>(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;ILcom/pubnub/api/enums/PNOperationType;Ljava/util/concurrent/ExecutorService;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
