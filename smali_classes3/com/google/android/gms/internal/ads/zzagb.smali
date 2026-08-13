.class public final Lcom/google/android/gms/internal/ads/zzagb;
.super Ljava/lang/Object;


# instance fields
.field private zzagu:F

.field private zzcde:I

.field private zzcdf:I

.field private zzcjk:I

.field private zzcjl:Z

.field private zzcjm:Z

.field private zzcjn:Ljava/lang/String;

.field private zzcjo:Ljava/lang/String;

.field private zzcjp:Z

.field private zzcjq:Z

.field private zzcjr:Z

.field private zzcjs:Z

.field private zzcjt:Ljava/lang/String;

.field private zzcju:Ljava/lang/String;

.field private zzcjv:Ljava/lang/String;

.field private zzcjw:I

.field private zzcjx:I

.field private zzcjy:I

.field private zzcjz:I

.field private zzcka:I

.field private zzckb:I

.field private zzckc:D

.field private zzckd:Z

.field private zzcke:Z

.field private zzckf:I

.field private zzckg:Ljava/lang/String;

.field private zzckh:Ljava/lang/String;

.field private zzcki:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzp(Landroid/content/Context;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "geo:0,0?q=donuts"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zza(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjl:Z

    const-string v2, "http://www.google.com"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zza(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjm:Z

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjo:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzamu;->zzsg()Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjp:Z

    invoke-static {p1}, Lcom/google/android/gms/common/util/DeviceProperties;->isSidewinder(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjq:Z

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjt:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzagb;->zzb(Landroid/content/Context;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcju:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzagb;->zza(Landroid/content/Context;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjv:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_1
    return-void

    :cond_3
    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzagu:F

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcde:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcdf:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaga;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzp(Landroid/content/Context;)V

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzckg:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzckh:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastIceCreamSandwichMR1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzoh;->zzh(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcki:Z

    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzaga;->zzcjl:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjl:Z

    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzaga;->zzcjm:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjm:Z

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzaga;->zzcjo:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjo:Ljava/lang/String;

    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzaga;->zzcjp:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjp:Z

    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzaga;->zzcjq:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjq:Z

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzaga;->zzcjt:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjt:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzaga;->zzcju:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcju:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzaga;->zzcjv:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjv:Ljava/lang/String;

    iget p1, p2, Lcom/google/android/gms/internal/ads/zzaga;->zzagu:F

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzagu:F

    iget p1, p2, Lcom/google/android/gms/internal/ads/zzaga;->zzcde:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcde:I

    iget p1, p2, Lcom/google/android/gms/internal/ads/zzaga;->zzcdf:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcdf:I

    return-void
.end method

.method private static zza(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000

    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 2
    const-string v0, "DeviceInfo.getResolveInfo"

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzajm;->zza(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static zza(Landroid/content/Context;Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 3

    .line 3
    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object p0

    const-string v0, "com.android.vending"

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object p1
.end method

.method private static zzb(Landroid/content/Context;Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "market://details?id=com.google.android.gms.ads"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzagb;->zza(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, 0xc

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, "."

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p0

    .line 64
    :catch_0
    :cond_2
    return-object v0
.end method

.method private final zzn(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/media/AudioManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjk:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjr:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjs:Z

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjw:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcka:I

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzckb:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 56
    .line 57
    const-string v1, "DeviceInfo.gatherAudioInfo"

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzajm;->zza(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 p1, -0x2

    .line 63
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjk:I

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjr:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjs:Z

    .line 69
    .line 70
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjw:I

    .line 71
    .line 72
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcka:I

    .line 73
    .line 74
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzckb:I

    .line 75
    .line 76
    return-void
.end method

.method private final zzo(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const-string v0, "phone"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    const-string v1, "connectivity"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjn:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjy:I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjz:I

    .line 34
    .line 35
    const/4 v0, -0x2

    .line 36
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjx:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcke:Z

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzckf:I

    .line 43
    .line 44
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 45
    .line 46
    .line 47
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 48
    .line 49
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzakk;->zzl(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjx:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzckf:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjx:I

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzcke:Z

    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method private final zzp(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const-string v1, "status"

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v3, "level"

    .line 24
    .line 25
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "scale"

    .line 30
    .line 31
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float v2, v3

    .line 36
    int-to-float p1, p1

    .line 37
    div-float/2addr v2, p1

    .line 38
    float-to-double v2, v2

    .line 39
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzckc:D

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    if-eq v1, p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    if-ne v1, p1, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzckd:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 52
    .line 53
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzckc:D

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zzckd:Z

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final zzoo()Lcom/google/android/gms/internal/ads/zzaga;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaga;

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjk:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjl:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjm:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjn:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjo:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjp:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjq:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjr:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjs:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjt:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcju:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjv:Ljava/lang/String;

    .line 28
    .line 29
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjw:I

    .line 30
    .line 31
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjx:I

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjy:I

    .line 36
    .line 37
    move/from16 v17, v1

    .line 38
    .line 39
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcjz:I

    .line 40
    .line 41
    move/from16 v18, v1

    .line 42
    .line 43
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcka:I

    .line 44
    .line 45
    move/from16 v19, v1

    .line 46
    .line 47
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzckb:I

    .line 48
    .line 49
    move/from16 v20, v1

    .line 50
    .line 51
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzagu:F

    .line 52
    .line 53
    move/from16 v21, v1

    .line 54
    .line 55
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcde:I

    .line 56
    .line 57
    move/from16 v22, v1

    .line 58
    .line 59
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcdf:I

    .line 60
    .line 61
    move/from16 v24, v1

    .line 62
    .line 63
    move/from16 v23, v2

    .line 64
    .line 65
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzckc:D

    .line 66
    .line 67
    move-wide/from16 v25, v1

    .line 68
    .line 69
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzckd:Z

    .line 70
    .line 71
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcke:Z

    .line 72
    .line 73
    move/from16 v27, v1

    .line 74
    .line 75
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzckf:I

    .line 76
    .line 77
    move/from16 v28, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzckg:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v29, v1

    .line 82
    .line 83
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzcki:Z

    .line 84
    .line 85
    move/from16 v30, v1

    .line 86
    .line 87
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagb;->zzckh:Ljava/lang/String;

    .line 88
    .line 89
    move/from16 v31, v30

    .line 90
    .line 91
    move-object/from16 v30, v1

    .line 92
    .line 93
    move-object/from16 v1, v16

    .line 94
    .line 95
    move/from16 v16, v17

    .line 96
    .line 97
    move/from16 v17, v18

    .line 98
    .line 99
    move/from16 v18, v19

    .line 100
    .line 101
    move/from16 v19, v20

    .line 102
    .line 103
    move/from16 v20, v21

    .line 104
    .line 105
    move/from16 v21, v22

    .line 106
    .line 107
    move/from16 v22, v24

    .line 108
    .line 109
    move-wide/from16 v32, v25

    .line 110
    .line 111
    move/from16 v26, v2

    .line 112
    .line 113
    move/from16 v2, v23

    .line 114
    .line 115
    move-wide/from16 v23, v32

    .line 116
    .line 117
    move/from16 v25, v27

    .line 118
    .line 119
    move/from16 v27, v28

    .line 120
    .line 121
    move-object/from16 v28, v29

    .line 122
    .line 123
    move/from16 v29, v31

    .line 124
    .line 125
    invoke-direct/range {v1 .. v30}, Lcom/google/android/gms/internal/ads/zzaga;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIFIIDZZILjava/lang/String;ZLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    return-object v16
.end method
