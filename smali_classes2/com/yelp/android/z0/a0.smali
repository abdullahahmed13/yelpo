.class public final Lcom/yelp/android/z0/a0;
.super Ljava/lang/Object;
.source "SurfaceEdge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/z0/a0$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:Landroidx/camera/core/impl/x;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Landroidx/camera/core/SurfaceRequest;

.field public l:Lcom/yelp/android/z0/a0$a;

.field public final m:Ljava/util/HashSet;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILandroidx/camera/core/impl/x;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/z0/a0;->j:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/yelp/android/z0/a0;->m:Ljava/util/HashSet;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/yelp/android/z0/a0;->n:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/z0/a0;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput p1, p0, Lcom/yelp/android/z0/a0;->f:I

    .line 24
    .line 25
    iput p2, p0, Lcom/yelp/android/z0/a0;->a:I

    .line 26
    .line 27
    iput-object p3, p0, Lcom/yelp/android/z0/a0;->g:Landroidx/camera/core/impl/x;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/yelp/android/z0/a0;->b:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iput-boolean p5, p0, Lcom/yelp/android/z0/a0;->c:Z

    .line 32
    .line 33
    iput-object p6, p0, Lcom/yelp/android/z0/a0;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    iput p7, p0, Lcom/yelp/android/z0/a0;->i:I

    .line 36
    .line 37
    iput p8, p0, Lcom/yelp/android/z0/a0;->h:I

    .line 38
    .line 39
    iput-boolean p9, p0, Lcom/yelp/android/z0/a0;->e:Z

    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/z0/a0$a;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/z0/a0$a;-><init>(ILandroid/util/Size;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/z0/a0;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/z0/a0;->m:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/z0/a0;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Edge is already closed."

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0$a;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/z0/a0;->n:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/z0/a0;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/z0/a0;->m:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Landroidx/camera/core/impl/CameraInternal;Z)Landroidx/camera/core/SurfaceRequest;
    .locals 9

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/z0/a0;->b()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/camera/core/SurfaceRequest;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/z0/a0;->g:Landroidx/camera/core/impl/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Landroidx/camera/core/impl/x;->b()Lcom/yelp/android/i0/x;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Landroidx/camera/core/impl/x;->g()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0}, Landroidx/camera/core/impl/x;->c()Landroid/util/Range;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v8, Lcom/yelp/android/z0/s;

    .line 28
    .line 29
    invoke-direct {v8, p0}, Lcom/yelp/android/z0/s;-><init>(Lcom/yelp/android/z0/a0;)V

    .line 30
    .line 31
    .line 32
    move-object v3, p1

    .line 33
    move v4, p2

    .line 34
    invoke-direct/range {v1 .. v8}, Landroidx/camera/core/SurfaceRequest;-><init>(Landroid/util/Size;Landroidx/camera/core/impl/CameraInternal;ZLcom/yelp/android/i0/x;ILandroid/util/Range;Lcom/yelp/android/z0/s;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object p1, v1, Landroidx/camera/core/SurfaceRequest;->m:Lcom/yelp/android/i0/r1;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/z0/r;

    .line 45
    .line 46
    invoke-direct {v0, p2}, Lcom/yelp/android/z0/r;-><init>(Lcom/yelp/android/z0/a0$a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/z0/a0$a;->g(Landroidx/camera/core/impl/DeferrableSurface;Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object p2, p2, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Lcom/yelp/android/z0/t;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/yelp/android/z0/t;-><init>(Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p2, v0, p1}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/z0/a0;->k:Landroidx/camera/core/SurfaceRequest;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/yelp/android/z0/a0;->f()V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :goto_1
    invoke-virtual {v1}, Landroidx/camera/core/SurfaceRequest;->d()Z

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :goto_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 91
    .line 92
    const-string v0, "Surface is somehow already closed"

    .line 93
    .line 94
    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw p2
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/z0/a0;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/z0/a0$a;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/camera/core/impl/DeferrableSurface;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-boolean v0, v0, Landroidx/camera/core/impl/DeferrableSurface;->c:Z

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/yelp/android/z0/a0;->j:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0$a;->a()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/z0/a0$a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/z0/a0;->g:Landroidx/camera/core/impl/x;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, Lcom/yelp/android/z0/a0;->a:I

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/z0/a0$a;-><init>(ILandroid/util/Size;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/z0/a0;->m:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/z0/a0;->d:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v2, p0, Lcom/yelp/android/z0/a0;->i:I

    .line 7
    .line 8
    iget v3, p0, Lcom/yelp/android/z0/a0;->h:I

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/yelp/android/z0/a0;->c:Z

    .line 11
    .line 12
    iget-object v5, p0, Lcom/yelp/android/z0/a0;->b:Landroid/graphics/Matrix;

    .line 13
    .line 14
    iget-boolean v6, p0, Lcom/yelp/android/z0/a0;->e:Z

    .line 15
    .line 16
    new-instance v0, Landroidx/camera/core/e;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Landroidx/camera/core/e;-><init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/z0/a0;->k:Landroidx/camera/core/SurfaceRequest;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/camera/core/SurfaceRequest;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iput-object v0, v1, Landroidx/camera/core/SurfaceRequest;->n:Landroidx/camera/core/e;

    .line 29
    .line 30
    iget-object v3, v1, Landroidx/camera/core/SurfaceRequest;->o:Landroidx/camera/core/SurfaceRequest$d;

    .line 31
    .line 32
    iget-object v1, v1, Landroidx/camera/core/SurfaceRequest;->p:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/i0/j1;

    .line 40
    .line 41
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/i0/j1;-><init>(Landroidx/camera/core/SurfaceRequest$d;Landroidx/camera/core/e;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0

    .line 51
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/z0/a0;->o:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroidx/core/util/Consumer;

    .line 68
    .line 69
    invoke-interface {v2, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SurfaceEdge{targets="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/z0/a0;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", format="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/z0/a0;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", resolution="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/z0/a0;->g:Landroidx/camera/core/impl/x;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", cropRect="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/z0/a0;->d:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", rotationDegrees="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/yelp/android/z0/a0;->i:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", mirroring="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/yelp/android/z0/a0;->e:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", sensorToBufferTransform= "

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/z0/a0;->b:Landroid/graphics/Matrix;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", rotationInTransform= "

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/yelp/android/r0/s;->b(Landroid/graphics/Matrix;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ", isMirrorInTransform= "

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/yelp/android/r0/s;->f(Landroid/graphics/Matrix;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", isClosed="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/yelp/android/z0/a0;->n:Z

    .line 107
    .line 108
    const/16 v2, 0x7d

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lcom/yelp/android/p0/z1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
