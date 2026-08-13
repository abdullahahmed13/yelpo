.class final Lcom/google/android/gms/internal/contextmanager/zzbf;
.super Lcom/google/android/gms/internal/contextmanager/zzcj;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final synthetic zzbi:Lcom/yelp/android/sn/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzbd;Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/yelp/android/sn/b;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/contextmanager/zzbf;->zzbi:Lcom/yelp/android/sn/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/contextmanager/zzcj;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzcq;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbf;->zzbi:Lcom/yelp/android/sn/b;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzbq;

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzcq;->zza(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/internal/contextmanager/zzbq;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
