.class final Lcom/google/android/gms/internal/ads/zzajp;
.super Ljava/lang/Object;


# instance fields
.field private final mLock:Ljava/lang/Object;

.field private volatile zzcpx:I

.field private volatile zzcpy:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->mLock:Ljava/lang/Object;

    sget v0, Lcom/google/android/gms/internal/ads/zzajq;->zzcpz:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzcpx:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzcpy:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzajo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajp;-><init>()V

    return-void
.end method

.method private final zzd(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajp;->zzqk()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzajp;->mLock:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzcpx:I

    .line 18
    .line 19
    if-eq v3, p1, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzcpx:I

    .line 26
    .line 27
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzcpx:I

    .line 28
    .line 29
    sget p2, Lcom/google/android/gms/internal/ads/zzajq;->zzcqb:I

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzcpy:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method private final zzqk()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzajp;->mLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzcpx:I

    .line 15
    .line 16
    sget v4, Lcom/google/android/gms/internal/ads/zzajq;->zzcqb:I

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzcpy:J

    .line 21
    .line 22
    sget-object v5, Lcom/google/android/gms/internal/ads/zznk;->zzbfn:Lcom/google/android/gms/internal/ads/zzna;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    add-long/2addr v3, v5

    .line 39
    cmp-long v0, v3, v0

    .line 40
    .line 41
    if-gtz v0, :cond_0

    .line 42
    .line 43
    sget v0, Lcom/google/android/gms/internal/ads/zzajq;->zzcpz:I

    .line 44
    .line 45
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzcpx:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v2

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v0
.end method


# virtual methods
.method public final zzaa(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/google/android/gms/internal/ads/zzajq;->zzcpz:I

    .line 4
    .line 5
    sget v0, Lcom/google/android/gms/internal/ads/zzajq;->zzcqa:I

    .line 6
    .line 7
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzajp;->zzd(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget p1, Lcom/google/android/gms/internal/ads/zzajq;->zzcqa:I

    .line 12
    .line 13
    sget v0, Lcom/google/android/gms/internal/ads/zzajq;->zzcpz:I

    .line 14
    .line 15
    goto :goto_0
.end method

.method public final zzqa()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajp;->zzqk()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzcpx:I

    .line 5
    .line 6
    sget v1, Lcom/google/android/gms/internal/ads/zzajq;->zzcqa:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final zzqb()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajp;->zzqk()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzcpx:I

    .line 5
    .line 6
    sget v1, Lcom/google/android/gms/internal/ads/zzajq;->zzcqb:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final zzqc()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzajq;->zzcqa:I

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/zzajq;->zzcqb:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzajp;->zzd(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
