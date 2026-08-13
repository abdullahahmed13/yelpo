.class final synthetic Lcom/google/android/gms/internal/ads/zzarn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zzcsi:I

.field private final zzcsj:I

.field private final zzdcp:Z

.field private final zzdcq:Z

.field private final zzdel:Lcom/google/android/gms/internal/ads/zzarl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzarl;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarn;->zzdel:Lcom/google/android/gms/internal/ads/zzarl;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzarn;->zzcsi:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzarn;->zzcsj:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzarn;->zzdcp:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzarn;->zzdcq:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzarn;->zzdel:Lcom/google/android/gms/internal/ads/zzarl;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzarn;->zzcsi:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzarn;->zzcsj:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzarn;->zzdcp:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzarn;->zzdcq:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzarl;->zza(IIZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
