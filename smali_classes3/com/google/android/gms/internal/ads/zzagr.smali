.class public final Lcom/google/android/gms/internal/ads/zzagr;
.super Lcom/yelp/android/zm/w0;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahu;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field private static zzcle:Lcom/google/android/gms/internal/ads/zzagr;


# instance fields
.field private zzclf:Z

.field private final zzclg:Lcom/google/android/gms/internal/ads/zzago;

.field private zzyu:Z

.field private final zzyv:Lcom/google/android/gms/internal/ads/zzaix;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/zm/p1;Lcom/google/android/gms/internal/ads/zzjn;Lcom/google/android/gms/internal/ads/zzxn;Lcom/google/android/gms/internal/ads/zzang;)V
    .locals 10

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v6, p2

    .line 5
    move-object v2, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/zm/w0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzjn;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzxn;Lcom/google/android/gms/internal/ads/zzang;Lcom/yelp/android/zm/p1;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzagr;->zzcle:Lcom/google/android/gms/internal/ads/zzagr;

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaix;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzaix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzyv:Lcom/google/android/gms/internal/ads/zzaix;

    .line 20
    .line 21
    new-instance v4, Lcom/google/android/gms/internal/ads/zzago;

    .line 22
    .line 23
    iget-object v5, v0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 24
    .line 25
    iget-object v6, v0, Lcom/yelp/android/zm/w0;->zzwh:Lcom/google/android/gms/internal/ads/zzxn;

    .line 26
    .line 27
    move-object v8, p0

    .line 28
    move-object v9, p0

    .line 29
    move-object v7, v0

    .line 30
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzago;-><init>(Lcom/yelp/android/zm/u0;Lcom/google/android/gms/internal/ads/zzxn;Lcom/google/android/gms/internal/ads/zzahu;Lcom/yelp/android/an/j;Lcom/google/android/gms/internal/ads/zzabm;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzclg:Lcom/google/android/gms/internal/ads/zzago;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzagr;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yelp/android/zm/a;->zzi(I)V

    return-void
.end method

.method private static zzc(Lcom/google/android/gms/internal/ads/zzaji;)Lcom/google/android/gms/internal/ads/zzaji;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    const-string v0, "Creating mediation ad response for non-mediated rewarded ad."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakb;->v(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcos:Lcom/google/android/gms/internal/ads/zzaej;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafs;->zzb(Lcom/google/android/gms/internal/ads/zzaej;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "impression_urls"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "pubid"

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaef;->zzacp:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Lcom/google/android/gms/internal/ads/zzwx;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v20, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v26, 0x0

    const-wide/16 v27, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v25, v11

    invoke-direct/range {v5 .. v28}, Lcom/google/android/gms/internal/ads/zzwx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    new-instance v15, Lcom/google/android/gms/internal/ads/zzwy;

    filled-new-array {v5}, [Lcom/google/android/gms/internal/ads/zzwx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbao:Lcom/google/android/gms/internal/ads/zzna;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v34, -0x1

    const/16 v36, 0x0

    const/16 v25, 0x0

    const-string v26, ""

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, -0x1

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v20, v11

    move-object/from16 v16, v15

    invoke-direct/range {v16 .. v36}, Lcom/google/android/gms/internal/ads/zzwy;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;JIILjava/lang/String;IIJZ)V

    new-instance v12, Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcos:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaji;->errorCode:I

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcoh:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcoi:J

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcob:Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcoq:Lcom/google/android/gms/internal/ads/zzhs;

    const/16 v24, 0x0

    move-object/from16 v16, v0

    move-object/from16 v23, v1

    move/from16 v17, v2

    move-wide/from16 v18, v3

    move-wide/from16 v20, v5

    move-object/from16 v22, v7

    invoke-direct/range {v12 .. v24}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Lcom/google/android/gms/internal/ads/zzaef;Lcom/google/android/gms/internal/ads/zzaej;Lcom/google/android/gms/internal/ads/zzwy;Lcom/google/android/gms/internal/ads/zzjn;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzhs;Ljava/lang/Boolean;)V

    return-object v12

    :catch_0
    move-exception v0

    const-string v2, "Unable to generate ad state for non-mediated rewarded video."

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcos:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcoh:J

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcoi:J

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcob:Lorg/json/JSONObject;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzcoq:Lcom/google/android/gms/internal/ads/zzhs;

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Lcom/google/android/gms/internal/ads/zzaef;Lcom/google/android/gms/internal/ads/zzaej;Lcom/google/android/gms/internal/ads/zzwy;Lcom/google/android/gms/internal/ads/zzjn;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzhs;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public static zzox()Lcom/google/android/gms/internal/ads/zzagr;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzagr;->zzcle:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzclg:Lcom/google/android/gms/internal/ads/zzago;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzago;->destroy()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/yelp/android/zm/a;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final isLoaded()Z
    .locals 2

    .line 1
    const-string v0, "isLoaded must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/zm/u0;->g:Lcom/google/android/gms/internal/ads/zzajx;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/zm/u0;->h:Lcom/google/android/gms/internal/ads/zzalc;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/zm/u0;->j:Lcom/google/android/gms/internal/ads/zzajh;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final onContextChanged(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzclg:Lcom/google/android/gms/internal/ads/zzago;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzago;->onContextChanged(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRewardedVideoAdClosed()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/zm/u0;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaiy;->zzw(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzyv:Lcom/google/android/gms/internal/ads/zzaix;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaix;->zzx(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzagr;->zzbn()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onRewardedVideoAdLeftApplication()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zm/a;->zzbo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onRewardedVideoAdOpened()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/zm/u0;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaiy;->zzw(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzyv:Lcom/google/android/gms/internal/ads/zzaix;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaix;->zzx(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/zm/u0;->j:Lcom/google/android/gms/internal/ads/zzajh;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/zm/w0;->zza(Lcom/google/android/gms/internal/ads/zzajh;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/zm/a;->zzbp()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onRewardedVideoCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzclg:Lcom/google/android/gms/internal/ads/zzago;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzago;->zzow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/zm/a;->zzbu()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onRewardedVideoStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzclg:Lcom/google/android/gms/internal/ads/zzago;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzago;->zzov()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/zm/a;->zzbt()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzclg:Lcom/google/android/gms/internal/ads/zzago;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzago;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzclg:Lcom/google/android/gms/internal/ads/zzago;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzago;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setImmersiveMode(Z)V
    .locals 1

    .line 1
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzyu:Z

    .line 7
    .line 8
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzahk;)V
    .locals 2

    .line 2
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzahk;->zzacp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Invalid ad unit id. Aborting."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzags;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzags;-><init>(Lcom/google/android/gms/internal/ads/zzagr;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzclf:Z

    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzahk;->zzacp:Ljava/lang/String;

    iput-object v1, v0, Lcom/yelp/android/zm/u0;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzyv:Lcom/google/android/gms/internal/ads/zzaix;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaix;->setAdUnitId(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzahk;->zzccv:Lcom/google/android/gms/internal/ads/zzjj;

    invoke-super {p0, p1}, Lcom/yelp/android/zm/a;->zzb(Lcom/google/android/gms/internal/ads/zzjj;)Z

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zznx;)V
    .locals 1

    .line 3
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzaji;->errorCode:I

    const/4 v0, -0x2

    if-eq p2, v0, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagt;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzagt;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaji;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    iput-object p1, p2, Lcom/yelp/android/zm/u0;->k:Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaji;->zzcod:Lcom/google/android/gms/internal/ads/zzwy;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzagr;->zzc(Lcom/google/android/gms/internal/ads/zzaji;)Lcom/google/android/gms/internal/ads/zzaji;

    move-result-object p1

    iput-object p1, p2, Lcom/yelp/android/zm/u0;->k:Lcom/google/android/gms/internal/ads/zzaji;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzclg:Lcom/google/android/gms/internal/ads/zzago;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzago;->zzou()V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzajh;Lcom/google/android/gms/internal/ads/zzajh;)Z
    .locals 1

    .line 4
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/yelp/android/zm/w0;->zzb(Lcom/google/android/gms/internal/ads/zzajh;Z)V

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzago;->zza(Lcom/google/android/gms/internal/ads/zzajh;Lcom/google/android/gms/internal/ads/zzajh;)Z

    move-result p1

    return p1
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzjj;Lcom/google/android/gms/internal/ads/zzajh;Z)Z
    .locals 0

    .line 5
    const/4 p1, 0x0

    return p1
.end method

.method public final zzbn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yelp/android/zm/u0;->j:Lcom/google/android/gms/internal/ads/zzajh;

    .line 5
    .line 6
    invoke-super {p0}, Lcom/yelp/android/zm/a;->zzbn()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzaig;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzclg:Lcom/google/android/gms/internal/ads/zzago;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzago;->zzd(Lcom/google/android/gms/internal/ads/zzaig;)Lcom/google/android/gms/internal/ads/zzaig;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object v0

    iget-object v0, v0, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 3
    iget-object v1, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    iget-object v1, v1, Lcom/yelp/android/zm/u0;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaiy;->zzw(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object v0

    iget-object v1, v0, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 5
    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    iget-object v2, v0, Lcom/yelp/android/zm/u0;->c:Landroid/content/Context;

    .line 6
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object v0

    iget-object v0, v0, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 7
    iget-object v3, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    iget-object v3, v3, Lcom/yelp/android/zm/u0;->c:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaiy;->zzab(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    iget-object v4, v0, Lcom/yelp/android/zm/u0;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzaig;->type:Ljava/lang/String;

    iget v6, p1, Lcom/google/android/gms/internal/ads/zzaig;->zzcmk:I

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzaiy;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/zm/a;->zza(Lcom/google/android/gms/internal/ads/zzaig;)V

    return-void
.end method

.method public final zzca(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaib;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzclg:Lcom/google/android/gms/internal/ads/zzago;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzago;->zzca(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaib;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzdm()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zm/w0;->onAdClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final zzoy()V
    .locals 2

    .line 1
    const-string v0, "showAd must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzagr;->isLoaded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "The reward video has not loaded."

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzclg:Lcom/google/android/gms/internal/ads/zzago;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzyu:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzago;->zzw(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
