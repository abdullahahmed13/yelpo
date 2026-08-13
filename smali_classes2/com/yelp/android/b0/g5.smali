.class public final Lcom/yelp/android/b0/g5;
.super Landroidx/camera/camera2/internal/v;
.source "SynchronizedCaptureSessionImpl.java"


# instance fields
.field public final n:Lcom/yelp/android/s0/c;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/util/ArrayList;

.field public q:Lcom/yelp/android/t0/s;

.field public final r:Lcom/yelp/android/f0/g;

.field public final s:Lcom/yelp/android/f0/f;

.field public final t:Lcom/yelp/android/f0/q;

.field public final u:Lcom/yelp/android/f0/s;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/camera/camera2/internal/p;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/bp/b0;Lcom/yelp/android/bp/b0;Lcom/yelp/android/s0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p6, p1}, Landroidx/camera/camera2/internal/v;-><init>(Landroidx/camera/camera2/internal/p;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/b0/g5;->o:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/b0/g5;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/f0/g;

    .line 20
    .line 21
    invoke-direct {p1, p4, p5}, Lcom/yelp/android/f0/g;-><init>(Lcom/yelp/android/bp/b0;Lcom/yelp/android/bp/b0;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/b0/g5;->r:Lcom/yelp/android/f0/g;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/f0/q;

    .line 27
    .line 28
    const-class p3, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    .line 29
    .line 30
    invoke-virtual {p4, p3}, Lcom/yelp/android/bp/b0;->a(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    const-class p3, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    .line 37
    .line 38
    invoke-virtual {p4, p3}, Lcom/yelp/android/bp/b0;->a(Ljava/lang/Class;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 p2, 0x1

    .line 45
    :cond_1
    invoke-direct {p1, p2}, Lcom/yelp/android/f0/q;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/b0/g5;->t:Lcom/yelp/android/f0/q;

    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/f0/f;

    .line 51
    .line 52
    invoke-direct {p1, p5}, Lcom/yelp/android/f0/f;-><init>(Lcom/yelp/android/bp/b0;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/b0/g5;->s:Lcom/yelp/android/f0/f;

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/f0/s;

    .line 58
    .line 59
    invoke-direct {p1, p5}, Lcom/yelp/android/f0/s;-><init>(Lcom/yelp/android/bp/b0;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/b0/g5;->u:Lcom/yelp/android/f0/s;

    .line 63
    .line 64
    iput-object p6, p0, Lcom/yelp/android/b0/g5;->n:Lcom/yelp/android/s0/c;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/b0/g5;->o:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/v;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Close DeferrableSurfaces for CameraDevice error."

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/b0/g5;->w(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->p:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    monitor-exit p1

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0

    .line 50
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/yelp/android/b0/g5;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "close() has been called. Skip this invocation."

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/b0/g5;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->u:Lcom/yelp/android/f0/s;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/yelp/android/f0/s;->a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    const-string v0, "Call abortCaptures() before closing session."

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/b0/g5;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 29
    .line 30
    const-string v1, "Need to call openCaptureSession before using this API."

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/c0/a;->a:Lcom/yelp/android/c0/b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/c0/c;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "Exception when calling abortCaptures()"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/yelp/android/b0/g5;->w(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    const-string v0, "Session call close()"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/yelp/android/b0/g5;->w(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->t:Lcom/yelp/android/f0/q;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/f0/q;->b()Lcom/yelp/android/gr/k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/yelp/android/b0/e5;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/yelp/android/b0/e5;-><init>(Lcom/yelp/android/b0/g5;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Landroidx/camera/camera2/internal/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 80
    .line 81
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final f(Ljava/util/List;Lcom/yelp/android/b0/o2;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->t:Lcom/yelp/android/f0/q;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yelp/android/f0/q;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 8
    .line 9
    const-string v1, "Need to call openCaptureSession before using this API."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/c0/a;->a:Lcom/yelp/android/c0/b;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/c0/c;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, p2}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurstRequests(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final h()Lcom/yelp/android/i6/b$d;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->t:Lcom/yelp/android/f0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/f0/q;->b()Lcom/yelp/android/gr/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/t0/f;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b0/g5;->n:Lcom/yelp/android/s0/c;

    .line 10
    .line 11
    const-wide/16 v3, 0x5dc

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yelp/android/t0/f;-><init>(Lcom/yelp/android/gr/k;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->j:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/camera/core/impl/m;->a(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Landroidx/camera/camera2/internal/v;->j:Ljava/util/List;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->t:Lcom/yelp/android/f0/q;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/f0/q;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method

.method public final j(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->t:Lcom/yelp/android/f0/q;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yelp/android/f0/q;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 8
    .line 9
    const-string v1, "Need to call openCaptureSession before using this API."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/c0/a;->a:Lcom/yelp/android/c0/b;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/c0/c;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setSingleRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final n(Landroidx/camera/camera2/internal/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/b0/g5;->r:Lcom/yelp/android/f0/g;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/b0/g5;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/yelp/android/f0/g;->a(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    const-string v0, "onClosed()"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/b0/g5;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_1
    iget-boolean v0, p0, Landroidx/camera/camera2/internal/v;->k:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Landroidx/camera/camera2/internal/v;->k:Z

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->g:Lcom/yelp/android/i6/b$d;

    .line 28
    .line 29
    const-string v2, "Need to call openCaptureSession before using this API."

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->g:Lcom/yelp/android/i6/b$d;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/b0/g5;->i()V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/b0/y4;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v2, p0, p1}, Lcom/yelp/android/b0/y4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw p1

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    throw p1
.end method

.method public final p(Landroidx/camera/camera2/internal/t;)V
    .locals 5

    .line 1
    const-string v0, "Session onConfigured()"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/b0/g5;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->s:Lcom/yelp/android/f0/f;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/p;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/camera/camera2/internal/p;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/camera/camera2/internal/p;->e:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/p;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/camera/camera2/internal/p;->a()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Lcom/yelp/android/f0/f;->a:Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroidx/camera/camera2/internal/t;

    .line 51
    .line 52
    if-ne v4, p1, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroidx/camera/camera2/internal/t;

    .line 74
    .line 75
    invoke-interface {v3}, Landroidx/camera/camera2/internal/t;->g()Landroidx/camera/camera2/internal/v;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v3}, Landroidx/camera/camera2/internal/v;->o(Landroidx/camera/camera2/internal/t;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v2, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 84
    .line 85
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/p;

    .line 89
    .line 90
    iget-object v3, v2, Landroidx/camera/camera2/internal/p;->b:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v3

    .line 93
    :try_start_1
    iget-object v4, v2, Landroidx/camera/camera2/internal/p;->c:Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-interface {v4, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, Landroidx/camera/camera2/internal/p;->e:Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    invoke-interface {v4, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    invoke-virtual {v2}, Landroidx/camera/camera2/internal/p;->b()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Landroidx/camera/camera2/internal/t;

    .line 123
    .line 124
    if-ne v3, p0, :cond_3

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    invoke-interface {v3}, Landroidx/camera/camera2/internal/t;->i()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    :goto_4
    iget-object v2, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Landroidx/camera/camera2/internal/w;->p(Landroidx/camera/camera2/internal/t;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/f0/f;->a:Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroidx/camera/camera2/internal/t;

    .line 160
    .line 161
    if-ne v2, p1, :cond_5

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroidx/camera/camera2/internal/t;

    .line 183
    .line 184
    invoke-interface {v0}, Landroidx/camera/camera2/internal/t;->g()Landroidx/camera/camera2/internal/v;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v0}, Landroidx/camera/camera2/internal/v;->n(Landroidx/camera/camera2/internal/t;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_7
    return-void

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    throw p1

    .line 196
    :catchall_1
    move-exception p1

    .line 197
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    throw p1
.end method

.method public final v(Ljava/util/ArrayList;)Lcom/yelp/android/gr/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/yelp/android/b0/g5;->p:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/camera/camera2/internal/v;->v(Ljava/util/ArrayList;)Lcom/yelp/android/gr/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "] "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "SyncCaptureSessionImpl"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x(Landroid/hardware/camera2/CameraDevice;Lcom/yelp/android/d0/n;Ljava/util/List;)Lcom/yelp/android/gr/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraDevice;",
            "Lcom/yelp/android/d0/n;",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            ">;)",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/p;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/camera/camera2/internal/p;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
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
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/camera/camera2/internal/t;

    .line 30
    .line 31
    invoke-interface {v3}, Landroidx/camera/camera2/internal/t;->h()Lcom/yelp/android/i6/b$d;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/t0/l;->h(Ljava/util/ArrayList;)Lcom/yelp/android/t0/s;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/yelp/android/b0/g5;->q:Lcom/yelp/android/t0/s;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/yelp/android/b0/f5;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yelp/android/b0/f5;-><init>(Lcom/yelp/android/b0/g5;Landroid/hardware/camera2/CameraDevice;Lcom/yelp/android/d0/n;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Landroidx/camera/camera2/internal/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 57
    .line 58
    invoke-static {v1, v2, p1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    monitor-exit v0

    .line 67
    return-object p1

    .line 68
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method

.method public final y()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/g5;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/v;->u()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/b0/g5;->r:Lcom/yelp/android/f0/g;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/b0/g5;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lcom/yelp/android/f0/g;->a(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/b0/g5;->q:Lcom/yelp/android/t0/s;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/t0/s;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 29
    :try_start_1
    iget-object v3, p0, Landroidx/camera/camera2/internal/v;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    iget-boolean v4, p0, Landroidx/camera/camera2/internal/v;->l:Z

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Landroidx/camera/camera2/internal/v;->i:Lcom/yelp/android/t0/d;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move-object v1, v4

    .line 41
    :cond_2
    iput-boolean v2, p0, Landroidx/camera/camera2/internal/v;->l:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v4

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/v;->u()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    xor-int/2addr v4, v2

    .line 51
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 55
    .line 56
    .line 57
    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    return v4

    .line 59
    :goto_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 61
    :catchall_2
    move-exception v3

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    :try_start_6
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 65
    .line 66
    .line 67
    :cond_5
    throw v3

    .line 68
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 69
    throw v1
.end method
