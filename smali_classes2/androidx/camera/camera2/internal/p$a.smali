.class public final Landroidx/camera/camera2/internal/p$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "CaptureSessionRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/p;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/camera2/internal/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/camera/camera2/internal/p;->b()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 13
    .line 14
    iget-object v2, v2, Landroidx/camera/camera2/internal/p;->e:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 20
    .line 21
    iget-object v2, v2, Landroidx/camera/camera2/internal/p;->c:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/camera/camera2/internal/p;->d:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 31
    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroidx/camera/camera2/internal/t;

    .line 49
    .line 50
    invoke-interface {v1}, Landroidx/camera/camera2/internal/t;->i()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v1
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/camera/camera2/internal/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/camera/camera2/internal/p;->e:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/camera/camera2/internal/p;->c:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object v1, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/camera/camera2/internal/p;->a:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/b0/f3;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/b0/f3;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/p$a;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/p$a;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/p$a;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/p$a;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/p$a;->b()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/camera/camera2/internal/p;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/camera/camera2/internal/p;->e:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/camera/camera2/internal/p;->c:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Landroidx/camera/camera2/internal/p$a;->a:Landroidx/camera/camera2/internal/p;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/camera/camera2/internal/p;->a:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/b0/g3;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/b0/g3;-><init>(Ljava/util/LinkedHashSet;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/p$a;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    return-void
.end method
