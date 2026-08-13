.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;
.implements Lcom/yelp/android/cn/l;
.implements Lcom/yelp/android/cn/n;
.implements Lcom/google/android/gms/ads/reward/mediation/MediationRewardedVideoAdAdapter;
.implements Lcom/google/android/gms/internal/ads/zzatm;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/AbstractAdViewAdapter$b;,
        Lcom/google/ads/mediation/AbstractAdViewAdapter$c;,
        Lcom/google/ads/mediation/AbstractAdViewAdapter$a;,
        Lcom/google/ads/mediation/AbstractAdViewAdapter$f;,
        Lcom/google/ads/mediation/AbstractAdViewAdapter$e;,
        Lcom/google/ads/mediation/AbstractAdViewAdapter$d;
    }
.end annotation


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private zzgw:Lcom/google/android/gms/ads/AdView;

.field private zzgx:Lcom/yelp/android/wm/f;

.field private zzgy:Lcom/yelp/android/wm/b;

.field private zzgz:Landroid/content/Context;

.field private zzha:Lcom/yelp/android/wm/f;

.field private zzhb:Lcom/yelp/android/gn/a;

.field private final zzhc:Lcom/yelp/android/fn/c;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/dm/g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/dm/g;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzhc:Lcom/yelp/android/fn/c;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic zza(Lcom/google/ads/mediation/AbstractAdViewAdapter;)Lcom/yelp/android/gn/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzhb:Lcom/yelp/android/gn/a;

    return-object p0
.end method

.method private final zza(Landroid/content/Context;Lcom/yelp/android/cn/a;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/yelp/android/wm/c;
    .locals 4

    new-instance v0, Lcom/yelp/android/wm/c$a;

    invoke-direct {v0}, Lcom/yelp/android/wm/c$a;-><init>()V

    invoke-interface {p2}, Lcom/yelp/android/cn/a;->getBirthday()Ljava/util/Date;

    move-result-object v1

    iget-object v2, v0, Lcom/yelp/android/wm/c$a;->a:Lcom/google/android/gms/internal/ads/zzlx;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzlx;->zza(Ljava/util/Date;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/cn/a;->getGender()I

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzlx;->zzt(I)V

    .line 5
    :cond_1
    invoke-interface {p2}, Lcom/yelp/android/cn/a;->getKeywords()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzlx;->zzac(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-interface {p2}, Lcom/yelp/android/cn/a;->getLocation()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzlx;->zzb(Landroid/location/Location;)V

    .line 9
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/cn/a;->isTesting()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamu;->zzbc(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzlx;->zzad(Ljava/lang/String;)V

    .line 11
    :cond_4
    invoke-interface {p2}, Lcom/yelp/android/cn/a;->taggedForChildDirectedTreatment()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_6

    invoke-interface {p2}, Lcom/yelp/android/cn/a;->taggedForChildDirectedTreatment()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    .line 12
    :goto_1
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzlx;->zzj(Z)V

    .line 13
    :cond_6
    invoke-interface {p2}, Lcom/yelp/android/cn/a;->isDesignedForFamilies()Z

    move-result p1

    .line 14
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzlx;->zzk(Z)V

    .line 15
    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zza(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 16
    const-class p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v2, p2, p1}, Lcom/google/android/gms/internal/ads/zzlx;->zza(Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "_emulatorLiveAds"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "B3EEABB8EE11C2BE770B684D95219ECB"

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzlx;->zzae(Ljava/lang/String;)V

    .line 17
    :cond_7
    new-instance p1, Lcom/yelp/android/wm/c;

    invoke-direct {p1, v0}, Lcom/yelp/android/wm/c;-><init>(Lcom/yelp/android/wm/c$a;)V

    return-object p1
.end method

.method public static synthetic zza(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/yelp/android/wm/f;)Lcom/yelp/android/wm/f;
    .locals 0

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzha:Lcom/yelp/android/wm/f;

    return-object p1
.end method

.method public static synthetic zzb(Lcom/google/ads/mediation/AbstractAdViewAdapter;)Lcom/yelp/android/wm/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzha:Lcom/yelp/android/wm/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "pubid"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgw:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterstitialAdapterInfo()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "capabilities"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getVideoController()Lcom/google/android/gms/internal/ads/zzlo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgw:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdView;->c()Lcom/yelp/android/wm/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/wm/h;->b()Lcom/google/android/gms/internal/ads/zzlo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public initialize(Landroid/content/Context;Lcom/yelp/android/cn/a;Ljava/lang/String;Lcom/yelp/android/gn/a;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgz:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzhb:Lcom/yelp/android/gn/a;

    .line 8
    .line 9
    invoke-interface {p4, p0}, Lcom/yelp/android/gn/a;->onInitializationSucceeded(Lcom/google/android/gms/ads/reward/mediation/MediationRewardedVideoAdAdapter;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzhb:Lcom/yelp/android/gn/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public loadAd(Lcom/yelp/android/cn/a;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgz:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzhb:Lcom/yelp/android/gn/a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/yelp/android/wm/f;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/yelp/android/wm/f;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzha:Lcom/yelp/android/wm/f;

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzma;->zza(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzha:Lcom/yelp/android/wm/f;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v0, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzma;->setAdUnitId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzha:Lcom/yelp/android/wm/f;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzhc:Lcom/yelp/android/fn/c;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzma;->setRewardedVideoAdListener(Lcom/yelp/android/fn/c;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzha:Lcom/yelp/android/wm/f;

    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/dm/h;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/yelp/android/dm/h;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzma;->zza(Lcom/yelp/android/fn/d;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzha:Lcom/yelp/android/wm/f;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgz:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {p0, v1, p1, p3, p2}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zza(Landroid/content/Context;Lcom/yelp/android/cn/a;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/yelp/android/wm/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, v0, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/wm/c;->a:Lcom/google/android/gms/internal/ads/zzlw;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzma;->zza(Lcom/google/android/gms/internal/ads/zzlw;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    :goto_0
    const-string p1, "AdMobAdapter.loadAd called before initialize."

    .line 72
    .line 73
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgw:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdView;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgw:Lcom/google/android/gms/ads/AdView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgx:Lcom/yelp/android/wm/f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgx:Lcom/yelp/android/wm/f;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgy:Lcom/yelp/android/wm/b;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgy:Lcom/yelp/android/wm/b;

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzha:Lcom/yelp/android/wm/f;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzha:Lcom/yelp/android/wm/f;

    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgx:Lcom/yelp/android/wm/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzma;->setImmersiveMode(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzha:Lcom/yelp/android/wm/f;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzma;->setImmersiveMode(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgw:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdView;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgw:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdView;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lcom/yelp/android/cn/c;Landroid/os/Bundle;Lcom/yelp/android/wm/d;Lcom/yelp/android/cn/a;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgw:Lcom/google/android/gms/ads/AdView;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/wm/d;

    .line 9
    .line 10
    iget v2, p4, Lcom/yelp/android/wm/d;->a:I

    .line 11
    .line 12
    iget p4, p4, Lcom/yelp/android/wm/d;->b:I

    .line 13
    .line 14
    invoke-direct {v1, v2, p4}, Lcom/yelp/android/wm/d;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdView;->h(Lcom/yelp/android/wm/d;)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgw:Lcom/google/android/gms/ads/AdView;

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p4, v0}, Lcom/google/android/gms/ads/AdView;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgw:Lcom/google/android/gms/ads/AdView;

    .line 30
    .line 31
    new-instance v0, Lcom/google/ads/mediation/AbstractAdViewAdapter$d;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/AbstractAdViewAdapter$d;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/yelp/android/cn/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Lcom/google/android/gms/ads/AdView;->g(Lcom/yelp/android/wm/a;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgw:Lcom/google/android/gms/ads/AdView;

    .line 40
    .line 41
    invoke-direct {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zza(Landroid/content/Context;Lcom/yelp/android/cn/a;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/yelp/android/wm/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/AdView;->d(Lcom/yelp/android/wm/c;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/yelp/android/cn/d;Landroid/os/Bundle;Lcom/yelp/android/cn/a;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/wm/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/wm/f;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgx:Lcom/yelp/android/wm/f;

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzma;->setAdUnitId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgx:Lcom/yelp/android/wm/f;

    .line 18
    .line 19
    new-instance v1, Lcom/google/ads/mediation/AbstractAdViewAdapter$e;

    .line 20
    .line 21
    invoke-direct {v1, p0, p2}, Lcom/google/ads/mediation/AbstractAdViewAdapter$e;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/yelp/android/cn/d;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, v0, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzma;->setAdListener(Lcom/yelp/android/wm/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzma;->zza(Lcom/google/android/gms/internal/ads/zzjd;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgx:Lcom/yelp/android/wm/f;

    .line 33
    .line 34
    invoke-direct {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zza(Landroid/content/Context;Lcom/yelp/android/cn/a;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/yelp/android/wm/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p2, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/wm/c;->a:Lcom/google/android/gms/internal/ads/zzlw;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzma;->zza(Lcom/google/android/gms/internal/ads/zzlw;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Lcom/yelp/android/cn/e;Landroid/os/Bundle;Lcom/yelp/android/cn/i;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/ads/mediation/AbstractAdViewAdapter$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/AbstractAdViewAdapter$f;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/yelp/android/cn/e;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "pubid"

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v1, "context cannot be null"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzig()Lcom/google/android/gms/internal/ads/zzjr;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/google/android/gms/internal/ads/zzxm;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzxm;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1, p2, v3}, Lcom/google/android/gms/internal/ads/zzjr;->zzb(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzxn;)Lcom/google/android/gms/internal/ads/zzkn;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzjf;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzjf;-><init>(Lcom/yelp/android/wm/a;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/ads/zzkn;->zzb(Lcom/google/android/gms/internal/ads/zzkh;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v2

    .line 43
    const-string v3, "Failed to set AdListener."

    .line 44
    .line 45
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {p4}, Lcom/yelp/android/cn/i;->getNativeAdOptions()Lcom/yelp/android/ym/b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    :try_start_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzpl;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzpl;-><init>(Lcom/yelp/android/ym/b;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v3}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Lcom/google/android/gms/internal/ads/zzpl;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception v2

    .line 64
    const-string v3, "Failed to specify native ad options"

    .line 65
    .line 66
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_1
    invoke-interface {p4}, Lcom/yelp/android/cn/i;->isUnifiedNativeAdRequested()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzsd;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Lcom/yelp/android/ym/i$a;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Lcom/google/android/gms/internal/ads/zzrl;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_2
    move-exception v2

    .line 85
    const-string v3, "Failed to add google native ad listener"

    .line 86
    .line 87
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_2
    invoke-interface {p4}, Lcom/yelp/android/cn/i;->isAppInstallAdRequested()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    :try_start_3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzrx;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzrx;-><init>(Lcom/yelp/android/ym/d$a;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Lcom/google/android/gms/internal/ads/zzqw;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_3
    move-exception v2

    .line 106
    const-string v3, "Failed to add app install ad listener"

    .line 107
    .line 108
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_3
    invoke-interface {p4}, Lcom/yelp/android/cn/i;->isContentAdRequested()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    :try_start_4
    new-instance v2, Lcom/google/android/gms/internal/ads/zzry;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzry;-><init>(Lcom/yelp/android/ym/e$a;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Lcom/google/android/gms/internal/ads/zzqz;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catch_4
    move-exception v2

    .line 127
    const-string v3, "Failed to add content ad listener"

    .line 128
    .line 129
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_4
    invoke-interface {p4}, Lcom/yelp/android/cn/i;->zzna()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x0

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-interface {p4}, Lcom/yelp/android/cn/i;->zznb()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {p4}, Lcom/yelp/android/cn/i;->zznb()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_4

    .line 178
    .line 179
    move-object v5, v0

    .line 180
    goto :goto_6

    .line 181
    :cond_4
    move-object v5, v3

    .line 182
    :goto_6
    :try_start_5
    new-instance v6, Lcom/google/android/gms/internal/ads/zzsa;

    .line 183
    .line 184
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzsa;-><init>(Lcom/yelp/android/ym/f$b;)V

    .line 185
    .line 186
    .line 187
    if-nez v5, :cond_5

    .line 188
    .line 189
    move-object v7, v3

    .line 190
    goto :goto_7

    .line 191
    :cond_5
    new-instance v7, Lcom/google/android/gms/internal/ads/zzrz;

    .line 192
    .line 193
    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/ads/zzrz;-><init>(Lcom/yelp/android/ym/f$a;)V

    .line 194
    .line 195
    .line 196
    :goto_7
    invoke-interface {p2, v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzrf;Lcom/google/android/gms/internal/ads/zzrc;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :catch_5
    move-exception v4

    .line 201
    const-string v5, "Failed to add custom template ad listener"

    .line 202
    .line 203
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    :try_start_6
    new-instance v0, Lcom/yelp/android/wm/b;

    .line 208
    .line 209
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzkn;->zzdh()Lcom/google/android/gms/internal/ads/zzkk;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/wm/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzkk;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    .line 214
    .line 215
    .line 216
    move-object v3, v0

    .line 217
    goto :goto_8

    .line 218
    :catch_6
    move-exception p2

    .line 219
    const-string v0, "Failed to build AdLoader."

    .line 220
    .line 221
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzane;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :goto_8
    iput-object v3, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgy:Lcom/yelp/android/wm/b;

    .line 225
    .line 226
    invoke-direct {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zza(Landroid/content/Context;Lcom/yelp/android/cn/a;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/yelp/android/wm/c;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Lcom/yelp/android/wm/c;->a:Lcom/google/android/gms/internal/ads/zzlw;

    .line 234
    .line 235
    :try_start_7
    iget-object p2, v3, Lcom/yelp/android/wm/b;->b:Lcom/google/android/gms/internal/ads/zzkk;

    .line 236
    .line 237
    iget-object p3, v3, Lcom/yelp/android/wm/b;->a:Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzjm;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzlw;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzkk;->zzd(Lcom/google/android/gms/internal/ads/zzjj;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :catch_7
    move-exception p1

    .line 248
    const-string p2, "Failed to load ad."

    .line 249
    .line 250
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzane;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :goto_9
    return-void
.end method

.method public showInterstitial()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzgx:Lcom/yelp/android/wm/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzma;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzha:Lcom/yelp/android/wm/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wm/f;->a:Lcom/google/android/gms/internal/ads/zzma;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzma;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract zza(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method
