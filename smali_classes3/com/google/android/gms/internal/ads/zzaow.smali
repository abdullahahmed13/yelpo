.class final synthetic Lcom/google/android/gms/internal/ads/zzaow;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zzcsi:I

.field private final zzcxe:Lcom/google/android/gms/internal/ads/zzaov;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaov;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzcxe:Lcom/google/android/gms/internal/ads/zzaov;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzcsi:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzcxe:Lcom/google/android/gms/internal/ads/zzaov;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzcsi:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaov;->zzah(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
