.class public abstract Lcom/yelp/android/zm/b1;
.super Lcom/yelp/android/zm/w0;

# interfaces
.implements Lcom/yelp/android/zm/f;
.implements Lcom/google/android/gms/internal/ads/zzaam;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field public a:Z


# virtual methods
.method public final i1(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/zm/u0;->H:Landroid/view/View;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzajh;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/zm/u0;->k:Lcom/google/android/gms/internal/ads/zzaji;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzajh;-><init>(Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zzaqw;Lcom/google/android/gms/internal/ads/zzwx;Lcom/google/android/gms/internal/ads/zzxq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzxa;Lcom/google/android/gms/internal/ads/zzpb;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/yelp/android/zm/w0;->zzb(Lcom/google/android/gms/internal/ads/zzajh;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract j(Lcom/google/android/gms/internal/ads/zzaji;Lcom/yelp/android/zm/q1;Lcom/google/android/gms/internal/ads/zzait;)Lcom/google/android/gms/internal/ads/zzaqw;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzarg;
        }
    .end annotation
.end method

.method public zza(Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zznx;)V
    .locals 10

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzaji;->errorCode:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    new-instance v0, Lcom/yelp/android/zm/d1;

    invoke-direct {v0, p0, p1}, Lcom/yelp/android/zm/d1;-><init>(Lcom/yelp/android/zm/b1;Lcom/google/android/gms/internal/ads/zzaji;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaji;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    iput-object v0, v1, Lcom/yelp/android/zm/u0;->i:Lcom/google/android/gms/internal/ads/zzjn;

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaji;->zzcos:Lcom/google/android/gms/internal/ads/zzaej;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzceq:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzarg:Z

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    const/4 v1, 0x0

    iput v1, v0, Lcom/yelp/android/zm/u0;->I:I

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object v1

    iget-object v1, v1, Lcom/yelp/android/zm/t0;->d:Lcom/google/android/gms/internal/ads/zzabl;

    .line 2
    iget-object v1, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    iget-object v2, v1, Lcom/yelp/android/zm/u0;->c:Landroid/content/Context;

    iget-object v5, v1, Lcom/yelp/android/zm/u0;->d:Lcom/google/android/gms/internal/ads/zzci;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/yelp/android/zm/w0;->zzwh:Lcom/google/android/gms/internal/ads/zzxn;

    move-object v8, p0

    move-object v3, p0

    move-object v4, p1

    move-object v9, p2

    invoke-static/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzabl;->zza(Landroid/content/Context;Lcom/yelp/android/zm/a;Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzaqw;Lcom/google/android/gms/internal/ads/zzxn;Lcom/google/android/gms/internal/ads/zzabm;Lcom/google/android/gms/internal/ads/zznx;)Lcom/google/android/gms/internal/ads/zzalc;

    move-result-object p1

    iput-object p1, v0, Lcom/yelp/android/zm/u0;->h:Lcom/google/android/gms/internal/ads/zzalc;

    return-void

    :cond_2
    move-object v3, p0

    move-object v4, p1

    move-object v9, p2

    iget-object p1, v3, Lcom/yelp/android/zm/a;->zzwc:Lcom/yelp/android/zm/p1;

    iget-object p1, p1, Lcom/yelp/android/zm/p1;->c:Lcom/google/android/gms/internal/ads/zzaio;

    iget-object p2, v3, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    iget-object v1, p2, Lcom/yelp/android/zm/u0;->c:Landroid/content/Context;

    iget-object p2, p2, Lcom/yelp/android/zm/u0;->e:Lcom/google/android/gms/internal/ads/zzang;

    invoke-interface {p1, v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzaiu;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zzaej;)Lcom/google/android/gms/internal/ads/zzait;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    new-instance v0, Lcom/yelp/android/zm/e1;

    invoke-direct {v0, p0, v4, p1, v9}, Lcom/yelp/android/zm/e1;-><init>(Lcom/yelp/android/zm/b1;Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zzait;Lcom/google/android/gms/internal/ads/zznx;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzod;)V
    .locals 1

    .line 3
    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    iput-object p1, v0, Lcom/yelp/android/zm/u0;->B:Lcom/google/android/gms/internal/ads/zzod;

    return-void
.end method

.method public zza(Lcom/google/android/gms/internal/ads/zzajh;Lcom/google/android/gms/internal/ads/zzajh;)Z
    .locals 2

    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    invoke-virtual {v0}, Lcom/yelp/android/zm/u0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    iget-object v0, v0, Lcom/yelp/android/zm/u0;->f:Lcom/yelp/android/zm/v0;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lcom/yelp/android/zm/v0;->a:Lcom/google/android/gms/internal/ads/zzald;

    .line 5
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzajh;->zzcev:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzald;->zzdb(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzajh;->zzbyo:Lcom/google/android/gms/internal/ads/zzaqw;

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzajh;->zzceq:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzajh;->zzcor:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbfq:Lcom/google/android/gms/internal/ads/zzna;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzajh;->zzccv:Lcom/google/android/gms/internal/ads/zzjj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjj;->extras:Landroid/os/Bundle;

    const-string v1, "sdk_less_server_data"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzajh;->zzbyo:Lcom/google/android/gms/internal/ads/zzaqw;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzus()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    const-string v0, "Could not render test Ad label."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakb;->v(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not render test AdLabel."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakb;->v(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/zm/w0;->zza(Lcom/google/android/gms/internal/ads/zzajh;Lcom/google/android/gms/internal/ads/zzajh;)Z

    move-result p1

    return p1
.end method

.method public zzbq()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/yelp/android/zm/a;->zzbq()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/zm/b1;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbcb:Lcom/google/android/gms/internal/ads/zzna;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/zm/u0;->j:Lcom/google/android/gms/internal/ads/zzajh;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzajh;->zzbyo:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/zm/a;->zzvy:Lcom/google/android/gms/internal/ads/zzes;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/zm/u0;->i:Lcom/google/android/gms/internal/ads/zzjn;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v0, v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzes;->zza(Lcom/google/android/gms/internal/ads/zzjn;Lcom/google/android/gms/internal/ads/zzajh;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzaqw;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/yelp/android/zm/b1;->a:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/yelp/android/zm/b1;->a:Z

    .line 51
    .line 52
    const-string v0, "Request to enable ActiveView before adState is available."

    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
