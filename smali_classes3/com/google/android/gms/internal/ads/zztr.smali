.class final Lcom/google/android/gms/internal/ads/zztr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zzbob:Lcom/google/android/gms/internal/ads/zzts;

.field private final synthetic zzboc:Lcom/google/android/gms/internal/ads/zztt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzst;Lcom/google/android/gms/internal/ads/zzts;Lcom/google/android/gms/internal/ads/zztt;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzbob:Lcom/google/android/gms/internal/ads/zzts;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zztr;->zzboc:Lcom/google/android/gms/internal/ads/zztt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzbob:Lcom/google/android/gms/internal/ads/zzts;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzboc:Lcom/google/android/gms/internal/ads/zztt;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzts;->zzb(Lcom/google/android/gms/internal/ads/zztt;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "Could not propagate interstitial ad event."

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
