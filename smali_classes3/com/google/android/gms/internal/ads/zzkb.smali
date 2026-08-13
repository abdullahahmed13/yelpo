.class public final Lcom/google/android/gms/internal/ads/zzkb;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field private static final sLock:Ljava/lang/Object;

.field private static zzarz:Lcom/google/android/gms/internal/ads/zzkb;


# instance fields
.field private final zzasa:Lcom/google/android/gms/internal/ads/zzamu;

.field private final zzasb:Lcom/google/android/gms/internal/ads/zzjr;

.field private final zzasc:Ljava/lang/String;

.field private final zzasd:Lcom/google/android/gms/internal/ads/zzng;

.field private final zzase:Lcom/google/android/gms/internal/ads/zznh;

.field private final zzasf:Lcom/google/android/gms/internal/ads/zzni;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzkb;->sLock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzkb;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzkb;-><init>()V

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sput-object v1, Lcom/google/android/gms/internal/ads/zzkb;->zzarz:Lcom/google/android/gms/internal/ads/zzkb;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamu;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzamu;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkb;->zzasa:Lcom/google/android/gms/internal/ads/zzamu;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzjr;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/internal/ads/zzjh;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzjh;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/google/android/gms/internal/ads/zzjg;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzjg;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/google/android/gms/internal/ads/zzme;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzme;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/google/android/gms/internal/ads/zzrv;

    .line 29
    .line 30
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzrv;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/google/android/gms/internal/ads/zzahi;

    .line 34
    .line 35
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzahi;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaao;

    .line 39
    .line 40
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzaao;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lcom/google/android/gms/internal/ads/zzrw;

    .line 44
    .line 45
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzrw;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzjr;-><init>(Lcom/google/android/gms/internal/ads/zzjh;Lcom/google/android/gms/internal/ads/zzjg;Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzrv;Lcom/google/android/gms/internal/ads/zzahi;Lcom/google/android/gms/internal/ads/zzaao;Lcom/google/android/gms/internal/ads/zzrw;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzkb;->zzasb:Lcom/google/android/gms/internal/ads/zzjr;

    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzamu;->zzsi()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkb;->zzasc:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Lcom/google/android/gms/internal/ads/zzng;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzng;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkb;->zzasd:Lcom/google/android/gms/internal/ads/zzng;

    .line 65
    .line 66
    new-instance v0, Lcom/google/android/gms/internal/ads/zznh;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zznh;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkb;->zzase:Lcom/google/android/gms/internal/ads/zznh;

    .line 72
    .line 73
    new-instance v0, Lcom/google/android/gms/internal/ads/zzni;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzni;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkb;->zzasf:Lcom/google/android/gms/internal/ads/zzni;

    .line 79
    .line 80
    return-void
.end method

.method private static zzie()Lcom/google/android/gms/internal/ads/zzkb;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzkb;->sLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzkb;->zzarz:Lcom/google/android/gms/internal/ads/zzkb;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public static zzif()Lcom/google/android/gms/internal/ads/zzamu;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzie()Lcom/google/android/gms/internal/ads/zzkb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkb;->zzasa:Lcom/google/android/gms/internal/ads/zzamu;

    .line 6
    .line 7
    return-object v0
.end method

.method public static zzig()Lcom/google/android/gms/internal/ads/zzjr;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzie()Lcom/google/android/gms/internal/ads/zzkb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkb;->zzasb:Lcom/google/android/gms/internal/ads/zzjr;

    .line 6
    .line 7
    return-object v0
.end method

.method public static zzih()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzie()Lcom/google/android/gms/internal/ads/zzkb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkb;->zzasc:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public static zzii()Lcom/google/android/gms/internal/ads/zznh;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzie()Lcom/google/android/gms/internal/ads/zzkb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkb;->zzase:Lcom/google/android/gms/internal/ads/zznh;

    .line 6
    .line 7
    return-object v0
.end method

.method public static zzij()Lcom/google/android/gms/internal/ads/zzng;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzie()Lcom/google/android/gms/internal/ads/zzkb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkb;->zzasd:Lcom/google/android/gms/internal/ads/zzng;

    .line 6
    .line 7
    return-object v0
.end method

.method public static zzik()Lcom/google/android/gms/internal/ads/zzni;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzie()Lcom/google/android/gms/internal/ads/zzkb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkb;->zzasf:Lcom/google/android/gms/internal/ads/zzni;

    .line 6
    .line 7
    return-object v0
.end method
