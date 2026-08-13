.class public final Lcom/yelp/android/m9/q0;
.super Ljava/lang/Object;
.source "FrameConsumptionManager.java"

# interfaces
.implements Lcom/yelp/android/m9/u0$b;


# instance fields
.field public final a:Lcom/yelp/android/m9/u0;

.field public final b:Lcom/yelp/android/m9/n1;

.field public final c:Ljava/util/ArrayDeque;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/m9/u0;Lcom/yelp/android/m9/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/q0;->a:Lcom/yelp/android/m9/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m9/q0;->b:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/m9/q0;->c:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcom/yelp/android/m9/q0;->d:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/m9/q0;->c:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized f(Lcom/yelp/android/f9/p;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/yelp/android/m9/q0;->d:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/m9/q0;->b:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/m9/p0;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yelp/android/m9/p0;-><init>(Lcom/yelp/android/m9/q0;Lcom/yelp/android/f9/p;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/yelp/android/m9/q0;->d:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    iput p1, p0, Lcom/yelp/android/m9/q0;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/m9/q0;->c:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m9/q0;->c:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/m9/q0;->c:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/f9/p;->f:Lcom/yelp/android/f9/p;

    .line 13
    .line 14
    const-wide/high16 v2, -0x8000000000000000L

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/m9/q0;->b:Lcom/yelp/android/m9/n1;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/m9/q0;->a:Lcom/yelp/android/m9/u0;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/m9/o0;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lcom/yelp/android/m9/o0;-><init>(Lcom/yelp/android/m9/u0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m9/q0;->c:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/util/Pair;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/yelp/android/m9/q0;->d:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/yelp/android/m9/q0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/yelp/android/m9/q0;->b:Lcom/yelp/android/m9/n1;

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/m9/n0;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/m9/n0;-><init>(Lcom/yelp/android/m9/q0;Landroid/util/Pair;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/m9/q0;->c:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/util/Pair;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-wide/high16 v2, -0x8000000000000000L

    .line 51
    .line 52
    cmp-long v0, v0, v2

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/m9/q0;->b:Lcom/yelp/android/m9/n1;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/m9/q0;->a:Lcom/yelp/android/m9/u0;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/m9/o0;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lcom/yelp/android/m9/o0;-><init>(Lcom/yelp/android/m9/u0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/m9/q0;->c:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_1
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw v0
.end method
