.class public Landroidx/camera/camera2/internal/v;
.super Landroidx/camera/camera2/internal/t$b;
.source "SynchronizedCaptureSessionBaseImpl.java"

# interfaces
.implements Landroidx/camera/camera2/internal/t;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/camera/camera2/internal/p;

.field public final c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

.field public final d:Lcom/yelp/android/s0/c;

.field public e:Landroidx/camera/camera2/internal/w;

.field public f:Lcom/yelp/android/c0/a;

.field public g:Lcom/yelp/android/i6/b$d;

.field public h:Lcom/yelp/android/i6/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i6/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/t0/d;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/p;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/internal/t$b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Landroidx/camera/camera2/internal/v;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    iput-object p4, p0, Landroidx/camera/camera2/internal/v;->j:Ljava/util/List;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    iput-boolean p4, p0, Landroidx/camera/camera2/internal/v;->k:Z

    .line 16
    .line 17
    iput-boolean p4, p0, Landroidx/camera/camera2/internal/v;->l:Z

    .line 18
    .line 19
    iput-boolean p4, p0, Landroidx/camera/camera2/internal/v;->m:Z

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/p;

    .line 22
    .line 23
    iput-object p2, p0, Landroidx/camera/camera2/internal/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 24
    .line 25
    iput-object p3, p0, Landroidx/camera/camera2/internal/v;->d:Lcom/yelp/android/s0/c;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 2
    .line 3
    const-string v1, "Need to call openCaptureSession before using this API."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/c0/a;->a:Lcom/yelp/android/c0/b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/c0/c;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()Landroid/hardware/camera2/CameraDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/c0/a;->a:Lcom/yelp/android/c0/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/c0/c;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final d(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;",
            "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 2
    .line 3
    const-string v1, "Need to call openCaptureSession before using this API."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/c0/a;->a:Lcom/yelp/android/c0/b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/c0/c;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurstRequests(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final e()Lcom/yelp/android/c0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public final g()Landroidx/camera/camera2/internal/v;
    .locals 0

    .line 1
    return-object p0
.end method

.method public i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CaptureRequest;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/c0/a;->a:Lcom/yelp/android/c0/b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/c0/c;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    .line 10
    instance-of v1, v0, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    return-object p1
.end method

.method public final l(Landroidx/camera/camera2/internal/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/w;->l(Landroidx/camera/camera2/internal/t;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(Landroidx/camera/camera2/internal/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/w;->m(Landroidx/camera/camera2/internal/t;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n(Landroidx/camera/camera2/internal/t;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Landroidx/camera/camera2/internal/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/v;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/p;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/p;->b()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/camera/camera2/internal/t;

    .line 30
    .line 31
    if-ne v2, p0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {v2}, Landroidx/camera/camera2/internal/t;->i()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    iget-object v1, v0, Landroidx/camera/camera2/internal/p;->b:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_0
    iget-object v0, v0, Landroidx/camera/camera2/internal/p;->e:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/w;->o(Landroidx/camera/camera2/internal/t;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public p(Landroidx/camera/camera2/internal/t;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(Landroidx/camera/camera2/internal/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/w;->q(Landroidx/camera/camera2/internal/t;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Landroidx/camera/camera2/internal/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/internal/v;->m:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Landroidx/camera/camera2/internal/v;->m:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->g:Lcom/yelp/android/i6/b$d;

    .line 12
    .line 13
    const-string v2, "Need to call openCaptureSession before using this API."

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->g:Lcom/yelp/android/i6/b$d;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/b0/a5;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/b0/a5;-><init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/camera2/internal/t;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final s(Landroidx/camera/camera2/internal/t;Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroidx/camera/camera2/internal/w;->s(Landroidx/camera/camera2/internal/t;Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/c0/a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/c0/a;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->g:Lcom/yelp/android/i6/b$d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public v(Ljava/util/ArrayList;)Lcom/yelp/android/gr/k;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/internal/v;->l:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    const-string v1, "Opener is disabled"

    .line 11
    .line 12
    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/t0/o$a;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/camera/camera2/internal/v;->d:Lcom/yelp/android/s0/c;

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Landroidx/camera/core/impl/m;->c(Ljava/util/List;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/yelp/android/i6/b$d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/yelp/android/b0/z4;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/b0/z4;-><init>(Landroidx/camera/camera2/internal/v;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/camera/camera2/internal/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 42
    .line 43
    invoke-static {v1, v2, p1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Landroidx/camera/camera2/internal/v;->i:Lcom/yelp/android/t0/d;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    monitor-exit v0

    .line 54
    return-object p1

    .line 55
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method
