.class public final Lcom/google/android/gms/internal/ads/zzze;
.super Lcom/google/android/gms/internal/ads/zzyg;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final zzbvh:Lcom/yelp/android/cn/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cn/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAdvertiser()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->l:Landroid/os/Bundle;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getHeadline()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getImages()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->b:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yelp/android/ym/a$b;

    .line 27
    .line 28
    new-instance v3, Lcom/google/android/gms/internal/ads/zzon;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/yelp/android/ym/a$b;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/ym/a$b;->getUri()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v2}, Lcom/yelp/android/ym/a$b;->getScale()D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzon;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v1
.end method

.method public final getOverrideClickHandling()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cn/m;->n:Z

    .line 4
    .line 5
    return v0
.end method

.method public final getOverrideImpressionRecording()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cn/m;->m:Z

    .line 4
    .line 5
    return v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getStarRating()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->g:Ljava/lang/Double;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 13
    .line 14
    return-wide v0
.end method

.method public final getStore()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getVideoController()Lcom/google/android/gms/internal/ads/zzlo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->j:Lcom/yelp/android/wm/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/wm/h;->b()Lcom/google/android/gms/internal/ads/zzlo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final recordImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzb(Lcom/yelp/android/zn/b;Lcom/yelp/android/zn/b;Lcom/yelp/android/zn/b;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    check-cast p2, Lcom/google/ads/mediation/AbstractAdViewAdapter$c;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/google/ads/mediation/AbstractAdViewAdapter$c;->o:Lcom/google/android/gms/internal/ads/zzru;

    .line 24
    .line 25
    instance-of p3, p1, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    check-cast p1, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    .line 30
    .line 31
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->b:Lcom/google/android/gms/internal/ads/zzqa;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzru;->zzbe()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/yelp/android/zn/b;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzqa;->zza(Lcom/yelp/android/zn/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string p2, "Unable to call setNativeAd on delegate"

    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzane;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object p3, Lcom/yelp/android/ym/c;->a:Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/ym/c;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzru;->zzbe()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/zn/b;

    .line 65
    .line 66
    const-string p1, "NativeAdViewHolder.setNativeAd containerView doesn\'t exist, returning"

    .line 67
    .line 68
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final zzj(Lcom/yelp/android/zn/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzjz()Lcom/google/android/gms/internal/ads/zzpw;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->d:Lcom/yelp/android/ym/a$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzon;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ym/a$b;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ym/a$b;->getUri()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ym/a$b;->getScale()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzon;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final zzke()Lcom/yelp/android/zn/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cn/m;->k:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lcom/yelp/android/zn/d;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final zzkf()Lcom/google/android/gms/internal/ads/zzps;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final zzl(Lcom/yelp/android/zn/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzmv()Lcom/yelp/android/zn/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public final zzmw()Lcom/yelp/android/zn/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->zzbvh:Lcom/yelp/android/cn/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method
