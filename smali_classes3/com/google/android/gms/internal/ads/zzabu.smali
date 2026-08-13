.class final Lcom/google/android/gms/internal/ads/zzabu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zzaam:Lcom/google/android/gms/internal/ads/zzajh;

.field private final synthetic zzbzw:Lcom/google/android/gms/internal/ads/zzabt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabt;Lcom/google/android/gms/internal/ads/zzajh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabu;->zzbzw:Lcom/google/android/gms/internal/ads/zzabt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabu;->zzaam:Lcom/google/android/gms/internal/ads/zzajh;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabu;->zzbzw:Lcom/google/android/gms/internal/ads/zzabt;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabt;->zza(Lcom/google/android/gms/internal/ads/zzabt;)Lcom/google/android/gms/internal/ads/zzabm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabu;->zzaam:Lcom/google/android/gms/internal/ads/zzajh;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzabm;->zzb(Lcom/google/android/gms/internal/ads/zzajh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
