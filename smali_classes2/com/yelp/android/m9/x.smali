.class public final Lcom/yelp/android/m9/x;
.super Ljava/lang/Object;
.source "DefaultVideoFrameProcessor.java"

# interfaces
.implements Lcom/yelp/android/f9/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m9/x$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/opengl/EGLDisplay;

.field public final b:Landroid/opengl/EGLContext;

.field public final c:Lcom/yelp/android/m9/v0;

.field public final d:Lcom/yelp/android/m9/n1;

.field public final e:Lcom/yelp/android/f9/q0$b;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public final h:Lcom/yelp/android/m9/l0;

.field public final i:Lcom/google/common/collect/o;

.field public final j:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final k:Ljava/lang/Object;

.field public volatile l:Ljava/util/concurrent/CountDownLatch;

.field public volatile m:Lcom/yelp/android/f9/n;

.field public volatile n:Z

.field public volatile o:Z


# direct methods
.method public constructor <init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Lcom/yelp/android/m9/v0;Lcom/yelp/android/m9/n1;Lcom/yelp/android/f9/q0$b;Ljava/util/concurrent/Executor;Lcom/google/common/collect/o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/x;->a:Landroid/opengl/EGLDisplay;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m9/x;->b:Landroid/opengl/EGLContext;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/m9/x;->d:Lcom/yelp/android/m9/n1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/m9/x;->e:Lcom/yelp/android/f9/q0$b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/m9/x;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/yelp/android/m9/x;->g:Z

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/m9/x;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/m9/x;->k:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    xor-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {p7}, Lcom/yelp/android/t3/k;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of p1, p1, Lcom/yelp/android/m9/l0;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p7}, Lcom/yelp/android/t3/k;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/yelp/android/m9/l0;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/m9/x;->h:Lcom/yelp/android/m9/l0;

    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/dj1/a;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/yelp/android/dj1/a;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p1, Lcom/yelp/android/m9/l0;->t:Lcom/yelp/android/dj1/a;

    .line 64
    .line 65
    iput-object p7, p0, Lcom/yelp/android/m9/x;->i:Lcom/google/common/collect/o;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m9/v0;->g:Lcom/yelp/android/m9/h1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/m9/h1;->a()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    const-class v0, Lcom/yelp/android/m9/n;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/yelp/android/m9/n;->c:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    iget-boolean v0, p0, Lcom/yelp/android/m9/x;->n:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    xor-int/2addr v0, v1

    .line 24
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/yelp/android/m9/x;->n:Z

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/m9/x;->k:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/m9/x;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/yelp/android/m9/v0;->d:Landroid/util/SparseArray;

    .line 44
    .line 45
    iget-boolean v3, v0, Lcom/yelp/android/m9/v0;->h:Z

    .line 46
    .line 47
    xor-int/2addr v3, v1

    .line 48
    invoke-static {v3}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/yelp/android/m9/v0;->h:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ge v0, v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/yelp/android/m9/v0$b;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/yelp/android/m9/v0$b;->a:Lcom/yelp/android/m9/h1;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/yelp/android/m9/h1;->c()V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-void

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yelp/android/m9/v0;->g:Lcom/yelp/android/m9/h1;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lcom/yelp/android/m9/h1;->b()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    throw v0

    .line 93
    :catchall_1
    move-exception v1

    .line 94
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    throw v1
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/x;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/m9/x;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/yelp/android/m9/v0;->c(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/m9/x;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/m9/x;->l:Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/m9/v0;->g:Lcom/yelp/android/m9/h1;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/m9/h1;->b()V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/m9/x;->l:Ljava/util/concurrent/CountDownLatch;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/m9/x;->f:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    new-instance v2, Lcom/yelp/android/m9/u;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/m9/u;-><init>(Lcom/yelp/android/m9/x;Ljava/lang/InterruptedException;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/yelp/android/m9/v0;->c(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/m9/x;->k:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_2
    iget-object v0, p0, Lcom/yelp/android/m9/x;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    monitor-exit v1

    .line 91
    return-void

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    throw p1

    .line 95
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    throw p1
.end method

.method public final e(Lcom/yelp/android/f9/n;)V
    .locals 10

    .line 1
    iget v0, p1, Lcom/yelp/android/f9/n;->c:F

    .line 2
    .line 3
    iget v3, p1, Lcom/yelp/android/f9/n;->b:I

    .line 4
    .line 5
    iget v5, p1, Lcom/yelp/android/f9/n;->a:I

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, v0, v1

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    move v2, v5

    .line 14
    iget-wide v5, p1, Lcom/yelp/android/f9/n;->d:J

    .line 15
    .line 16
    int-to-float p1, v2

    .line 17
    mul-float/2addr p1, v0

    .line 18
    float-to-int v2, p1

    .line 19
    new-instance v1, Lcom/yelp/android/f9/n;

    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/f9/n;-><init>(IIFJ)V

    .line 24
    .line 25
    .line 26
    move-object p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v5

    .line 29
    cmpg-float v1, v0, v1

    .line 30
    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    iget-wide v8, p1, Lcom/yelp/android/f9/n;->d:J

    .line 34
    .line 35
    int-to-float p1, v3

    .line 36
    div-float/2addr p1, v0

    .line 37
    float-to-int v6, p1

    .line 38
    new-instance v4, Lcom/yelp/android/f9/n;

    .line 39
    .line 40
    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    .line 42
    move v5, v2

    .line 43
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/f9/n;-><init>(IIFJ)V

    .line 44
    .line 45
    .line 46
    move-object p1, v4

    .line 47
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/m9/x;->m:Lcom/yelp/android/f9/n;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/m9/v0;->g:Lcom/yelp/android/m9/h1;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/yelp/android/m9/x;->o:Z

    .line 58
    .line 59
    return-void
.end method

.method public final f(Lcom/yelp/android/f9/i0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/x;->h:Lcom/yelp/android/m9/l0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/m9/l0;->w:Lcom/yelp/android/f9/i0;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_1
    iget-object v1, v0, Lcom/yelp/android/m9/l0;->w:Lcom/yelp/android/f9/i0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/f9/i0;->a:Landroid/view/Surface;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/f9/i0;->a:Landroid/view/Surface;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :try_start_2
    iget-object v1, v0, Lcom/yelp/android/m9/l0;->d:Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/yelp/android/m9/l0;->x:Landroid/opengl/EGLSurface;

    .line 33
    .line 34
    invoke-static {v1, v2}, Landroidx/media3/common/util/GlUtil$a;->f(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :catch_0
    move-exception v1

    .line 41
    :try_start_3
    iget-object v2, v0, Lcom/yelp/android/m9/l0;->i:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/m9/g0;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, v0, v1, v4}, Lcom/yelp/android/m9/g0;-><init>(Ljava/lang/Object;Ljava/lang/Exception;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v1, 0x0

    .line 53
    iput-object v1, v0, Lcom/yelp/android/m9/l0;->x:Landroid/opengl/EGLSurface;

    .line 54
    .line 55
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/m9/l0;->w:Lcom/yelp/android/f9/i0;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget v2, v1, Lcom/yelp/android/f9/i0;->b:I

    .line 62
    .line 63
    iget v3, p1, Lcom/yelp/android/f9/i0;->b:I

    .line 64
    .line 65
    if-ne v2, v3, :cond_3

    .line 66
    .line 67
    iget v2, v1, Lcom/yelp/android/f9/i0;->c:I

    .line 68
    .line 69
    iget v3, p1, Lcom/yelp/android/f9/i0;->c:I

    .line 70
    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    iget v1, v1, Lcom/yelp/android/f9/i0;->d:I

    .line 74
    .line 75
    iget v2, p1, Lcom/yelp/android/f9/i0;->d:I

    .line 76
    .line 77
    if-eq v1, v2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 83
    :goto_2
    iput-boolean v1, v0, Lcom/yelp/android/m9/l0;->v:Z

    .line 84
    .line 85
    iput-object p1, v0, Lcom/yelp/android/m9/l0;->w:Lcom/yelp/android/f9/i0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    throw p1
.end method

.method public final flush()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m9/x;->d:Lcom/yelp/android/m9/n1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/m9/n1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_1
    iput-boolean v2, v0, Lcom/yelp/android/m9/n1;->e:Z

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/m9/n1;->d:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/m9/m1;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/m9/m1;-><init>(Lcom/yelp/android/m9/n1;Ljava/util/concurrent/CountDownLatch;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Lcom/yelp/android/m9/n1;->a:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v5, Lcom/yelp/android/m9/k1;

    .line 28
    .line 29
    invoke-direct {v5, v0, v2, v3}, Lcom/yelp/android/m9/k1;-><init>(Lcom/yelp/android/m9/n1;ZLcom/yelp/android/m9/j1;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/m9/v0;->g:Lcom/yelp/android/m9/h1;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/m9/r;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lcom/yelp/android/m9/r;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Lcom/yelp/android/m9/h1;->i(Lcom/yelp/android/m9/r;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/m9/x;->d:Lcom/yelp/android/m9/n1;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/m9/x;->h:Lcom/yelp/android/m9/l0;

    .line 61
    .line 62
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/yelp/android/m9/s;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lcom/yelp/android/m9/s;-><init>(Lcom/yelp/android/m9/l0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/m9/v0;->g:Lcom/yelp/android/m9/h1;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-interface {v0, v1}, Lcom/yelp/android/m9/h1;->i(Lcom/yelp/android/m9/r;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 91
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;JF)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/m9/x;->o:Z

    .line 2
    .line 3
    const-string v1, "setInputFrameInfo must be called before queueing another bitmap"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/m9/v0;->g:Lcom/yelp/android/m9/h1;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/m9/x;->m:Lcom/yelp/android/f9/n;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move v6, p4

    .line 23
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/m9/h1;->e(Landroid/graphics/Bitmap;JLcom/yelp/android/f9/n;F)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/m9/x;->o:Z

    .line 28
    .line 29
    return-void
.end method

.method public final h(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/m9/x;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/m9/t;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/m9/t;-><init>(Lcom/yelp/android/m9/x;J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/m9/x;->d:Lcom/yelp/android/m9/n1;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/m9/n1;->d(Lcom/yelp/android/m9/j1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/m9/x;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/m9/x;->m:Lcom/yelp/android/f9/n;

    .line 9
    .line 10
    const-string v1, "setInputFrameInfo must be called before registering input frames"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/i9/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/m9/v0;->g:Lcom/yelp/android/m9/h1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/m9/x;->m:Lcom/yelp/android/f9/n;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/yelp/android/m9/h1;->h(Lcom/yelp/android/f9/n;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/yelp/android/m9/x;->o:Z

    .line 29
    .line 30
    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m9/v0;->g:Lcom/yelp/android/m9/h1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/m9/h1;->k()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final release()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m9/x;->d:Lcom/yelp/android/m9/n1;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/m9/v;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/m9/v;-><init>(Lcom/yelp/android/m9/x;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/m9/n1;->b(Lcom/yelp/android/m9/v;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method
