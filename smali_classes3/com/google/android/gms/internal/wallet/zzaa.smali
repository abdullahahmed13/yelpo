.class final Lcom/google/android/gms/internal/wallet/zzaa;
.super Lcom/yelp/android/bp/j0;
.source "com.google.android.gms:play-services-wallet@@19.2.1"


# instance fields
.field final synthetic zza:Lcom/yelp/android/bp/f;

.field final synthetic zzb:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/wallet/zzab;Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/yelp/android/bp/f;I)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/wallet/zzaa;->zza:Lcom/yelp/android/bp/f;

    .line 2
    .line 3
    iput p4, p0, Lcom/google/android/gms/internal/wallet/zzaa;->zzb:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/yelp/android/bp/j0;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/wallet/zzy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wallet/zzaa;->zza(Lcom/google/android/gms/internal/wallet/zzy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/wallet/zzy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wallet/zzaa;->zza:Lcom/yelp/android/bp/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/wallet/zzaa;->zzb:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/wallet/zzy;->zzp(Lcom/yelp/android/bp/f;I)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
