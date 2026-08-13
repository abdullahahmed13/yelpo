.class final synthetic Lcom/google/android/gms/internal/ads/zzwa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zzbqx:Lcom/google/android/gms/internal/ads/zzvz;

.field private final zzbqy:Lcom/google/android/gms/internal/ads/zzuu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzvz;Lcom/google/android/gms/internal/ads/zzuu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwa;->zzbqx:Lcom/google/android/gms/internal/ads/zzvz;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwa;->zzbqy:Lcom/google/android/gms/internal/ads/zzuu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwa;->zzbqx:Lcom/google/android/gms/internal/ads/zzvz;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwa;->zzbqy:Lcom/google/android/gms/internal/ads/zzuu;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvz;->zzbqw:Lcom/google/android/gms/internal/ads/zzvw;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzvw;->zza(Lcom/google/android/gms/internal/ads/zzvw;)Lcom/google/android/gms/internal/ads/zzalo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzalo;->zze(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzuu;->destroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
