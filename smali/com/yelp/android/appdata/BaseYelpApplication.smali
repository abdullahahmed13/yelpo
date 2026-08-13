.class public abstract Lcom/yelp/android/appdata/BaseYelpApplication;
.super Landroid/app/Application;
.source "BaseYelpApplication.java"


# static fields
.field public static d:Lcom/yelp/android/appdata/BaseYelpApplication;


# instance fields
.field public a:Landroid/content/res/Configuration;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy/MM/dd HH:mm:ss.SSS"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "Could not determine Application Version"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    const-string p0, "???"

    .line 24
    .line 25
    return-object p0
.end method

.method public static declared-synchronized c()Lcom/yelp/android/appdata/BaseYelpApplication;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method


# virtual methods
.method public declared-synchronized onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/appdata/BaseYelpApplication;->a:Landroid/content/res/Configuration;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_6

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    iput-boolean v1, p0, Lcom/yelp/android/appdata/BaseYelpApplication;->b:Z

    .line 28
    .line 29
    and-int/lit8 v1, v0, 0x1

    .line 30
    .line 31
    if-eq v1, v4, :cond_2

    .line 32
    .line 33
    and-int/lit8 v1, v0, 0x2

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    :cond_2
    and-int/lit16 v1, v0, 0x80

    .line 37
    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v1, v3

    .line 45
    :goto_2
    iput-boolean v1, p0, Lcom/yelp/android/appdata/BaseYelpApplication;->c:Z

    .line 46
    .line 47
    and-int/lit16 v2, v0, 0x100

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    if-ne v2, v5, :cond_4

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v2, v3

    .line 56
    :goto_3
    if-nez v1, :cond_6

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move v1, v3

    .line 62
    goto :goto_5

    .line 63
    :cond_6
    :goto_4
    move v1, v4

    .line 64
    :goto_5
    const/high16 v2, 0x40000000    # 2.0f

    .line 65
    .line 66
    and-int/2addr v0, v2

    .line 67
    if-ne v0, v2, :cond_7

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_7
    if-nez v3, :cond_8

    .line 71
    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 83
    .line 84
    invoke-static {v0}, Lcom/yelp/android/ay/u;->h(F)V

    .line 85
    .line 86
    .line 87
    :cond_9
    new-instance v0, Landroid/content/res/Configuration;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/appdata/BaseYelpApplication;->a:Landroid/content/res/Configuration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ay/a;->a:Lcom/yelp/android/ay/a;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ay/a;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/ay/a;->a:Lcom/yelp/android/ay/a;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/yelp/android/ay/a;->a:Lcom/yelp/android/ay/a;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
