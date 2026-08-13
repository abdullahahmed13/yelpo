.class public final Lcom/google/android/gms/internal/contextmanager/zzcr;
.super Lcom/google/android/gms/internal/contextmanager/zzcy;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final zzcv:Lcom/google/android/gms/internal/contextmanager/zzcw;

.field private zzcw:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Lcom/google/android/gms/common/api/Status;",
            ">;"
        }
    .end annotation
.end field

.field private zzcx:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private zzcy:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private zzcz:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private zzda:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Lcom/google/android/gms/internal/contextmanager/zzas;",
            ">;"
        }
    .end annotation
.end field

.field private zzdb:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private zzdc:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzcy;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzcv:Lcom/google/android/gms/internal/contextmanager/zzcw;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/internal/contextmanager/zzcw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Lcom/google/android/gms/common/api/Status;",
            ">;",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Lcom/google/android/gms/internal/contextmanager/zzas;",
            ">;",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/android/gms/internal/contextmanager/zzcw;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzcy;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzcw:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzcx:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzcy:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzcz:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzda:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    .line 9
    iput-object p6, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzdb:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzdc:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzcv:Lcom/google/android/gms/internal/contextmanager/zzcw;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)Lcom/google/android/gms/internal/contextmanager/zzcr;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Lcom/google/android/gms/internal/contextmanager/zzas;",
            ">;)",
            "Lcom/google/android/gms/internal/contextmanager/zzcr;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzcr;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/contextmanager/zzcr;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/internal/contextmanager/zzcw;)V

    return-object v0
.end method

.method public static zza(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/internal/contextmanager/zzcw;)Lcom/google/android/gms/internal/contextmanager/zzcr;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Lcom/google/android/gms/common/api/Status;",
            ">;",
            "Lcom/google/android/gms/internal/contextmanager/zzcw;",
            ")",
            "Lcom/google/android/gms/internal/contextmanager/zzcr;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzcr;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/contextmanager/zzcr;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/internal/contextmanager/zzcw;)V

    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)Lcom/google/android/gms/internal/contextmanager/zzcr;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/android/gms/internal/contextmanager/zzcr;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzcr;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/contextmanager/zzcr;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/internal/contextmanager/zzcw;)V

    return-object v0
.end method

.method private final zzb(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzcv:Lcom/google/android/gms/internal/contextmanager/zzcw;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzcw;->zzc(Lcom/google/android/gms/common/api/Status;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/common/api/Status;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzcw:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    if-nez v0, :cond_0

    .line 4
    const-string p1, "ContextManagerPendingResult"

    const-string v0, "Unexpected callback to onStatusResult."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/contextmanager/zzk;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;->setResult(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzcw:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzb(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 10
    const-string p1, "ContextManagerPendingResult"

    const-string p2, "Unexpected callback to onStateResult"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzk;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final zza(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 8
    const-string p1, "ContextManagerPendingResult"

    const-string p2, "Unexpected callback to onReadResult."

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzk;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final zza(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/internal/contextmanager/zzad;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzda:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    if-nez v0, :cond_0

    .line 12
    const-string p1, "ContextManagerPendingResult"

    const-string p2, "Unexpected callback to onSnapshotResult"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzk;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 13
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzcu;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzcu;-><init>(Lcom/google/android/gms/internal/contextmanager/zzcr;Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/internal/contextmanager/zzad;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;->setResult(Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzda:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzb(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/internal/contextmanager/zzbr;)V
    .locals 0

    .line 21
    const-string p1, "ContextManagerPendingResult"

    const-string p2, "Unexpected callback to onFenceEvaluateResult"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzk;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final zza(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/internal/contextmanager/zzbt;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzdb:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    if-nez v0, :cond_0

    .line 17
    const-string p1, "ContextManagerPendingResult"

    const-string p2, "Unexpected callback to onFenceQueryResult"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzk;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzct;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzct;-><init>(Lcom/google/android/gms/internal/contextmanager/zzcr;Lcom/google/android/gms/internal/contextmanager/zzbt;Lcom/google/android/gms/common/api/Status;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;->setResult(Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 19
    iput-object p2, p0, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzdb:Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;

    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzb(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/internal/contextmanager/zzcz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 9
    const-string p1, "ContextManagerPendingResult"

    const-string p2, "Unexpected callback to onWriteBatchResult"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzk;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
