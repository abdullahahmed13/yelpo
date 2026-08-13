.class public final Lcom/google/android/gms/internal/ads/zzkc;
.super Lcom/google/android/gms/internal/ads/zzlh;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private mLock:Ljava/lang/Object;

.field private final zzasg:Ljava/util/Random;

.field private zzash:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkc;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Random;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkc;->zzasg:Ljava/util/Random;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkc;->zzil()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzkc;->zzash:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zzil()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkc;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    move-wide v4, v1

    .line 8
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 9
    .line 10
    if-lez v3, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzkc;->zzasg:Ljava/util/Random;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    int-to-long v4, v4

    .line 19
    const-wide v6, 0x80000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    add-long/2addr v4, v6

    .line 25
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzkc;->zzash:J

    .line 26
    .line 27
    cmp-long v6, v4, v6

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    cmp-long v6, v4, v1

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzkc;->zzash:J

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method
