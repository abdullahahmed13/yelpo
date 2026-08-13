.class public final Lcom/yelp/android/xt/f;
.super Ljava/lang/Object;
.source "FileDownloadManager.java"


# instance fields
.field public final a:Lcom/yelp/android/rt/a;

.field public final b:Lcom/yelp/android/xt/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/st/c;->b()Lcom/yelp/android/rt/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/xt/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/st/c;->c()Lcom/yelp/android/xt/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/zt/c$a;->a:Lcom/yelp/android/zt/c;

    .line 22
    .line 23
    iget v0, v0, Lcom/yelp/android/zt/c;->e:I

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput v2, v1, Lcom/yelp/android/xt/g;->c:I

    .line 37
    .line 38
    const-string v2, "Network"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/yelp/android/zt/a;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, v1, Lcom/yelp/android/xt/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/yelp/android/xt/f;->b:Lcom/yelp/android/xt/g;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "The task[%d] id is invalid, can\'t clear it."

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lcom/yelp/android/rt/a;->m(I)Lcom/yelp/android/wt/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v2}, Lcom/yelp/android/xt/f;->c(Lcom/yelp/android/wt/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "The task[%d] is downloading, can\'t clear it."

    .line 39
    .line 40
    invoke-static {p0, v1, p1}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    invoke-interface {v1, p1}, Lcom/yelp/android/rt/a;->remove(I)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p1}, Lcom/yelp/android/rt/a;->e(I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public final b(I)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/rt/a;->m(I)Lcom/yelp/android/wt/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v4, v1, Lcom/yelp/android/wt/c;->k:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-gt v4, v5, :cond_1

    .line 16
    .line 17
    iget-object p1, v1, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_1
    invoke-interface {v0, p1}, Lcom/yelp/android/rt/a;->l(I)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eq v0, v4, :cond_2

    .line 33
    .line 34
    :goto_0
    return-wide v2

    .line 35
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/wt/a;

    .line 50
    .line 51
    iget-wide v4, v0, Lcom/yelp/android/wt/a;->d:J

    .line 52
    .line 53
    iget-wide v0, v0, Lcom/yelp/android/wt/a;->c:J

    .line 54
    .line 55
    sub-long/2addr v4, v0

    .line 56
    add-long/2addr v2, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-wide v2
.end method

.method public final c(Lcom/yelp/android/wt/c;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    iget v1, p1, Lcom/yelp/android/wt/c;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/xt/f;->b:Lcom/yelp/android/xt/g;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/st/d;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/st/d;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v0

    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/wt/c;->b()B

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-gez v3, :cond_3

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    return v0

    .line 39
    :cond_3
    if-eqz v1, :cond_4

    .line 40
    .line 41
    :goto_2
    return v2

    .line 42
    :cond_4
    iget v1, p1, Lcom/yelp/android/wt/c;->a:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/wt/c;->b()B

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x6

    .line 61
    const/4 v2, 0x0

    .line 62
    const-string v3, "%d status is[%s](not finish) & but not in the pool"

    .line 63
    .line 64
    invoke-static {v1, p0, v2, v3, p1}, Lcom/yelp/android/ev/j;->b(ILjava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return v0
.end method

.method public final d(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/rt/a;->m(I)Lcom/yelp/android/wt/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 v1, -0x2

    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/wt/c;->i(B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/xt/f;->b:Lcom/yelp/android/xt/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/xt/g;->b()V

    .line 18
    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/st/d;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iput-boolean v2, v1, Lcom/yelp/android/st/d;->s:Z

    .line 33
    .line 34
    iget-object v3, v1, Lcom/yelp/android/st/d;->m:Lcom/yelp/android/st/e;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iput-boolean v2, v3, Lcom/yelp/android/st/e;->f:Z

    .line 39
    .line 40
    iget-object v3, v3, Lcom/yelp/android/st/e;->e:Lcom/yelp/android/st/g;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iput-boolean v2, v3, Lcom/yelp/android/st/g;->m:Z

    .line 45
    .line 46
    :cond_1
    iget-object v3, v1, Lcom/yelp/android/st/d;->l:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/yelp/android/st/e;

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iput-boolean v2, v4, Lcom/yelp/android/st/e;->f:Z

    .line 73
    .line 74
    iget-object v4, v4, Lcom/yelp/android/st/e;->e:Lcom/yelp/android/st/g;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iput-boolean v2, v4, Lcom/yelp/android/st/g;->m:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v3, v0, Lcom/yelp/android/xt/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return v2

    .line 96
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p1
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/f;->b:Lcom/yelp/android/xt/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/xt/g;->b()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yelp/android/st/d;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 34
    .line 35
    iget v3, v3, Lcom/yelp/android/wt/c;->a:I

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0, v1}, Lcom/yelp/android/xt/f;->d(I)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void

    .line 75
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v1
.end method

.method public final declared-synchronized f(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/yelp/android/wt/b;Z)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    sget v0, Lcom/yelp/android/zt/d;->a:I

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/st/c;->d()Lcom/yelp/android/zt/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/xt/b;

    .line 19
    .line 20
    invoke-virtual {v1, v6, v7, v8}, Lcom/yelp/android/xt/b;->a(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, v3, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Lcom/yelp/android/rt/a;->m(I)Lcom/yelp/android/wt/c;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x2

    .line 32
    const/4 v11, -0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v12, 0x1

    .line 35
    if-nez v8, :cond_5

    .line 36
    .line 37
    if-nez v2, :cond_5

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sget-char v5, Ljava/io/File;->separatorChar:C

    .line 44
    .line 45
    const/16 v13, 0x5c

    .line 46
    .line 47
    if-ne v5, v13, :cond_0

    .line 48
    .line 49
    if-le v2, v10, :cond_0

    .line 50
    .line 51
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const/16 v14, 0x3a

    .line 56
    .line 57
    if-ne v13, v14, :cond_0

    .line 58
    .line 59
    move v13, v10

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v13, v9

    .line 62
    :goto_0
    invoke-virtual {v7, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-ne v14, v11, :cond_1

    .line 67
    .line 68
    if-lez v13, :cond_1

    .line 69
    .line 70
    move v14, v10

    .line 71
    :cond_1
    if-eq v14, v11, :cond_4

    .line 72
    .line 73
    sub-int/2addr v2, v12

    .line 74
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne v2, v5, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->indexOf(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v14, :cond_3

    .line 86
    .line 87
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v2, v5, :cond_3

    .line 92
    .line 93
    add-int/2addr v14, v12

    .line 94
    invoke-virtual {v7, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {v7, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    move-object v2, v4

    .line 105
    :goto_2
    invoke-virtual {v0}, Lcom/yelp/android/st/c;->d()Lcom/yelp/android/zt/b$a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yelp/android/xt/b;

    .line 110
    .line 111
    invoke-virtual {v0, v6, v2, v12}, Lcom/yelp/android/xt/b;->a(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, v3, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 116
    .line 117
    invoke-interface {v2, v0}, Lcom/yelp/android/rt/a;->m(I)Lcom/yelp/android/wt/c;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    iget-object v5, v3, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 134
    .line 135
    invoke-interface {v5, v0}, Lcom/yelp/android/rt/a;->l(I)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v13, v0

    .line 140
    move-object v14, v2

    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :cond_5
    move-object v14, v2

    .line 146
    move-object v13, v4

    .line 147
    :goto_3
    invoke-static {v1, v14, v3, v12}, Lcom/yelp/android/zt/b;->c(ILcom/yelp/android/wt/c;Lcom/yelp/android/xt/f;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :cond_6
    if-eqz v14, :cond_7

    .line 156
    .line 157
    :try_start_1
    invoke-virtual {v14}, Lcom/yelp/android/wt/c;->d()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_4
    move/from16 v15, p7

    .line 162
    .line 163
    move-object v4, v0

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-static {v7, v4, v8}, Lcom/yelp/android/zt/d;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_4

    .line 170
    :goto_5
    invoke-static {v4, v1, v15, v12}, Lcom/yelp/android/zt/b;->b(Ljava/lang/String;IZZ)Z

    .line 171
    .line 172
    .line 173
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    monitor-exit p0

    .line 177
    return-void

    .line 178
    :cond_8
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    if-eqz v14, :cond_9

    .line 181
    .line 182
    :try_start_2
    iget-object v0, v14, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    move-wide/from16 v16, v9

    .line 190
    .line 191
    :goto_6
    if-eqz v14, :cond_a

    .line 192
    .line 193
    invoke-virtual {v14}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_7
    move-object v5, v3

    .line 198
    move-object v3, v0

    .line 199
    move v0, v1

    .line 200
    move-wide/from16 v1, v16

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_a
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, ".temp"

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    goto :goto_7

    .line 223
    :goto_8
    :try_start_3
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/zt/b;->a(IJLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/xt/f;)Z

    .line 224
    .line 225
    .line 226
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    move-object v3, v5

    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    if-eqz v14, :cond_b

    .line 231
    .line 232
    :try_start_4
    iget-object v1, v3, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 233
    .line 234
    invoke-interface {v1, v0}, Lcom/yelp/android/rt/a;->remove(I)Z

    .line 235
    .line 236
    .line 237
    iget-object v1, v3, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 238
    .line 239
    invoke-interface {v1, v0}, Lcom/yelp/android/rt/a;->e(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    .line 241
    .line 242
    :cond_b
    monitor-exit p0

    .line 243
    return-void

    .line 244
    :cond_c
    if-eqz v14, :cond_11

    .line 245
    .line 246
    :try_start_5
    invoke-virtual {v14}, Lcom/yelp/android/wt/c;->b()B

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/4 v2, -0x2

    .line 251
    if-eq v1, v2, :cond_d

    .line 252
    .line 253
    invoke-virtual {v14}, Lcom/yelp/android/wt/c;->b()B

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eq v1, v11, :cond_d

    .line 258
    .line 259
    invoke-virtual {v14}, Lcom/yelp/android/wt/c;->b()B

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eq v1, v12, :cond_d

    .line 264
    .line 265
    invoke-virtual {v14}, Lcom/yelp/android/wt/c;->b()B

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const/4 v2, 0x6

    .line 270
    if-eq v1, v2, :cond_d

    .line 271
    .line 272
    invoke-virtual {v14}, Lcom/yelp/android/wt/c;->b()B

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const/4 v2, 0x2

    .line 277
    if-ne v1, v2, :cond_11

    .line 278
    .line 279
    :cond_d
    iget v1, v14, Lcom/yelp/android/wt/c;->a:I

    .line 280
    .line 281
    if-eq v1, v0, :cond_f

    .line 282
    .line 283
    iget-object v2, v3, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 284
    .line 285
    invoke-interface {v2, v1}, Lcom/yelp/android/rt/a;->remove(I)Z

    .line 286
    .line 287
    .line 288
    iget-object v1, v3, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 289
    .line 290
    iget v2, v14, Lcom/yelp/android/wt/c;->a:I

    .line 291
    .line 292
    invoke-interface {v1, v2}, Lcom/yelp/android/rt/a;->e(I)V

    .line 293
    .line 294
    .line 295
    iput v0, v14, Lcom/yelp/android/wt/c;->a:I

    .line 296
    .line 297
    iput-object v7, v14, Lcom/yelp/android/wt/c;->c:Ljava/lang/String;

    .line 298
    .line 299
    iput-boolean v8, v14, Lcom/yelp/android/wt/c;->d:Z

    .line 300
    .line 301
    if-eqz v13, :cond_e

    .line 302
    .line 303
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_e

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/yelp/android/wt/a;

    .line 318
    .line 319
    iput v0, v2, Lcom/yelp/android/wt/a;->a:I

    .line 320
    .line 321
    iget-object v4, v3, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 322
    .line 323
    invoke-interface {v4, v2}, Lcom/yelp/android/rt/a;->p(Lcom/yelp/android/wt/a;)V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_e
    :goto_a
    move v9, v12

    .line 328
    move-object v1, v14

    .line 329
    goto :goto_b

    .line 330
    :cond_f
    iget-object v0, v14, Lcom/yelp/android/wt/c;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_10

    .line 337
    .line 338
    iput-object v6, v14, Lcom/yelp/android/wt/c;->b:Ljava/lang/String;

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_10
    move-object v1, v14

    .line 342
    const/4 v9, 0x0

    .line 343
    goto :goto_b

    .line 344
    :cond_11
    if-nez v14, :cond_12

    .line 345
    .line 346
    new-instance v14, Lcom/yelp/android/wt/c;

    .line 347
    .line 348
    invoke-direct {v14}, Lcom/yelp/android/wt/c;-><init>()V

    .line 349
    .line 350
    .line 351
    :cond_12
    iput-object v6, v14, Lcom/yelp/android/wt/c;->b:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v7, v14, Lcom/yelp/android/wt/c;->c:Ljava/lang/String;

    .line 354
    .line 355
    iput-boolean v8, v14, Lcom/yelp/android/wt/c;->d:Z

    .line 356
    .line 357
    iput v0, v14, Lcom/yelp/android/wt/c;->a:I

    .line 358
    .line 359
    invoke-virtual {v14, v9, v10}, Lcom/yelp/android/wt/c;->f(J)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v9, v10}, Lcom/yelp/android/wt/c;->j(J)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v12}, Lcom/yelp/android/wt/c;->i(B)V

    .line 366
    .line 367
    .line 368
    iput v12, v14, Lcom/yelp/android/wt/c;->k:I

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :goto_b
    if-eqz v9, :cond_13

    .line 372
    .line 373
    iget-object v0, v3, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 374
    .line 375
    invoke-interface {v0, v1}, Lcom/yelp/android/rt/a;->b(Lcom/yelp/android/wt/c;)V

    .line 376
    .line 377
    .line 378
    :cond_13
    new-instance v0, Lcom/yelp/android/st/d;

    .line 379
    .line 380
    move/from16 v5, p4

    .line 381
    .line 382
    move/from16 v4, p5

    .line 383
    .line 384
    move/from16 v8, p6

    .line 385
    .line 386
    move-object/from16 v2, p8

    .line 387
    .line 388
    move/from16 v7, p9

    .line 389
    .line 390
    move v6, v15

    .line 391
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/st/d;-><init>(Lcom/yelp/android/wt/c;Lcom/yelp/android/wt/b;Lcom/yelp/android/xt/f;IIZZI)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v3, Lcom/yelp/android/xt/f;->b:Lcom/yelp/android/xt/g;

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Lcom/yelp/android/xt/g;->a(Lcom/yelp/android/st/d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 397
    .line 398
    .line 399
    monitor-exit p0

    .line 400
    return-void

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    move-object v3, v5

    .line 403
    :goto_c
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 404
    throw v0
.end method
