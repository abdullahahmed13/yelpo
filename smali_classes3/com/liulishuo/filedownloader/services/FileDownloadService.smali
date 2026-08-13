.class public Lcom/liulishuo/filedownloader/services/FileDownloadService;
.super Landroid/app/Service;
.source "FileDownloadService.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Registered"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liulishuo/filedownloader/services/FileDownloadService$SeparateProcessService;,
        Lcom/liulishuo/filedownloader/services/FileDownloadService$SharedMainProcessService;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ut/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lcom/yelp/android/ut/b$a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/xt/h;->j()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/yelp/android/zt/b;->a:Lcom/liulishuo/filedownloader/services/FileDownloadService;

    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/yelp/android/zt/c$a;->a:Lcom/yelp/android/zt/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/zt/c;->a:I

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/zt/b;->a:Lcom/liulishuo/filedownloader/services/FileDownloadService;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/yelp/android/zt/d;->e(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sput v1, Lcom/yelp/android/zt/d;->a:I

    .line 19
    .line 20
    iget-wide v0, v0, Lcom/yelp/android/zt/c;->b:J

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/zt/b;->a:Lcom/liulishuo/filedownloader/services/FileDownloadService;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/yelp/android/zt/d;->e(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sput-wide v0, Lcom/yelp/android/zt/d;->b:J

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 34
    .line 35
    const-string v1, "This value is used in the :filedownloader process, so set this value in your process is without effect. You can add \'process.non-separate=true\' in \'filedownloader.properties\' to share the main process to FileDownloadService. Or you can configure this value in \'filedownloader.properties\' by \'download.min-progress-time\'."

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 44
    .line 45
    const-string v1, "This value is used in the :filedownloader process, so set this value in your process is without effect. You can add \'process.non-separate=true\' in \'filedownloader.properties\' to share the main process to FileDownloadService. Or you can configure this value in \'filedownloader.properties\' by \'download.min-progress-step\'."

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_1
    new-instance v0, Lcom/yelp/android/xt/f;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/yelp/android/xt/f;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/yelp/android/zt/c$a;->a:Lcom/yelp/android/zt/c;

    .line 60
    .line 61
    iget-boolean v1, v1, Lcom/yelp/android/zt/c;->d:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/xt/e;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/xt/e;-><init>(Ljava/lang/ref/WeakReference;Lcom/yelp/android/xt/f;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lcom/yelp/android/ut/b$a;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance v1, Lcom/yelp/android/xt/d;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/xt/d;-><init>(Ljava/lang/ref/WeakReference;Lcom/yelp/android/xt/f;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lcom/yelp/android/ut/b$a;

    .line 89
    .line 90
    :goto_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lcom/yelp/android/ut/b$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/xt/h;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lcom/yelp/android/ut/b$a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/xt/h;->i1()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
