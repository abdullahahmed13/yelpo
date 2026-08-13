.class final Lcom/google/android/gms/internal/contextmanager/zzah;
.super Lcom/google/android/gms/internal/contextmanager/zzcl;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final synthetic zzap:I

.field private final synthetic zzaq:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/GoogleApiClient;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    const/16 p2, 0x2713

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/contextmanager/zzah;->zzap:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/contextmanager/zzah;->zzaq:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzcl;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzcq;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzaq;

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/contextmanager/zzah;->zzap:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzah;->zzaq:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/contextmanager/zzaq;-><init>(ILjava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzcq;->zza(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/internal/contextmanager/zzaq;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
