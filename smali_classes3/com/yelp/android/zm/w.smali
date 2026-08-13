.class public final Lcom/yelp/android/zm/w;
.super Lcom/google/android/gms/internal/ads/zzlk;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field public static final d:Ljava/lang/Object;

.field public static e:Lcom/yelp/android/zm/w;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Lcom/google/android/gms/internal/ads/zzang;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/zm/w;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;)V
    .locals 0
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/w;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/w;->c:Lcom/google/android/gms/internal/ads/zzang;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/zm/w;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final setAppMuted(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->C:Lcom/google/android/gms/internal/ads/zzalb;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzalb;->setAppMuted(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setAppVolume(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->C:Lcom/google/android/gms/internal/ads/zzalb;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzalb;->setAppVolume(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final zza()V
    .locals 3

    sget-object v0, Lcom/yelp/android/zm/w;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/zm/w;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "Mobile ads is initialized already."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yelp/android/zm/w;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yelp/android/zm/w;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zznk;->initialize(Landroid/content/Context;)V

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object v0

    iget-object v0, v0, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 2
    iget-object v1, p0, Lcom/yelp/android/zm/w;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yelp/android/zm/w;->c:Lcom/google/android/gms/internal/ads/zzang;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzajm;->zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;)V

    .line 3
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object v0

    iget-object v0, v0, Lcom/yelp/android/zm/t0;->j:Lcom/google/android/gms/internal/ads/zzhd;

    .line 4
    iget-object v1, p0, Lcom/yelp/android/zm/w;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->initialize(Landroid/content/Context;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final zza(Ljava/lang/String;Lcom/yelp/android/zn/b;)V
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yelp/android/zm/w;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zznk;->initialize(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbcs:Lcom/google/android/gms/internal/ads/zzna;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zznk;->zzayd:Lcom/google/android/gms/internal/ads/zzna;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    or-int/2addr v0, v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    new-instance v0, Lcom/yelp/android/zm/x;

    invoke-direct {v0, p0, p2}, Lcom/yelp/android/zm/x;-><init>(Lcom/yelp/android/zm/w;Ljava/lang/Runnable;)V

    const/4 p2, 0x1

    move-object v8, v0

    move v0, p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move-object v8, p2

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p2

    iget-object v1, p2, Lcom/yelp/android/zm/t0;->l:Lcom/yelp/android/zm/d;

    .line 6
    iget-object v2, p0, Lcom/yelp/android/zm/w;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/yelp/android/zm/w;->c:Lcom/google/android/gms/internal/ads/zzang;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object v6, p1

    .line 7
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/zm/d;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;ZLcom/google/android/gms/internal/ads/zzajl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final zzb(Lcom/yelp/android/zn/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Wrapped context is null. Failed to open debug menu."

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/content/Context;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p1, "Context is null. Failed to open debug menu."

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzald;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzald;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzald;->setAdUnitId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/zm/w;->c:Lcom/google/android/gms/internal/ads/zzang;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzang;->zzcw:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzald;->zzda(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzald;->showDialog()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final zzdo()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->C:Lcom/google/android/gms/internal/ads/zzalb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzalb;->zzdo()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzdp()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->C:Lcom/google/android/gms/internal/ads/zzalb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzalb;->zzdp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzt(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zm/w;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zznk;->initialize(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbcs:Lcom/google/android/gms/internal/ads/zzna;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, v0, Lcom/yelp/android/zm/t0;->l:Lcom/yelp/android/zm/d;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/zm/w;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yelp/android/zm/w;->c:Lcom/google/android/gms/internal/ads/zzang;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v6, p1

    .line 45
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/zm/d;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;ZLcom/google/android/gms/internal/ads/zzajl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
