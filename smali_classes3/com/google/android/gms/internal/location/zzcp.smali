.class final Lcom/google/android/gms/internal/location/zzcp;
.super Lcom/google/android/gms/internal/location/zzj;
.source "com.google.android.gms:play-services-location@@21.0.1"


# instance fields
.field final synthetic zza:Lcom/yelp/android/ap/j;

.field final synthetic zzb:Lcom/yelp/android/oo/m0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ap/j;Lcom/yelp/android/oo/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzcp;->zza:Lcom/yelp/android/ap/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzcp;->zzb:Lcom/yelp/android/oo/m0;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/location/zzj;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzd(Lcom/google/android/gms/internal/location/zzg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/location/zzg;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzcp;->zza:Lcom/yelp/android/ap/j;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/google/android/gms/common/api/internal/TaskUtil;->setResultOrApiException(Lcom/google/android/gms/common/api/Status;Lcom/yelp/android/ap/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final zze()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzcp;->zzb:Lcom/yelp/android/oo/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/oo/m0;->zzf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
