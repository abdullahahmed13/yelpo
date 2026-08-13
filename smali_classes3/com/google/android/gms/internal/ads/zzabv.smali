.class public final Lcom/google/android/gms/internal/ads/zzabv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/android/gms/internal/ads/zzajh;",
        ">;"
    }
.end annotation


# static fields
.field private static zzbzx:J = 0xaL
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mErrorCode:I

.field private final mLock:Ljava/lang/Object;

.field private final zzaad:Lcom/google/android/gms/internal/ads/zzacm;

.field private final zzbjc:Lcom/google/android/gms/internal/ads/zzci;

.field private final zzbze:Lcom/google/android/gms/internal/ads/zzaji;

.field private final zzbzy:Lcom/google/android/gms/internal/ads/zzalt;

.field private final zzbzz:Lcom/yelp/android/zm/a0;

.field private zzcaa:Z

.field private zzcab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zzcac:Lorg/json/JSONObject;

.field private zzcad:Ljava/lang/String;

.field private zzcae:Ljava/lang/String;

.field private final zzvr:Lcom/google/android/gms/internal/ads/zznx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/zm/a0;Lcom/google/android/gms/internal/ads/zzalt;Lcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zznx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabv;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabv;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbzz:Lcom/yelp/android/zm/a0;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbzy:Lcom/google/android/gms/internal/ads/zzalt;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbjc:Lcom/google/android/gms/internal/ads/zzci;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzvr:Lcom/google/android/gms/internal/ads/zznx;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/yelp/android/zm/a0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget-object p2, p2, Lcom/yelp/android/zm/a0;->h:Lcom/google/android/gms/internal/ads/zzacq;

    .line 27
    .line 28
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzaad:Lcom/google/android/gms/internal/ads/zzacm;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzcaa:Z

    .line 33
    .line 34
    const/4 p1, -0x2

    .line 35
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabv;->mErrorCode:I

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzcab:Ljava/util/List;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzcad:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzcae:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p2
.end method

.method private final zza(Lcom/google/android/gms/internal/ads/zzpb;Z)Lcom/google/android/gms/internal/ads/zzajh;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzabv;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzabv;->mErrorCode:I

    const/4 v3, -0x2

    if-nez p1, :cond_0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v8, v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v8, v3, :cond_1

    const/4 v0, 0x0

    move-object/from16 v32, v0

    goto :goto_0

    :cond_1
    move-object/from16 v32, p1

    :goto_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzajh;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzaef;->zzccv:Lcom/google/android/gms/internal/ads/zzjj;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcos:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzbsn:Ljava/util/List;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzbso:Ljava/util/List;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzabv;->zzcab:Ljava/util/List;

    iget v11, v3, Lcom/google/android/gms/internal/ads/zzaej;->orientation:I

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzbsu:J

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzaef;->zzccy:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    move-object/from16 p1, v4

    move-object v6, v5

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzcep:J

    move-wide/from16 v24, v4

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcoh:J

    move-wide/from16 v26, v4

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcoi:J

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzcev:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzabv;->zzcac:Lorg/json/JSONObject;

    move-object/from16 v31, v2

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzcfh:Z

    move/from16 v36, v2

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzcfi:Lcom/google/android/gms/internal/ads/zzael;

    move-object/from16 v37, v2

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzbsr:Ljava/util/List;

    move-object/from16 v39, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzabv;->zzcad:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcoq:Lcom/google/android/gms/internal/ads/zzhs;

    move-object/from16 v41, v2

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzzl:Z

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcor:Z

    move/from16 v43, v0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzbsp:Ljava/util/List;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzzm:Z

    move-object/from16 v45, v0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzabv;->zzcae:Ljava/lang/String;

    move-wide/from16 v28, v4

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v4, p1

    move/from16 v44, p2

    move-object/from16 v47, v0

    move/from16 v42, v2

    move/from16 v46, v3

    invoke-direct/range {v4 .. v47}, Lcom/google/android/gms/internal/ads/zzajh;-><init>(Lcom/google/android/gms/internal/ads/zzjj;Lcom/google/android/gms/internal/ads/zzaqw;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLcom/google/android/gms/internal/ads/zzwx;Lcom/google/android/gms/internal/ads/zzxq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzwy;Lcom/google/android/gms/internal/ads/zzxa;JLcom/google/android/gms/internal/ads/zzjn;JJJLjava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzpb;Lcom/google/android/gms/internal/ads/zzaig;Ljava/util/List;Ljava/util/List;ZLcom/google/android/gms/internal/ads/zzael;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhs;ZZZLjava/util/List;ZLjava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final zza(Lorg/json/JSONObject;ZZ)Lcom/google/android/gms/internal/ads/zzanz;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "ZZ)",
            "Lcom/google/android/gms/internal/ads/zzanz<",
            "Lcom/google/android/gms/internal/ads/zzon;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 3
    const-string v0, "url"

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    const-string v0, "scale"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    const-string v0, "is_transparent"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzabv;->zzd(IZ)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzano;->zzi(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzany;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/ads/zzon;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, v0, p2, v4, v5}, Lcom/google/android/gms/internal/ads/zzon;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzano;->zzi(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzany;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbzy:Lcom/google/android/gms/internal/ads/zzalt;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzacb;

    move-object v2, p0

    move v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzacb;-><init>(Lcom/google/android/gms/internal/ads/zzabv;ZDZLjava/lang/String;)V

    invoke-virtual {p1, v7, v1}, Lcom/google/android/gms/internal/ads/zzalt;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalz;)Lcom/google/android/gms/internal/ads/zzanz;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzabv;)Lcom/yelp/android/zm/a0;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbzz:Lcom/yelp/android/zm/a0;

    return-object p0
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzabv;Lcom/google/android/gms/internal/ads/zzqs;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzabv;->zzc(Lcom/google/android/gms/internal/ads/zzqs;Ljava/lang/String;)V

    return-void
.end method

.method private final zzab(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabv;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzcaa:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabv;->mErrorCode:I

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method private static zzb(Lcom/google/android/gms/internal/ads/zzanz;)Lcom/google/android/gms/internal/ads/zzaqw;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzanz<",
            "Lcom/google/android/gms/internal/ads/zzaqw;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/zzaqw;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zznk;->zzbby:Lcom/google/android/gms/internal/ads/zzna;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzaqw;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static zzb(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "r"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzanz;)Lcom/google/android/gms/internal/ads/zzaqw;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzanz<",
            "Lcom/google/android/gms/internal/ads/zzaqw;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/zzaqw;"
        }
    .end annotation

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbbx:Lcom/google/android/gms/internal/ads/zzna;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzaqw;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "Exception occurred while waiting for video to load"

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    const-string v0, "InterruptedException occurred while waiting for video to load"

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final zzc(Lcom/google/android/gms/internal/ads/zzqs;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbzz:Lcom/yelp/android/zm/a0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzqs;->getCustomTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yelp/android/zm/a0;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzrc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzrc;->zzb(Lcom/google/android/gms/internal/ads/zzqs;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const/16 v0, 0x28

    .line 3
    invoke-static {v0, p2}, Lcom/yelp/android/dm/e;->a(ILjava/lang/String;)I

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Failed to call onCustomClick for asset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static zzk(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/zzanz<",
            "TV;>;>;)",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/zzanz;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static synthetic zzl(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzabv;->zzk(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final zznw()Lcom/google/android/gms/internal/ads/zzajh;
    .locals 14

    .line 1
    const-string v0, "custom_template_id"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbzz:Lcom/yelp/android/zm/a0;

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/yelp/android/zm/a0;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabv;->zznx()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_3

    .line 16
    .line 17
    new-instance v3, Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaji;->zzcos:Lcom/google/android/gms/internal/ads/zzaej;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaej;->zzceo:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lorg/json/JSONObject;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 31
    .line 32
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaji;->zzcos:Lcom/google/android/gms/internal/ads/zzaej;

    .line 33
    .line 34
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaej;->zzceo:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const-string v6, "ads"

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :catch_1
    move-exception v0

    .line 62
    goto/16 :goto_f

    .line 63
    .line 64
    :catch_2
    move-exception v0

    .line 65
    goto/16 :goto_10

    .line 66
    .line 67
    :catch_3
    move-exception v0

    .line 68
    goto/16 :goto_10

    .line 69
    .line 70
    :catch_4
    move-exception v0

    .line 71
    goto/16 :goto_10

    .line 72
    .line 73
    :catch_5
    move-exception v0

    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :cond_0
    move-object v4, v2

    .line 77
    :goto_0
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    :cond_1
    const/4 v4, 0x3

    .line 86
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzabv;->zzab(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzaad:Lcom/google/android/gms/internal/ads/zzacm;

    .line 90
    .line 91
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzacm;->zzh(Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzanz;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-wide v4, Lcom/google/android/gms/internal/ads/zzabv;->zzbzx:J

    .line 96
    .line 97
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    invoke-interface {v3, v4, v5, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lorg/json/JSONObject;

    .line 104
    .line 105
    const-string v4, "success"

    .line 106
    .line 107
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    const-string v4, "json"

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v9, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v9, v2

    .line 130
    :goto_1
    const-string v3, "enable_omid"

    .line 131
    .line 132
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    const-string v4, "omid_settings"

    .line 137
    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    :goto_2
    :try_start_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzano;->zzi(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzany;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move-object v13, v5

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v5, :cond_5

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const-string v6, "omid_html"

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaoj;

    .line 167
    .line 168
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzaoj;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v7, Lcom/google/android/gms/internal/ads/zzaoe;->zzcvy:Ljava/util/concurrent/Executor;

    .line 172
    .line 173
    new-instance v8, Lcom/google/android/gms/internal/ads/zzabw;

    .line 174
    .line 175
    invoke-direct {v8, p0, v6, v5}, Lcom/google/android/gms/internal/ads/zzabw;-><init>(Lcom/google/android/gms/internal/ads/zzabv;Lcom/google/android/gms/internal/ads/zzaoj;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    move-object v13, v6

    .line 182
    :goto_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabv;->zznx()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_e

    .line 187
    .line 188
    const-string v5, "template_id"

    .line 189
    .line 190
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 195
    .line 196
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaji;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    .line 197
    .line 198
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaef;->zzadj:Lcom/google/android/gms/internal/ads/zzpl;

    .line 199
    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/zzpl;->zzbjn:Z

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move v7, v1

    .line 206
    :goto_4
    if-eqz v6, :cond_8

    .line 207
    .line 208
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzpl;->zzbjp:Z

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    move v6, v1

    .line 212
    :goto_5
    const-string v8, "2"

    .line 213
    .line 214
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_9

    .line 219
    .line 220
    new-instance v0, Lcom/google/android/gms/internal/ads/zzacn;

    .line 221
    .line 222
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 223
    .line 224
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzaji;->zzcor:Z

    .line 225
    .line 226
    invoke-direct {v0, v7, v6, v5}, Lcom/google/android/gms/internal/ads/zzacn;-><init>(ZZZ)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_9
    const-string v8, "1"

    .line 231
    .line 232
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_a

    .line 237
    .line 238
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaco;

    .line 239
    .line 240
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 241
    .line 242
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzaji;->zzcor:Z

    .line 243
    .line 244
    invoke-direct {v0, v7, v6, v5}, Lcom/google/android/gms/internal/ads/zzaco;-><init>(ZZZ)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_a
    const-string v6, "3"

    .line 249
    .line 250
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_d

    .line 255
    .line 256
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaoj;

    .line 261
    .line 262
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzaoj;-><init>()V

    .line 263
    .line 264
    .line 265
    sget-object v8, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 266
    .line 267
    new-instance v10, Lcom/google/android/gms/internal/ads/zzaby;

    .line 268
    .line 269
    invoke-direct {v10, p0, v6, v5}, Lcom/google/android/gms/internal/ads/zzaby;-><init>(Lcom/google/android/gms/internal/ads/zzabv;Lcom/google/android/gms/internal/ads/zzaoj;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 273
    .line 274
    .line 275
    sget-wide v10, Lcom/google/android/gms/internal/ads/zzabv;->zzbzx:J

    .line 276
    .line 277
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 278
    .line 279
    invoke-virtual {v6, v10, v11, v5}, Lcom/google/android/gms/internal/ads/zzaoj;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_b

    .line 284
    .line 285
    new-instance v0, Lcom/google/android/gms/internal/ads/zzacp;

    .line 286
    .line 287
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzacp;-><init>(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_b
    const-string v5, "No handler for custom template: "

    .line 292
    .line 293
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_c

    .line 306
    .line 307
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_6

    .line 312
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {v0, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->e(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_d
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzabv;->zzab(I)V

    .line 322
    .line 323
    .line 324
    :cond_e
    :goto_7
    move-object v0, v2

    .line 325
    :goto_8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabv;->zznx()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_12

    .line 330
    .line 331
    if-eqz v0, :cond_12

    .line 332
    .line 333
    const-string v5, "tracking_urls_and_actions"

    .line 334
    .line 335
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const-string v6, "impression_tracking_urls"

    .line 340
    .line 341
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-nez v6, :cond_f

    .line 346
    .line 347
    move-object v7, v2

    .line 348
    goto :goto_a

    .line 349
    :cond_f
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    new-array v7, v7, [Ljava/lang/String;

    .line 354
    .line 355
    move v8, v1

    .line 356
    :goto_9
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-ge v8, v10, :cond_10

    .line 361
    .line 362
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    aput-object v10, v7, v8

    .line 367
    .line 368
    add-int/lit8 v8, v8, 0x1

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_10
    :goto_a
    if-nez v7, :cond_11

    .line 372
    .line 373
    move-object v6, v2

    .line 374
    goto :goto_b

    .line 375
    :cond_11
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    :goto_b
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzcab:Ljava/util/List;

    .line 380
    .line 381
    const-string v6, "active_view"

    .line 382
    .line 383
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzcac:Lorg/json/JSONObject;

    .line 388
    .line 389
    const-string v5, "debug_signals"

    .line 390
    .line 391
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzcad:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzcae:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v0, p0, v9}, Lcom/google/android/gms/internal/ads/zzacd;->zza(Lcom/google/android/gms/internal/ads/zzabv;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzpb;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    new-instance v4, Lcom/google/android/gms/internal/ads/zzpd;

    .line 408
    .line 409
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzabv;->mContext:Landroid/content/Context;

    .line 410
    .line 411
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbzz:Lcom/yelp/android/zm/a0;

    .line 412
    .line 413
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzaad:Lcom/google/android/gms/internal/ads/zzacm;

    .line 414
    .line 415
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbjc:Lcom/google/android/gms/internal/ads/zzci;

    .line 416
    .line 417
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 418
    .line 419
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    .line 420
    .line 421
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaef;->zzacr:Lcom/google/android/gms/internal/ads/zzang;

    .line 422
    .line 423
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzpd;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzpa;Lcom/google/android/gms/internal/ads/zzacm;Lcom/google/android/gms/internal/ads/zzci;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzpb;Lcom/google/android/gms/internal/ads/zzang;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v10, v4}, Lcom/google/android/gms/internal/ads/zzpb;->zzb(Lcom/google/android/gms/internal/ads/zzoz;)V

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_12
    move-object v10, v2

    .line 431
    :goto_c
    instance-of v0, v10, Lcom/google/android/gms/internal/ads/zzos;

    .line 432
    .line 433
    if-eqz v0, :cond_13

    .line 434
    .line 435
    move-object v0, v10

    .line 436
    check-cast v0, Lcom/google/android/gms/internal/ads/zzos;

    .line 437
    .line 438
    new-instance v4, Lcom/google/android/gms/internal/ads/zzabz;

    .line 439
    .line 440
    invoke-direct {v4, p0, v0}, Lcom/google/android/gms/internal/ads/zzabz;-><init>(Lcom/google/android/gms/internal/ads/zzabv;Lcom/google/android/gms/internal/ads/zzos;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzaad:Lcom/google/android/gms/internal/ads/zzacm;

    .line 444
    .line 445
    const-string v5, "/nativeAdCustomClick"

    .line 446
    .line 447
    invoke-interface {v0, v5, v4}, Lcom/google/android/gms/internal/ads/zzacm;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    .line 448
    .line 449
    .line 450
    :cond_13
    invoke-direct {p0, v10, v3}, Lcom/google/android/gms/internal/ads/zzabv;->zza(Lcom/google/android/gms/internal/ads/zzpb;Z)Lcom/google/android/gms/internal/ads/zzajh;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbzz:Lcom/yelp/android/zm/a0;

    .line 455
    .line 456
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzabv;->zzb(Lcom/google/android/gms/internal/ads/zzanz;)Lcom/google/android/gms/internal/ads/zzaqw;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v3, v4}, Lcom/yelp/android/zm/a0;->V1(Lcom/google/android/gms/internal/ads/zzaqw;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :goto_d
    const-string v3, "Error occured while doing native ads initialization."

    .line 465
    .line 466
    :goto_e
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    goto :goto_11

    .line 470
    :goto_f
    const-string v3, "Timeout when loading native ad."

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :goto_10
    const-string v3, "Malformed native JSON response."

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :goto_11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzcaa:Z

    .line 477
    .line 478
    if-nez v0, :cond_14

    .line 479
    .line 480
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzabv;->zzab(I)V

    .line 481
    .line 482
    .line 483
    :cond_14
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzabv;->zza(Lcom/google/android/gms/internal/ads/zzpb;Z)Lcom/google/android/gms/internal/ads/zzajh;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0
.end method

.method private final zznx()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabv;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzcaa:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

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


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabv;->zznw()Lcom/google/android/gms/internal/ads/zzajh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final zza(Lorg/json/JSONObject;Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/zzanz;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/google/android/gms/internal/ads/zzanz<",
            "Lcom/google/android/gms/internal/ads/zzon;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzabv;->zza(Lorg/json/JSONObject;ZZ)Lcom/google/android/gms/internal/ads/zzanz;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Lorg/json/JSONObject;Ljava/lang/String;ZZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "ZZZ)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/zzanz<",
            "Lcom/google/android/gms/internal/ads/zzon;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 5
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p5

    goto :goto_0

    :cond_1
    const/4 p5, 0x1

    :goto_0
    move v0, p3

    :goto_1
    if-ge v0, p5, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    invoke-direct {p0, v1, p3, p4}, Lcom/google/android/gms/internal/ads/zzabv;->zza(Lorg/json/JSONObject;ZZ)Lcom/google/android/gms/internal/ads/zzanz;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object p2

    :cond_4
    :goto_2
    invoke-virtual {p0, p3, p3}, Lcom/google/android/gms/internal/ads/zzabv;->zzd(IZ)V

    return-object p2
.end method

.method public final zza(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/concurrent/Future<",
            "Lcom/google/android/gms/internal/ads/zzon;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 6
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "require"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzabv;->zza(Lorg/json/JSONObject;ZZ)Lcom/google/android/gms/internal/ads/zzanz;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzaoj;Ljava/lang/String;)V
    .locals 11

    .line 8
    :try_start_0
    invoke-static {}, Lcom/yelp/android/zm/t0;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabv;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasi;->zzvq()Lcom/google/android/gms/internal/ads/zzasi;

    move-result-object v1

    const-string v2, "native-omid"

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbjc:Lcom/google/android/gms/internal/ads/zzci;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaji;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzaef;->zzacr:Lcom/google/android/gms/internal/ads/zzang;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzvr:Lcom/google/android/gms/internal/ads/zznx;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbzz:Lcom/yelp/android/zm/a0;

    invoke-virtual {v3}, Lcom/yelp/android/zm/a;->zzbi()Lcom/yelp/android/zm/p1;

    move-result-object v9

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzaji;->zzcoq:Lcom/google/android/gms/internal/ads/zzhs;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzarc;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzasi;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zznx;Lcom/yelp/android/zm/l0;Lcom/yelp/android/zm/p1;Lcom/google/android/gms/internal/ads/zzhs;)Lcom/google/android/gms/internal/ads/zzaqw;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuf()Lcom/google/android/gms/internal/ads/zzasc;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzabx;

    invoke-direct {v2, p1, v0}, Lcom/google/android/gms/internal/ads/zzabx;-><init>(Lcom/google/android/gms/internal/ads/zzaoj;Lcom/google/android/gms/internal/ads/zzaqw;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Lcom/google/android/gms/internal/ads/zzasd;)V

    const-string v1, "text/html"

    const-string v2, "UTF-8"

    invoke-interface {v0, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p2, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzaoj;->set(Ljava/lang/Object;)V

    const-string p1, ""

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzc(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzanz;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/internal/ads/zzanz<",
            "Lcom/google/android/gms/internal/ads/zzaqw;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzano;->zzi(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzany;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "vast_xml"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Required field \'vast_xml\' is missing"

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzano;->zzi(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzany;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabv;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbjc:Lcom/google/android/gms/internal/ads/zzci;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzvr:Lcom/google/android/gms/internal/ads/zznx;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzabv;->zzbzz:Lcom/yelp/android/zm/a0;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzace;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzace;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zznx;Lcom/yelp/android/zm/a0;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaoj;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzaoj;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzaoe;->zzcvy:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzacf;

    invoke-direct {v2, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzacf;-><init>(Lcom/google/android/gms/internal/ads/zzace;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzaoj;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p2
.end method

.method public final zzd(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzabv;->zzab(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final zzg(Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzanz;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/google/android/gms/internal/ads/zzanz<",
            "Lcom/google/android/gms/internal/ads/zzoj;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "attribution"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzano;->zzi(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzany;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    return-object v1

    .line 19
    :cond_0
    const-string v2, "text"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v2, "text_size"

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string v2, "text_color"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzabv;->zzb(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v2, "bg_color"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzabv;->zzb(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v2, "animation_ms"

    .line 45
    .line 46
    const/16 v3, 0x3e8

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const-string v2, "presentation_ms"

    .line 53
    .line 54
    const/16 v3, 0xfa0

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzabv;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaji;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaef;->zzadj:Lcom/google/android/gms/internal/ads/zzpl;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzpl;->versionCode:I

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    if-lt v3, v4, :cond_1

    .line 72
    .line 73
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzpl;->zzbjq:I

    .line 74
    .line 75
    :goto_0
    move v12, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const-string v2, "allow_pub_rendering"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v3, "images"

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v14, 0x0

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x1

    .line 101
    const-string v2, "images"

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzabv;->zza(Lorg/json/JSONObject;Ljava/lang/String;ZZZ)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const-string v3, "image"

    .line 110
    .line 111
    invoke-virtual {v0, v1, v3, v14, v14}, Lcom/google/android/gms/internal/ads/zzabv;->zza(Lorg/json/JSONObject;Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/zzanz;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_2
    new-instance v15, Lcom/google/android/gms/internal/ads/zzaoj;

    .line 119
    .line 120
    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/zzaoj;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-direct {v3, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lcom/google/android/gms/internal/ads/zzanz;

    .line 147
    .line 148
    new-instance v14, Lcom/google/android/gms/internal/ads/zzacc;

    .line 149
    .line 150
    invoke-direct {v14, v3, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzacc;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILcom/google/android/gms/internal/ads/zzaoj;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaki;->zzcrj:Lcom/google/android/gms/internal/ads/zzaod;

    .line 154
    .line 155
    invoke-interface {v5, v14, v0}, Lcom/google/android/gms/internal/ads/zzanz;->zza(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaca;

    .line 162
    .line 163
    move-object/from16 v1, p0

    .line 164
    .line 165
    move-object v2, v6

    .line 166
    move v5, v7

    .line 167
    move-object v4, v8

    .line 168
    move-object v3, v9

    .line 169
    move v7, v10

    .line 170
    move v6, v11

    .line 171
    move v8, v12

    .line 172
    move v9, v13

    .line 173
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzaca;-><init>(Lcom/google/android/gms/internal/ads/zzabv;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IIIIZ)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaki;->zzcrj:Lcom/google/android/gms/internal/ads/zzaod;

    .line 177
    .line 178
    invoke-static {v15, v0, v1}, Lcom/google/android/gms/internal/ads/zzano;->zza(Lcom/google/android/gms/internal/ads/zzanz;Lcom/google/android/gms/internal/ads/zzank;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzanz;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0
.end method
