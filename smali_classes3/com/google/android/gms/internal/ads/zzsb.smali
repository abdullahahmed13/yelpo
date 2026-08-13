.class public final Lcom/google/android/gms/internal/ads/zzsb;
.super Lcom/google/android/gms/internal/ads/zzrj;


# instance fields
.field private final zzblf:Lcom/yelp/android/ym/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ym/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrj;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzsb;)Lcom/yelp/android/ym/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzks;Lcom/yelp/android/zn/b;)V
    .locals 4

    const-string v0, ""

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_6

    :cond_0
    invoke-static {p2}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/ads/doubleclick/PublisherAdView;

    invoke-direct {v1, p2}, Lcom/google/android/gms/ads/doubleclick/PublisherAdView;-><init>(Landroid/content/Context;)V

    iget-object p2, v1, Lcom/google/android/gms/ads/doubleclick/PublisherAdView;->a:Lcom/google/android/gms/internal/ads/zzly;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzks;->zzbx()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v3

    instance-of v3, v3, Lcom/google/android/gms/internal/ads/zzjf;

    if-eqz v3, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzks;->zzbx()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzjf;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzjf;->getAdListener()Lcom/yelp/android/wm/a;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 2
    :goto_0
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzly;->setAdListener(Lcom/yelp/android/wm/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 3
    :goto_1
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzane;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzks;->zzbw()Lcom/google/android/gms/internal/ads/zzla;

    move-result-object v3

    instance-of v3, v3, Lcom/google/android/gms/internal/ads/zzjp;

    if-eqz v3, :cond_4

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzks;->zzbw()Lcom/google/android/gms/internal/ads/zzla;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzjp;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzjp;->getAppEventListener()Lcom/yelp/android/xm/a;

    move-result-object v2

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_4

    .line 4
    :cond_3
    :goto_3
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzly;->setAppEventListener(Lcom/yelp/android/xm/a;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 5
    :goto_4
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzane;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    sget-object p2, Lcom/google/android/gms/internal/ads/zzamu;->zzsy:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzsc;

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzsc;-><init>(Lcom/google/android/gms/internal/ads/zzsb;Lcom/google/android/gms/ads/doubleclick/PublisherAdView;Lcom/google/android/gms/internal/ads/zzks;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_6
    return-void
.end method
