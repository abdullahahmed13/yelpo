.class public final Lcom/google/android/gms/internal/ads/zzzc;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# direct methods
.method public static zza(Lcom/google/ads/AdRequest$ErrorCode;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzzd;->zzbvg:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzjj;Z)Lcom/yelp/android/dm/a;
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjj;->zzapy:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjj;->zzapy:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_0
    new-instance p1, Lcom/yelp/android/dm/a;

    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzjj;->zzapw:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzjj;->zzapx:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    :cond_1
    sget-object p0, Lcom/google/ads/AdRequest$Gender;->UNKNOWN:Lcom/google/ads/AdRequest$Gender;

    .line 2
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method
