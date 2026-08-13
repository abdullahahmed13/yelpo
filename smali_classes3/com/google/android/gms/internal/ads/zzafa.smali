.class public final Lcom/google/android/gms/internal/ads/zzafa;
.super Lcom/google/android/gms/internal/ads/zzajx;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field private static final sLock:Ljava/lang/Object;

.field private static final zzcgc:J
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field private static zzcgd:Z
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field private static zzcge:Lcom/google/android/gms/internal/ads/zzvf;

.field private static zzcgf:Lcom/google/android/gms/ads/internal/gmsg/HttpClient;

.field private static zzcgg:Lcom/yelp/android/an/b;

.field private static zzcgh:Lcom/yelp/android/an/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/an/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final zzbzh:Ljava/lang/Object;

.field private final zzccf:Lcom/google/android/gms/internal/ads/zzadj;

.field private final zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

.field private zzcci:Lcom/google/android/gms/internal/ads/zzhx;

.field private zzcgi:Lcom/google/android/gms/internal/ads/zzvs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/google/android/gms/internal/ads/zzafa;->zzcgc:J

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/gms/internal/ads/zzafa;->sLock:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzafa;->zzcgd:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, Lcom/google/android/gms/internal/ads/zzafa;->zzcge:Lcom/google/android/gms/internal/ads/zzvf;

    .line 23
    .line 24
    sput-object v0, Lcom/google/android/gms/internal/ads/zzafa;->zzcgf:Lcom/google/android/gms/ads/internal/gmsg/HttpClient;

    .line 25
    .line 26
    sput-object v0, Lcom/google/android/gms/internal/ads/zzafa;->zzcgg:Lcom/yelp/android/an/b;

    .line 27
    .line 28
    sput-object v0, Lcom/google/android/gms/internal/ads/zzafa;->zzcgh:Lcom/yelp/android/an/c0;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaeg;Lcom/google/android/gms/internal/ads/zzadj;Lcom/google/android/gms/internal/ads/zzhx;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzajx;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzbzh:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzccf:Lcom/google/android/gms/internal/ads/zzadj;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafa;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzcci:Lcom/google/android/gms/internal/ads/zzhx;

    .line 19
    .line 20
    sget-object p3, Lcom/google/android/gms/internal/ads/zzafa;->sLock:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p3

    .line 23
    :try_start_0
    sget-boolean p4, Lcom/google/android/gms/internal/ads/zzafa;->zzcgd:Z

    .line 24
    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    new-instance p4, Lcom/yelp/android/an/b;

    .line 28
    .line 29
    invoke-direct {p4}, Lcom/yelp/android/an/b;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object p4, Lcom/google/android/gms/internal/ads/zzafa;->zzcgg:Lcom/yelp/android/an/b;

    .line 33
    .line 34
    new-instance p4, Lcom/google/android/gms/ads/internal/gmsg/HttpClient;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzaeg;->zzacr:Lcom/google/android/gms/internal/ads/zzang;

    .line 41
    .line 42
    invoke-direct {p4, v1, v2}, Lcom/google/android/gms/ads/internal/gmsg/HttpClient;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;)V

    .line 43
    .line 44
    .line 45
    sput-object p4, Lcom/google/android/gms/internal/ads/zzafa;->zzcgf:Lcom/google/android/gms/ads/internal/gmsg/HttpClient;

    .line 46
    .line 47
    new-instance p4, Lcom/google/android/gms/internal/ads/zzafi;

    .line 48
    .line 49
    invoke-direct {p4}, Lcom/google/android/gms/internal/ads/zzafi;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object p4, Lcom/google/android/gms/internal/ads/zzafa;->zzcgh:Lcom/yelp/android/an/c0;

    .line 53
    .line 54
    new-instance v1, Lcom/google/android/gms/internal/ads/zzvf;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzaeg;->zzacr:Lcom/google/android/gms/internal/ads/zzang;

    .line 61
    .line 62
    sget-object p1, Lcom/google/android/gms/internal/ads/zznk;->zzaub:Lcom/google/android/gms/internal/ads/zzna;

    .line 63
    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v4, p1

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    new-instance v5, Lcom/google/android/gms/internal/ads/zzafh;

    .line 76
    .line 77
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzafh;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lcom/google/android/gms/internal/ads/zzafg;

    .line 81
    .line 82
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzafg;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzvf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalo;Lcom/google/android/gms/internal/ads/zzalo;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/google/android/gms/internal/ads/zzafa;->zzcge:Lcom/google/android/gms/internal/ads/zzvf;

    .line 89
    .line 90
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzafa;->zzcgd:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    :goto_0
    monitor-exit p3

    .line 97
    return-void

    .line 98
    :goto_1
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p1
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzafa;)Lcom/google/android/gms/internal/ads/zzadj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzccf:Lcom/google/android/gms/internal/ads/zzadj;

    return-object p0
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzafa;Lcom/google/android/gms/internal/ads/zzvs;)Lcom/google/android/gms/internal/ads/zzvs;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzcgi:Lcom/google/android/gms/internal/ads/zzvs;

    return-object p1
.end method

.method private final zza(Lcom/google/android/gms/internal/ads/zzaef;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaef;->zzccv:Lcom/google/android/gms/internal/ads/zzjj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjj;->extras:Landroid/os/Bundle;

    const-string v1, "sdk_less_server_data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object v2

    iget-object v2, v2, Lcom/yelp/android/zm/t0;->o:Lcom/google/android/gms/internal/ads/zzagc;

    .line 4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzafa;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzagc;->zzq(Landroid/content/Context;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaga;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Error grabbing device info: "

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzafa;->mContext:Landroid/content/Context;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzafl;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzafl;-><init>()V

    iput-object p1, v4, Lcom/google/android/gms/internal/ads/zzafl;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/zzafl;->zzcgt:Lcom/google/android/gms/internal/ads/zzaga;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzafs;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzafl;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_1

    :catch_3
    move-exception v2

    goto :goto_1

    :catch_4
    move-exception v2

    :goto_1
    const-string v3, "Cannot get advertising id info"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v1

    :goto_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "request_id"

    invoke-virtual {v3, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "request_param"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "data"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    const-string p1, "adid"

    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "lat"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->e:Lcom/google/android/gms/internal/ads/zzakk;

    .line 6
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzakk;->zzn(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5

    return-object p1

    :catch_5
    return-object v1
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/ads/zzafa;)Lcom/google/android/gms/internal/ads/zzvs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzcgi:Lcom/google/android/gms/internal/ads/zzvs;

    return-object p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzuu;)V
    .locals 2

    .line 2
    const-string v0, "/loadAd"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzafa;->zzcgg:Lcom/yelp/android/an/b;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzwb;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v0, "/fetchHttpRequest"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzafa;->zzcgf:Lcom/google/android/gms/ads/internal/gmsg/HttpClient;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzwb;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v0, "/invalidRequest"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzafa;->zzcgh:Lcom/yelp/android/an/c0;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzwb;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    return-void
.end method

.method private final zzc(Lcom/google/android/gms/internal/ads/zzaef;)Lcom/google/android/gms/internal/ads/zzaej;
    .locals 9

    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzakk;->zzrh()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzafa;->zza(Lcom/google/android/gms/internal/ads/zzaef;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zzaej;-><init>(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object v3

    iget-object v3, v3, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;

    .line 2
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/ads/zzafa;->zzcgg:Lcom/yelp/android/an/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaoj;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzaoj;-><init>()V

    iget-object v5, v5, Lcom/yelp/android/an/b;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v5, Lcom/google/android/gms/internal/ads/zzamu;->zzsy:Landroid/os/Handler;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzafc;

    invoke-direct {v7, p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Lcom/google/android/gms/internal/ads/zzafa;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-wide v0, Lcom/google/android/gms/internal/ads/zzafa;->zzcgc:J

    .line 5
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object v5

    iget-object v5, v5, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;

    .line 6
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v3

    sub-long/2addr v0, v7

    const/4 v3, -0x1

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v0, v1, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/zzaej;-><init>(I)V

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafa;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzafs;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaef;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaej;

    move-result-object p1

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzaej;->errorCode:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaej;->zzceo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaej;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaej;-><init>(I)V

    :cond_2
    return-object p1

    :catch_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zzaej;-><init>(I)V

    return-object p1

    :catch_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaej;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaej;-><init>(I)V

    return-object p1

    :catch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/zzaej;-><init>(I)V

    return-object p1
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzuu;)V
    .locals 2

    .line 7
    const-string v0, "/loadAd"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzafa;->zzcgg:Lcom/yelp/android/an/b;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzwb;->zzb(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v0, "/fetchHttpRequest"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzafa;->zzcgf:Lcom/google/android/gms/ads/internal/gmsg/HttpClient;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzwb;->zzb(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v0, "/invalidRequest"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzafa;->zzcgh:Lcom/yelp/android/an/c0;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzwb;->zzb(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    return-void
.end method

.method public static synthetic zzod()Lcom/yelp/android/an/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzafa;->zzcgg:Lcom/yelp/android/an/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic zzoe()Lcom/google/android/gms/internal/ads/zzvf;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzafa;->zzcge:Lcom/google/android/gms/internal/ads/zzvf;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzbzh:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzamu;->zzsy:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaff;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzaff;-><init>(Lcom/google/android/gms/internal/ads/zzafa;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final zzdn()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "SdkLessAdLoaderBackgroundTask started."

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafa;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaiy;->zzab(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzafa;->zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafa;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaiy;->zzz(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafa;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaiy;->zzaa(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-wide/16 v5, -0x1

    .line 49
    .line 50
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzaef;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafa;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v9}, Lcom/google/android/gms/internal/ads/zzaiy;->zzg(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzafa;->zzc(Lcom/google/android/gms/internal/ads/zzaef;)Lcom/google/android/gms/internal/ads/zzaej;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v16

    .line 78
    new-instance v10, Lcom/google/android/gms/internal/ads/zzaji;

    .line 79
    .line 80
    iget v15, v12, Lcom/google/android/gms/internal/ads/zzaej;->errorCode:I

    .line 81
    .line 82
    iget-wide v1, v12, Lcom/google/android/gms/internal/ads/zzaej;->zzceu:J

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzafa;->zzcci:Lcom/google/android/gms/internal/ads/zzhx;

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    move-wide/from16 v18, v1

    .line 91
    .line 92
    move-object v11, v3

    .line 93
    move-object/from16 v21, v4

    .line 94
    .line 95
    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Lcom/google/android/gms/internal/ads/zzaef;Lcom/google/android/gms/internal/ads/zzaej;Lcom/google/android/gms/internal/ads/zzwy;Lcom/google/android/gms/internal/ads/zzjn;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzhx;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/google/android/gms/internal/ads/zzamu;->zzsy:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance v2, Lcom/google/android/gms/internal/ads/zzafb;

    .line 101
    .line 102
    invoke-direct {v2, v0, v10}, Lcom/google/android/gms/internal/ads/zzafb;-><init>(Lcom/google/android/gms/internal/ads/zzafa;Lcom/google/android/gms/internal/ads/zzaji;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method
