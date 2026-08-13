.class public final Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;
.super Ljava/lang/Object;
.source "MappingRemoteAction.kt"

# interfaces
.implements Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
        "TU;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \u001c*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u0008\u0012\u0004\u0012\u00028\u00010\u0003:\u0001\u001cB-\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00028\u0001H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0011\u001a\u00020\u000f2\u001a\u0010\u0010\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00018\u0001\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0016R\u0014\u0010\u0004\u001a\u00028\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0017R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0018R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0019R*\u0010\u001a\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00018\u0001\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;",
        "T",
        "U",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "result",
        "Lcom/pubnub/api/enums/PNOperationType;",
        "operationType",
        "Lkotlin/Function1;",
        "function",
        "<init>",
        "(Ljava/lang/Object;Lcom/pubnub/api/enums/PNOperationType;Lcom/yelp/android/i72/l;)V",
        "sync",
        "()Ljava/lang/Object;",
        "Lkotlin/Function2;",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "Lcom/yelp/android/v62/b0;",
        "callback",
        "async",
        "(Lcom/yelp/android/i72/p;)V",
        "retry",
        "()V",
        "silentCancel",
        "()Lcom/pubnub/api/enums/PNOperationType;",
        "Ljava/lang/Object;",
        "Lcom/pubnub/api/enums/PNOperationType;",
        "Lcom/yelp/android/i72/l;",
        "cachedCallback",
        "Lcom/yelp/android/i72/p;",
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
.field public static final Companion:Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction$Companion;


# instance fields
.field private cachedCallback:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "-TU;-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field private final function:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field private final operationType:Lcom/pubnub/api/enums/PNOperationType;

.field private final result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->Companion:Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lcom/pubnub/api/enums/PNOperationType;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/pubnub/api/enums/PNOperationType;",
            "Lcom/yelp/android/i72/l<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->result:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->operationType:Lcom/pubnub/api/enums/PNOperationType;

    .line 5
    iput-object p3, p0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->function:Lcom/yelp/android/i72/l;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/pubnub/api/enums/PNOperationType;Lcom/yelp/android/i72/l;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;-><init>(Ljava/lang/Object;Lcom/pubnub/api/enums/PNOperationType;Lcom/yelp/android/i72/l;)V

    return-void
.end method


# virtual methods
.method public async(Lcom/yelp/android/i72/p;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-TU;-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "callback"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->cachedCallback:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->function:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->result:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 21
    .line 22
    sget-object v4, Lcom/pubnub/api/enums/PNStatusCategory;->PNAcknowledgmentCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->operationType:Lcom/pubnub/api/enums/PNOperationType;

    .line 25
    .line 26
    const/16 v15, 0x7f8

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    invoke-direct/range {v3 .. v16}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public operationType()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->operationType:Lcom/pubnub/api/enums/PNOperationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public retry()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->cachedCallback:Lcom/yelp/android/i72/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->async(Lcom/yelp/android/i72/p;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "cachedCallback"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public silentCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public sync()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TU;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pubnub/api/PubNubException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->function:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->result:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
