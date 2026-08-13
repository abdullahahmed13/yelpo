.class public final Lcom/google/android/gms/internal/ads/zzays;
.super Ljava/lang/Object;


# instance fields
.field private final zzdnk:Lcom/google/android/gms/internal/ads/zzazh;

.field private final zzdnl:Lcom/google/android/gms/internal/ads/zzazh;


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzazh;->zzm([B)Lcom/google/android/gms/internal/ads/zzazh;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzays;->zzdnk:Lcom/google/android/gms/internal/ads/zzazh;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzazh;->zzm([B)Lcom/google/android/gms/internal/ads/zzazh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzays;->zzdnl:Lcom/google/android/gms/internal/ads/zzazh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zzaap()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzays;->zzdnk:Lcom/google/android/gms/internal/ads/zzazh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazh;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zzaaq()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzays;->zzdnl:Lcom/google/android/gms/internal/ads/zzazh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazh;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
