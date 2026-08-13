.class final Lcom/google/android/gms/internal/ads/zzapb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zzcxf:Lcom/google/android/gms/internal/ads/zzaov;

.field private final synthetic zzcxi:I

.field private final synthetic zzcxj:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaov;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapb;->zzcxf:Lcom/google/android/gms/internal/ads/zzaov;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzapb;->zzcxi:I

    .line 4
    .line 5
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzapb;->zzcxj:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapb;->zzcxf:Lcom/google/android/gms/internal/ads/zzaov;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaov;->zza(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzapf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapb;->zzcxf:Lcom/google/android/gms/internal/ads/zzaov;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaov;->zza(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzapf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzapb;->zzcxi:I

    .line 16
    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzapb;->zzcxj:I

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzapf;->zzf(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
