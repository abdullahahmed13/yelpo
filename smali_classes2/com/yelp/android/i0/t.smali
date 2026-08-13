.class public final synthetic Lcom/yelp/android/i0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/CameraX;

.field public final synthetic b:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/CameraX;Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i0/t;->a:Landroidx/camera/core/CameraX;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i0/t;->b:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/t;->a:Landroidx/camera/core/CameraX;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i0/t;->b:Lcom/yelp/android/i6/b$a;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/p0/w;->shutdown()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Landroidx/camera/core/CameraX;->f:Landroid/os/HandlerThread;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/camera/core/CameraX;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    instance-of v3, v2, Lcom/yelp/android/i0/l;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    check-cast v2, Lcom/yelp/android/i0/l;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/yelp/android/i0/l;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    iget-object v4, v2, Lcom/yelp/android/i0/l;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/i0/l;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v3

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_2
    iget-object v0, v0, Landroidx/camera/core/CameraX;->f:Landroid/os/HandlerThread;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v1, v0}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
