.class public final Lcom/yelp/android/m9/l0;
.super Ljava/lang/Object;
.source "FinalShaderProgramWrapper.java"

# interfaces
.implements Lcom/yelp/android/m9/u0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/common/collect/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i<",
            "Lcom/yelp/android/m9/t0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/common/collect/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i<",
            "Lcom/yelp/android/m9/z0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Lcom/yelp/android/f9/j;

.field public final g:Landroidx/media3/common/e;

.field public final h:Z

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcom/yelp/android/f9/q0$b;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Lcom/yelp/android/m9/i1;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lcom/yelp/android/m9/q;

.field public r:Lcom/yelp/android/m9/u0$b;

.field public s:Lcom/yelp/android/i9/x;

.field public t:Lcom/yelp/android/dj1/a;

.field public u:Z

.field public v:Z

.field public w:Lcom/yelp/android/f9/i0;

.field public x:Landroid/opengl/EGLSurface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Lcom/google/common/collect/o;Lcom/google/common/collect/o;Lcom/yelp/android/f9/j;Landroidx/media3/common/e;ZLjava/util/concurrent/Executor;Lcom/yelp/android/f9/q0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/l0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/m9/l0;->b:Lcom/google/common/collect/i;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/m9/l0;->c:Lcom/google/common/collect/i;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/m9/l0;->d:Landroid/opengl/EGLDisplay;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/m9/l0;->e:Landroid/opengl/EGLContext;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/m9/l0;->f:Lcom/yelp/android/f9/j;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/m9/l0;->g:Landroidx/media3/common/e;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/yelp/android/m9/l0;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/m9/l0;->i:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/m9/l0;->j:Lcom/yelp/android/f9/q0$b;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/m9/k0;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/m9/l0;->r:Lcom/yelp/android/m9/u0$b;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/m9/l0;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 37
    .line 38
    invoke-static {p7}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance p2, Lcom/yelp/android/m9/i1;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/m9/i1;-><init>(ZI)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/yelp/android/m9/l0;->l:Lcom/yelp/android/m9/i1;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-direct {p1, p3}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(III)Lcom/yelp/android/m9/q;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/google/common/collect/i$a;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/google/common/collect/i$a;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/m9/l0;->b:Lcom/google/common/collect/i;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/common/collect/h$a;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/h$a;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/m9/a1$a;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/yelp/android/m9/a1$a;-><init>()V

    .line 17
    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    iput p1, v1, Lcom/yelp/android/m9/a1$a;->c:F

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/m9/a1;

    .line 23
    .line 24
    iget v3, v1, Lcom/yelp/android/m9/a1$a;->a:F

    .line 25
    .line 26
    iget v1, v1, Lcom/yelp/android/m9/a1$a;->b:F

    .line 27
    .line 28
    invoke-direct {v2, v3, v1, p1}, Lcom/yelp/android/m9/a1;-><init>(FFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    :goto_0
    invoke-static {p2, p3}, Lcom/yelp/android/m9/y0;->f(II)Lcom/yelp/android/m9/y0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Lcom/yelp/android/m9/l0;->a:Landroid/content/Context;

    .line 49
    .line 50
    iget-object p3, p0, Lcom/yelp/android/m9/l0;->c:Lcom/google/common/collect/i;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->g:Landroidx/media3/common/e;

    .line 53
    .line 54
    invoke-static {p2, p1, p3, v0}, Lcom/yelp/android/m9/q;->k(Landroid/content/Context;Lcom/google/common/collect/o;Ljava/util/List;Landroidx/media3/common/e;)Lcom/yelp/android/m9/q;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget p2, p0, Lcom/yelp/android/m9/l0;->m:I

    .line 59
    .line 60
    iget p3, p0, Lcom/yelp/android/m9/l0;->n:I

    .line 61
    .line 62
    iget-object v0, p1, Lcom/yelp/android/m9/q;->g:Lcom/google/common/collect/i;

    .line 63
    .line 64
    invoke-static {p2, p3, v0}, Lcom/yelp/android/m9/x0;->b(IILcom/google/common/collect/i;)Lcom/yelp/android/i9/x;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p3, p0, Lcom/yelp/android/m9/l0;->w:Lcom/yelp/android/f9/i0;

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget v0, p2, Lcom/yelp/android/i9/x;->a:I

    .line 73
    .line 74
    iget v1, p3, Lcom/yelp/android/f9/i0;->b:I

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    const/4 v3, 0x0

    .line 78
    if-ne v0, v1, :cond_1

    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v0, v3

    .line 83
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 84
    .line 85
    .line 86
    iget p2, p2, Lcom/yelp/android/i9/x;->b:I

    .line 87
    .line 88
    iget p3, p3, Lcom/yelp/android/f9/i0;->c:I

    .line 89
    .line 90
    if-ne p2, p3, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v2, v3

    .line 94
    :goto_2
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :cond_3
    monitor-exit p0

    .line 98
    return-object p1

    .line 99
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/m9/l0;->u:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/m9/l0;->t:Lcom/yelp/android/dj1/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/dj1/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/m9/x;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/m9/x;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, v1, Lcom/yelp/android/m9/x;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lcom/yelp/android/m9/x;->l:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, v1, Lcom/yelp/android/m9/x;->l:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    iget-boolean v3, v1, Lcom/yelp/android/m9/x;->n:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/m9/x;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move v1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 52
    .line 53
    const-class v1, Lcom/yelp/android/m9/n;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_1
    sget-object v2, Lcom/yelp/android/m9/n;->e:Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    monitor-exit v1

    .line 70
    iget-object v1, p0, Lcom/yelp/android/m9/l0;->i:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/m9/l0;->j:Lcom/yelp/android/f9/q0$b;

    .line 73
    .line 74
    new-instance v3, Lcom/yelp/android/b0/c3;

    .line 75
    .line 76
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/b0/c3;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    throw v0

    .line 86
    :cond_2
    return-void

    .line 87
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw v0
.end method

.method public final c(Lcom/yelp/android/m9/u0$c;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final d(Lcom/yelp/android/f9/p;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/m9/l0;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "The GlObjectsProvider cannot be set after frame processing has started."

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->l:Lcom/yelp/android/m9/i1;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/m9/i1;->a:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/m9/i1;->b:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    new-array v5, v4, [Ljava/lang/Iterable;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v2, v5, v6

    .line 21
    .line 22
    aput-object v3, v5, v1

    .line 23
    .line 24
    :goto_0
    if-ge v6, v4, :cond_0

    .line 25
    .line 26
    aget-object v2, v5, v6

    .line 27
    .line 28
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lcom/yelp/android/yq/r;

    .line 35
    .line 36
    invoke-direct {v2, v5}, Lcom/yelp/android/yq/r;-><init>([Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yelp/android/yq/r;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/google/common/collect/Iterators$b;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/common/collect/Iterators$b;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    xor-int/2addr v1, v2

    .line 50
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/f9/o;->a:Lcom/yelp/android/f9/o$a;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/yelp/android/m9/i1;->e:Lcom/yelp/android/f9/o;

    .line 56
    .line 57
    return-void
.end method

.method public final f(Lcom/yelp/android/m9/u0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m9/l0;->r:Lcom/yelp/android/m9/u0$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/m9/l0;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/m9/l0;->u:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->q:Lcom/yelp/android/m9/q;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/m9/d;->flush()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->r:Lcom/yelp/android/m9/u0$b;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/m9/u0$b;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/m9/l0;->j()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Lcom/yelp/android/f9/p;J)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/m9/l0;->u:Z

    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/m9/i0;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p3}, Lcom/yelp/android/m9/i0;-><init>(Lcom/yelp/android/m9/l0;J)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/m9/l0;->i:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yelp/android/m9/l0;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    mul-long v6, p2, v0

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-wide v4, p2

    .line 25
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/m9/l0;->k(Lcom/yelp/android/f9/p;JJ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-wide v4, p2

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, v2, Lcom/yelp/android/m9/l0;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/m9/l0;->j()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final h(Ljava/util/concurrent/Executor;Lcom/yelp/android/b0/x1;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final declared-synchronized i(II)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;,
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/yelp/android/m9/l0;->m:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/m9/l0;->n:I

    .line 9
    .line 10
    if-ne v0, p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->s:Lcom/yelp/android/i9/x;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iput p1, p0, Lcom/yelp/android/m9/l0;->m:I

    .line 26
    .line 27
    iput p2, p0, Lcom/yelp/android/m9/l0;->n:I

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/m9/l0;->b:Lcom/google/common/collect/i;

    .line 30
    .line 31
    invoke-static {p1, p2, v3}, Lcom/yelp/android/m9/x0;->b(IILcom/google/common/collect/i;)Lcom/yelp/android/i9/x;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/yelp/android/m9/l0;->s:Lcom/yelp/android/i9/x;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/m9/l0;->s:Lcom/yelp/android/i9/x;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/m9/l0;->i:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/m9/j0;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v4, p0, p1}, Lcom/yelp/android/m9/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/m9/l0;->s:Lcom/yelp/android/i9/x;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/m9/l0;->w:Lcom/yelp/android/f9/i0;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/yelp/android/m9/l0;->d:Landroid/opengl/EGLDisplay;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/yelp/android/m9/l0;->x:Landroid/opengl/EGLSurface;

    .line 69
    .line 70
    invoke-static {p1, v3}, Landroidx/media3/common/util/GlUtil$a;->f(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/yelp/android/m9/l0;->x:Landroid/opengl/EGLSurface;

    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/m9/l0;->w:Lcom/yelp/android/f9/i0;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/m9/l0;->q:Lcom/yelp/android/m9/q;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/m9/q;->release()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/yelp/android/m9/l0;->q:Lcom/yelp/android/m9/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    :cond_4
    monitor-exit p0

    .line 89
    return v2

    .line 90
    :cond_5
    if-nez p1, :cond_6

    .line 91
    .line 92
    :try_start_1
    iget-object v3, p0, Lcom/yelp/android/m9/l0;->s:Lcom/yelp/android/i9/x;

    .line 93
    .line 94
    iget v3, v3, Lcom/yelp/android/i9/x;->a:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iget v3, p1, Lcom/yelp/android/f9/i0;->b:I

    .line 98
    .line 99
    :goto_2
    iput v3, p0, Lcom/yelp/android/m9/l0;->o:I

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    iget-object v3, p0, Lcom/yelp/android/m9/l0;->s:Lcom/yelp/android/i9/x;

    .line 104
    .line 105
    iget v3, v3, Lcom/yelp/android/i9/x;->b:I

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    iget v3, p1, Lcom/yelp/android/f9/i0;->c:I

    .line 109
    .line 110
    :goto_3
    iput v3, p0, Lcom/yelp/android/m9/l0;->p:I

    .line 111
    .line 112
    if-eqz p1, :cond_d

    .line 113
    .line 114
    iget-object v3, p0, Lcom/yelp/android/m9/l0;->x:Landroid/opengl/EGLSurface;

    .line 115
    .line 116
    if-nez v3, :cond_d

    .line 117
    .line 118
    iget-object v3, p0, Lcom/yelp/android/m9/l0;->d:Landroid/opengl/EGLDisplay;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/yelp/android/f9/i0;->a:Landroid/view/Surface;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/yelp/android/m9/l0;->g:Landroidx/media3/common/e;

    .line 123
    .line 124
    iget v4, v4, Landroidx/media3/common/e;->c:I

    .line 125
    .line 126
    iget-boolean v5, p0, Lcom/yelp/android/m9/l0;->h:Z

    .line 127
    .line 128
    sget-object v6, Landroidx/media3/common/util/GlUtil;->b:[I

    .line 129
    .line 130
    sget-object v7, Landroidx/media3/common/util/GlUtil;->d:[I

    .line 131
    .line 132
    const/4 v8, 0x3

    .line 133
    if-eq v4, v8, :cond_c

    .line 134
    .line 135
    const/16 v8, 0xa

    .line 136
    .line 137
    if-ne v4, v8, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    const/4 v8, 0x6

    .line 141
    if-ne v4, v8, :cond_a

    .line 142
    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    sget-object v7, Landroidx/media3/common/util/GlUtil;->c:[I

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    const/4 v8, 0x7

    .line 150
    if-ne v4, v8, :cond_b

    .line 151
    .line 152
    const-string v4, "Outputting HLG to the screen is not supported."

    .line 153
    .line 154
    invoke-static {v5, v4}, Lcom/yelp/android/i9/a;->d(ZLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string p2, "Unsupported color transfer: "

    .line 161
    .line 162
    invoke-static {v4, p2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_c
    :goto_4
    sget-object v6, Landroidx/media3/common/util/GlUtil;->a:[I

    .line 171
    .line 172
    :goto_5
    invoke-static {v3, p1, v6, v7}, Landroidx/media3/common/util/GlUtil$a;->d(Landroid/opengl/EGLDisplay;Ljava/lang/Object;[I[I)Landroid/opengl/EGLSurface;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lcom/yelp/android/m9/l0;->x:Landroid/opengl/EGLSurface;

    .line 177
    .line 178
    :cond_d
    iget-object p1, p0, Lcom/yelp/android/m9/l0;->f:Lcom/yelp/android/f9/j;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/yelp/android/m9/l0;->q:Lcom/yelp/android/m9/q;

    .line 184
    .line 185
    if-eqz p1, :cond_f

    .line 186
    .line 187
    iget-boolean v3, p0, Lcom/yelp/android/m9/l0;->v:Z

    .line 188
    .line 189
    if-nez v3, :cond_e

    .line 190
    .line 191
    if-eqz v0, :cond_f

    .line 192
    .line 193
    :cond_e
    invoke-virtual {p1}, Lcom/yelp/android/m9/q;->release()V

    .line 194
    .line 195
    .line 196
    iput-object p2, p0, Lcom/yelp/android/m9/l0;->q:Lcom/yelp/android/m9/q;

    .line 197
    .line 198
    iput-boolean v2, p0, Lcom/yelp/android/m9/l0;->v:Z

    .line 199
    .line 200
    :cond_f
    iget-object p1, p0, Lcom/yelp/android/m9/l0;->q:Lcom/yelp/android/m9/q;

    .line 201
    .line 202
    if-nez p1, :cond_11

    .line 203
    .line 204
    iget-object p1, p0, Lcom/yelp/android/m9/l0;->w:Lcom/yelp/android/f9/i0;

    .line 205
    .line 206
    if-nez p1, :cond_10

    .line 207
    .line 208
    move p1, v2

    .line 209
    goto :goto_6

    .line 210
    :cond_10
    iget p1, p1, Lcom/yelp/android/f9/i0;->d:I

    .line 211
    .line 212
    :goto_6
    iget p2, p0, Lcom/yelp/android/m9/l0;->o:I

    .line 213
    .line 214
    iget v0, p0, Lcom/yelp/android/m9/l0;->p:I

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/m9/l0;->a(III)Lcom/yelp/android/m9/q;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lcom/yelp/android/m9/l0;->q:Lcom/yelp/android/m9/q;

    .line 221
    .line 222
    iput-boolean v2, p0, Lcom/yelp/android/m9/l0;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    :cond_11
    monitor-exit p0

    .line 225
    return v1

    .line 226
    :goto_7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    throw p1
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->r:Lcom/yelp/android/m9/u0$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/m9/u0$b;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized k(Lcom/yelp/android/f9/p;JJ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, -0x2

    .line 3
    .line 4
    cmp-long v0, p4, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/yelp/android/f9/p;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/f9/p;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/m9/l0;->i(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    move-wide p3, p2

    .line 23
    move-object p2, p1

    .line 24
    move-object p1, p0

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->w:Lcom/yelp/android/f9/i0;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p5}, Lcom/yelp/android/m9/l0;->l(Lcom/yelp/android/f9/p;JJ)V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object p2, p1

    .line 34
    move-object p1, p0

    .line 35
    goto :goto_5

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, p0

    .line 38
    :goto_0
    move-object p2, v0

    .line 39
    goto :goto_6

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :goto_1
    move-wide p3, p2

    .line 42
    move-object p2, p1

    .line 43
    move-object p1, p0

    .line 44
    :goto_2
    move-object p5, v0

    .line 45
    goto :goto_4

    .line 46
    :catch_1
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p2, p1

    .line 49
    move-object p1, p0

    .line 50
    goto :goto_5

    .line 51
    :goto_3
    :try_start_1
    iget-object p5, p1, Lcom/yelp/android/m9/l0;->r:Lcom/yelp/android/m9/u0$b;

    .line 52
    .line 53
    invoke-interface {p5, p2}, Lcom/yelp/android/m9/u0$b;->l(Lcom/yelp/android/f9/p;)V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :catch_2
    move-exception v0

    .line 61
    goto :goto_2

    .line 62
    :catch_3
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :goto_4
    :try_start_2
    iget-object v0, p1, Lcom/yelp/android/m9/l0;->i:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    new-instance v1, Lcom/yelp/android/m9/h0;

    .line 67
    .line 68
    invoke-direct {v1, p0, p5, p3, p4}, Lcom/yelp/android/m9/h0;-><init>(Lcom/yelp/android/m9/l0;Ljava/lang/Exception;J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :goto_5
    iget-object p3, p1, Lcom/yelp/android/m9/l0;->r:Lcom/yelp/android/m9/u0$b;

    .line 75
    .line 76
    invoke-interface {p3, p2}, Lcom/yelp/android/m9/u0$b;->l(Lcom/yelp/android/f9/p;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    throw p2
.end method

.method public final declared-synchronized l(Lcom/yelp/android/f9/p;JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;,
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/m9/l0;->x:Landroid/opengl/EGLSurface;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->w:Lcom/yelp/android/f9/i0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v6, p0, Lcom/yelp/android/m9/l0;->q:Lcom/yelp/android/m9/q;

    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object v1, v0

    .line 18
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->d:Landroid/opengl/EGLDisplay;

    .line 19
    .line 20
    move-object v3, v1

    .line 21
    iget-object v1, p0, Lcom/yelp/android/m9/l0;->e:Landroid/opengl/EGLContext;

    .line 22
    .line 23
    iget v4, v3, Lcom/yelp/android/f9/i0;->b:I

    .line 24
    .line 25
    iget v5, v3, Lcom/yelp/android/f9/i0;->c:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/GlUtil$a;->h(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;III)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/f9/p;->b()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v6, p1, p2, p3}, Lcom/yelp/android/m9/q;->i(IJ)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/m9/l0;->d:Landroid/opengl/EGLDisplay;

    .line 42
    .line 43
    const-wide/16 p2, -0x1

    .line 44
    .line 45
    cmp-long p2, p4, p2

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide p4

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    invoke-static {p1, v2, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/m9/l0;->d:Landroid/opengl/EGLDisplay;

    .line 61
    .line 62
    invoke-static {p1, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 66
    .line 67
    const-class p1, Lcom/yelp/android/m9/n;

    .line 68
    .line 69
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :try_start_1
    sget p2, Lcom/yelp/android/m9/n;->m:I

    .line 71
    .line 72
    add-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    sput p2, Lcom/yelp/android/m9/n;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p2, v0

    .line 81
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :try_start_4
    throw p2

    .line 83
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    throw p1
.end method

.method public final declared-synchronized release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->q:Lcom/yelp/android/m9/q;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/m9/q;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->l:Lcom/yelp/android/m9/i1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/m9/i1;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/m9/l0;->d:Landroid/opengl/EGLDisplay;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/m9/l0;->x:Landroid/opengl/EGLSurface;

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/media3/common/util/GlUtil$a;->f(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    :try_start_2
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0
.end method
