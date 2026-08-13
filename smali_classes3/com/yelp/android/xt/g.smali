.class public final Lcom/yelp/android/xt/g;
.super Ljava/lang/Object;
.source "FileDownloadThreadPool.java"


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/st/d;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public c:I


# virtual methods
.method public final a(Lcom/yelp/android/st/d;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yelp/android/st/d;->f:Lcom/yelp/android/rt/a;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 4
    .line 5
    iget v1, v1, Lcom/yelp/android/wt/c;->a:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/rt/a;->l(I)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/st/d;->g(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Lcom/yelp/android/wt/c;->i(B)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcom/yelp/android/st/f;->b:Lcom/yelp/android/rt/a;

    .line 23
    .line 24
    iget v1, v1, Lcom/yelp/android/wt/c;->a:I

    .line 25
    .line 26
    invoke-interface {v3, v1}, Lcom/yelp/android/rt/a;->g(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/st/f;->i(B)V

    .line 30
    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 36
    .line 37
    iget v1, v1, Lcom/yelp/android/wt/c;->a:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object v0, p0, Lcom/yelp/android/xt/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/yelp/android/xt/g;->c:I

    .line 49
    .line 50
    const/16 v0, 0x258

    .line 51
    .line 52
    if-lt p1, v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/xt/g;->b()V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lcom/yelp/android/xt/g;->c:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    add-int/2addr p1, v2

    .line 62
    iput p1, p0, Lcom/yelp/android/xt/g;->c:I

    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/yelp/android/st/d;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/yelp/android/st/d;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final declared-synchronized c(I)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-virtual {p0}, Lcom/yelp/android/xt/g;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    monitor-exit p0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const-string p1, "Can\'t change the max network thread count, because the  network thread pool isn\'t in IDLE, please try again after all running tasks are completed or invoking FileDownloader#pauseAll directly."

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p0, p1, v1}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_3
    invoke-static {p1}, Lcom/yelp/android/zt/c;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/xt/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Network"

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/yelp/android/zt/a;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/xt/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lez p1, :cond_1

    .line 50
    .line 51
    const-string p1, "recreate the network thread pool and discard %d tasks"

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0, p1, v0}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_1
    monitor-exit p0

    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    :try_start_5
    throw p1

    .line 74
    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    throw p1
.end method
