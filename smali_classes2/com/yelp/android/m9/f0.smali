.class public final Lcom/yelp/android/m9/f0;
.super Ljava/lang/Object;
.source "ExternalTextureManager.java"

# interfaces
.implements Lcom/yelp/android/m9/h1;


# instance fields
.field public final a:Lcom/yelp/android/m9/n1;

.field public final b:Lcom/yelp/android/m9/q;

.field public final c:I

.field public final d:Landroid/view/Surface;

.field public final e:Landroid/graphics/SurfaceTexture;

.field public final f:[F

.field public final g:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public volatile m:Lcom/yelp/android/f9/n;

.field public volatile n:Lcom/yelp/android/m9/j1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m9/q;Lcom/yelp/android/m9/n1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/f0;->b:Lcom/yelp/android/m9/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m9/f0;->a:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    xor-int/2addr p1, v0

    .line 20
    const-string v1, "No current context"

    .line 21
    .line 22
    invoke-static {v1, p1}, Landroidx/media3/common/util/GlUtil;->d(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    new-array p1, v0, [I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 32
    .line 33
    .line 34
    aget p1, p1, v1

    .line 35
    .line 36
    const v0, 0x8d65

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Landroidx/media3/common/util/GlUtil;->b(II)V

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lcom/yelp/android/m9/f0;->c:I
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/m9/f0;->e:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    const/16 p1, 0x10

    .line 52
    .line 53
    new-array p1, p1, [F

    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/m9/f0;->f:[F

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/m9/f0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/m9/f0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/m9/y;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/m9/y;-><init>(Lcom/yelp/android/m9/f0;Lcom/yelp/android/m9/n1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroid/view/Surface;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/yelp/android/m9/f0;->d:Landroid/view/Surface;

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    new-instance p2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p2
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->d:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m9/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/m9/a0;-><init>(Lcom/yelp/android/m9/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/m9/f0;->a:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m9/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/m9/b0;-><init>(Lcom/yelp/android/m9/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/m9/f0;->a:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m9/e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/m9/e0;-><init>(Lcom/yelp/android/m9/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/m9/f0;->a:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/m9/f0;->j:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->m:Lcom/yelp/android/f9/n;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->e:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/yelp/android/m9/f0;->j:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iput v0, p0, Lcom/yelp/android/m9/f0;->j:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/f9/n;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/m9/f0;->m:Lcom/yelp/android/f9/n;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->m:Lcom/yelp/android/f9/n;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/m9/f0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/m9/f0;->e:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/m9/f0;->f:[F

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/m9/f0;->b:Lcom/yelp/android/m9/q;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/m9/f0;->f:[F

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/m9/q;->o:Landroidx/media3/common/util/b;

    .line 61
    .line 62
    const-string v3, "uTexTransformationMatrix"

    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Landroidx/media3/common/util/b;->e(Ljava/lang/String;[F)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/yelp/android/m9/f0;->e:Landroid/graphics/SurfaceTexture;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-wide v3, v0, Lcom/yelp/android/f9/n;->d:J

    .line 74
    .line 75
    const-wide/16 v5, 0x3e8

    .line 76
    .line 77
    div-long/2addr v1, v5

    .line 78
    add-long/2addr v1, v3

    .line 79
    iget-object v3, p0, Lcom/yelp/android/m9/f0;->b:Lcom/yelp/android/m9/q;

    .line 80
    .line 81
    new-instance v4, Lcom/yelp/android/f9/p;

    .line 82
    .line 83
    iget v5, p0, Lcom/yelp/android/m9/f0;->c:I

    .line 84
    .line 85
    iget v6, v0, Lcom/yelp/android/f9/n;->a:I

    .line 86
    .line 87
    iget v0, v0, Lcom/yelp/android/f9/n;->b:I

    .line 88
    .line 89
    const/4 v7, -0x1

    .line 90
    invoke-direct {v4, v5, v7, v6, v0}, Lcom/yelp/android/f9/p;-><init>(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4, v1, v2}, Lcom/yelp/android/m9/d;->g(Lcom/yelp/android/f9/p;J)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/yelp/android/f9/n;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 108
    .line 109
    const-class v0, Lcom/yelp/android/m9/n;

    .line 110
    .line 111
    monitor-enter v0

    .line 112
    :try_start_0
    sget v1, Lcom/yelp/android/m9/n;->l:I

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    sput v1, Lcom/yelp/android/m9/n;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw v1

    .line 123
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lcom/yelp/android/f9/n;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/m9/f0;->k:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Lcom/yelp/android/m9/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m9/f0;->n:Lcom/yelp/android/m9/j1;

    .line 2
    .line 3
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m9/z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/m9/z;-><init>(Lcom/yelp/android/m9/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/m9/f0;->a:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(Lcom/yelp/android/f9/p;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/m9/d0;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/yelp/android/m9/d0;-><init>(Lcom/yelp/android/m9/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->a:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->e:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/m9/f0;->d:Landroid/view/Surface;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
