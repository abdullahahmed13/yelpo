.class public final Lcom/yelp/android/b0/x;
.super Ljava/lang/Object;
.source "Camera2CameraFactory.java"

# interfaces
.implements Lcom/yelp/android/p0/w;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/g0/a;

.field public final c:Lcom/yelp/android/p0/f;

.field public final d:Landroidx/camera/core/impl/j;

.field public final e:Lcom/yelp/android/c0/o;

.field public final f:Lcom/yelp/android/b0/i3;

.field public final g:J

.field public final h:Ljava/util/HashMap;

.field public final i:Landroidx/camera/core/internal/b;

.field public final j:Landroidx/camera/core/g;

.field public final k:Lcom/yelp/android/b0/l2;

.field public final l:Lcom/yelp/android/i0/q;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/p0/f;Lcom/yelp/android/i0/q;JLandroidx/camera/core/g;Landroidx/camera/core/internal/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/InitializationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/b0/x;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/b0/x;->m:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/b0/x;->n:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/b0/x;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/yelp/android/b0/x;->c:Lcom/yelp/android/p0/f;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/c0/o;->a(Landroid/content/Context;)Lcom/yelp/android/c0/o;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/b0/x;->e:Lcom/yelp/android/c0/o;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/b0/i3;->b(Landroid/content/Context;)Lcom/yelp/android/b0/i3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/b0/x;->f:Lcom/yelp/android/b0/i3;

    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/g0/a;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/yelp/android/g0/a;-><init>(Lcom/yelp/android/c0/o;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/b0/x;->b:Lcom/yelp/android/g0/a;

    .line 47
    .line 48
    new-instance v1, Landroidx/camera/core/impl/j;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Landroidx/camera/core/impl/j;-><init>(Lcom/yelp/android/g0/a;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/yelp/android/b0/x;->d:Landroidx/camera/core/impl/j;

    .line 54
    .line 55
    iget-object v2, p1, Lcom/yelp/android/g0/a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/g0/a;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iput-wide p4, p0, Lcom/yelp/android/b0/x;->g:J

    .line 65
    .line 66
    iput-object p7, p0, Lcom/yelp/android/b0/x;->i:Landroidx/camera/core/internal/b;

    .line 67
    .line 68
    iput-object p6, p0, Lcom/yelp/android/b0/x;->j:Landroidx/camera/core/g;

    .line 69
    .line 70
    iput-object p3, p0, Lcom/yelp/android/b0/x;->l:Lcom/yelp/android/i0/q;

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v0}, Lcom/yelp/android/c0/o;->c()[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    new-instance p3, Lcom/yelp/android/b0/l2;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/p0/f;->a:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-direct {p3, p1, v0, p2}, Lcom/yelp/android/b0/l2;-><init>(Ljava/util/List;Lcom/yelp/android/c0/o;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Lcom/yelp/android/b0/x;->k:Lcom/yelp/android/b0/l2;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/yelp/android/b0/x;->f(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    new-instance p2, Landroidx/camera/core/InitializationException;

    .line 95
    .line 96
    new-instance p3, Landroidx/camera/core/CameraUnavailableException;

    .line 97
    .line 98
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p2

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    throw p1
.end method


# virtual methods
.method public final a()Lcom/yelp/android/c0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/x;->e:Lcom/yelp/android/c0/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Landroidx/camera/camera2/internal/Camera2CameraImpl;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/CameraUnavailableException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/yelp/android/b0/x;->m:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v1, Lcom/yelp/android/b0/x;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    move-object/from16 v6, p1

    .line 9
    .line 10
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    new-instance v3, Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 18
    .line 19
    iget-object v4, v1, Lcom/yelp/android/b0/x;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v5, v1, Lcom/yelp/android/b0/x;->e:Lcom/yelp/android/c0/o;

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/b0/x;->h(Ljava/lang/String;)Lcom/yelp/android/b0/t0;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v1, Lcom/yelp/android/b0/x;->b:Lcom/yelp/android/g0/a;

    .line 28
    .line 29
    iget-object v9, v1, Lcom/yelp/android/b0/x;->d:Landroidx/camera/core/impl/j;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yelp/android/b0/x;->c:Lcom/yelp/android/p0/f;

    .line 32
    .line 33
    iget-object v10, v0, Lcom/yelp/android/p0/f;->a:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iget-object v11, v0, Lcom/yelp/android/p0/f;->b:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v12, v1, Lcom/yelp/android/b0/x;->f:Lcom/yelp/android/b0/i3;

    .line 38
    .line 39
    iget-wide v13, v1, Lcom/yelp/android/b0/x;->g:J

    .line 40
    .line 41
    iget-object v15, v1, Lcom/yelp/android/b0/x;->j:Landroidx/camera/core/g;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v15}, Landroidx/camera/camera2/internal/Camera2CameraImpl;-><init>(Landroid/content/Context;Lcom/yelp/android/c0/o;Ljava/lang/String;Lcom/yelp/android/b0/t0;Lcom/yelp/android/g0/a;Landroidx/camera/core/impl/j;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lcom/yelp/android/b0/i3;JLandroidx/camera/core/g;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v3, "The given camera id is not on the available camera id list."

    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method

.method public final c()Lcom/yelp/android/b0/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/x;->k:Lcom/yelp/android/b0/l2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/x;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/b0/x;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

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

.method public final e()Lcom/yelp/android/g0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/x;->b:Lcom/yelp/android/g0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/InitializationException;
        }
    .end annotation

    .line 1
    const-string v0, "Updated available camera list: "

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/b0/x;->l:Lcom/yelp/android/i0/q;

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lcom/yelp/android/b0/t2;->b(Lcom/yelp/android/b0/x;Lcom/yelp/android/i0/q;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/b0/x;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/yelp/android/b0/x;->m:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1
    :try_end_0
    .catch Landroidx/camera/core/InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    iget-object v2, p0, Lcom/yelp/android/b0/x;->n:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "Camera2CameraFactory"

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/b0/x;->n:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " -> "

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/b0/x;->n:Ljava/util/ArrayList;

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-void

    .line 64
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :try_start_2
    throw p1
    :try_end_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    const-string v0, "Camera2CameraFactory"

    .line 68
    .line 69
    const-string v1, "Unable to get backward compatible camera ids"

    .line 70
    .line 71
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final g(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/InitializationException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "0"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    const-string v2, "1"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/b0/x;->e:Lcom/yelp/android/c0/o;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/yelp/android/b0/s2;->a(Lcom/yelp/android/c0/o;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "Camera "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE."

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "Camera2CameraFactory"

    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lcom/yelp/android/b0/t0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/CameraUnavailableException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/x;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/b0/t0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/b0/t0;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/b0/x;->e:Lcom/yelp/android/c0/o;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/b0/x;->i:Landroidx/camera/core/internal/b;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2, v3}, Lcom/yelp/android/b0/t0;-><init>(Ljava/lang/String;Lcom/yelp/android/c0/o;Landroidx/camera/core/internal/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :goto_0
    new-instance v0, Landroidx/camera/core/CameraUnavailableException;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final shutdown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/x;->b:Lcom/yelp/android/g0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/g0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/g0/a;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/g0/a;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/g0/a;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/g0/a;->e:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, v0, Lcom/yelp/android/g0/a;->g:I

    .line 28
    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lcom/yelp/android/b0/x;->k:Lcom/yelp/android/b0/l2;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/b0/l2;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method
