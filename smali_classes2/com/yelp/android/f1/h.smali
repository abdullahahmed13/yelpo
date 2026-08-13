.class public final Lcom/yelp/android/f1/h;
.super Ljava/lang/Object;
.source "LifecycleCameraProviderImpl.kt"

# interfaces
.implements Lcom/yelp/android/t0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/t0/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/f1/i;

.field public final synthetic b:Landroidx/camera/core/CameraX;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f1/i;Landroidx/camera/core/CameraX;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f1/h;->a:Lcom/yelp/android/f1/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f1/h;->b:Landroidx/camera/core/CameraX;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/f1/h;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/f1/h;->a:Lcom/yelp/android/f1/i;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/f1/f;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/f1/f;-><init>(Lcom/yelp/android/f1/i;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/r0/r;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/f1/f;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/r0/q;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/r0/q;-><init>(Lcom/yelp/android/f1/f;Ljava/util/concurrent/CountDownLatch;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v2, "Unable to post to main thread"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    const-wide/16 v2, 0x7530

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/f1/i;->e:Landroidx/camera/core/CameraX;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/camera/core/CameraX;->b()Lcom/yelp/android/gr/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v0, Lcom/yelp/android/t0/o$c;->b:Lcom/yelp/android/t0/o$c;

    .line 67
    .line 68
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lcom/yelp/android/f1/i;->a:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    const/4 v2, 0x0

    .line 75
    :try_start_1
    iput-object v2, p1, Lcom/yelp/android/f1/i;->b:Lcom/yelp/android/t0/d;

    .line 76
    .line 77
    iput-object v0, p1, Lcom/yelp/android/f1/i;->c:Lcom/yelp/android/gr/k;

    .line 78
    .line 79
    iget-object v0, p1, Lcom/yelp/android/f1/i;->g:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lcom/yelp/android/f1/i;->h:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    monitor-exit v1

    .line 92
    iput-object v2, p1, Lcom/yelp/android/f1/i;->e:Landroidx/camera/core/CameraX;

    .line 93
    .line 94
    iput-object v2, p1, Lcom/yelp/android/f1/i;->f:Landroid/content/Context;

    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit v1

    .line 99
    throw p1

    .line 100
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "Timeout to wait main thread execution"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    :catch_0
    move-exception p1

    .line 109
    new-instance v0, Landroidx/camera/core/impl/utils/InterruptedRuntimeException;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/f1/h;->b:Landroidx/camera/core/CameraX;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/f1/h;->a:Lcom/yelp/android/f1/i;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/yelp/android/f1/i;->e:Landroidx/camera/core/CameraX;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/f1/h;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/r0/d;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v0, Lcom/yelp/android/f1/i;->f:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method
