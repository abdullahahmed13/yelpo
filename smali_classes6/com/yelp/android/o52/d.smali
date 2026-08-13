.class public final Lcom/yelp/android/o52/d;
.super Lcom/yelp/android/y42/q;
.source "ExecutorScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o52/d$a;,
        Lcom/yelp/android/o52/d$b;,
        Lcom/yelp/android/o52/d$c;,
        Lcom/yelp/android/o52/d$d;
    }
.end annotation


# instance fields
.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o52/d;->e:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/o52/d;->c:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/o52/d;->d:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/y42/q$c;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/o52/d$c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/o52/d;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/o52/d;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/o52/d;->e:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/o52/d$c;-><init>(Ljava/util/concurrent/Executor;ZZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)Lcom/yelp/android/z42/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o52/d;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    const-string v1, "run is null"

    .line 4
    .line 5
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :try_start_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/yelp/android/o52/d;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_1
    new-instance v1, Lcom/yelp/android/o52/k;

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/o52/a;-><init>(Ljava/lang/Runnable;Z)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Lcom/yelp/android/o52/a;->a(Ljava/util/concurrent/Future;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/o52/d$c$b;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/o52/d$c$b;-><init>(Ljava/lang/Runnable;Lcom/yelp/android/z42/c;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    new-instance v1, Lcom/yelp/android/o52/d$c$a;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/yelp/android/o52/d$c$a;-><init>(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    .line 56
    .line 57
    return-object p1
.end method

.method public final d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;
    .locals 3

    .line 1
    const-string v0, "run is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/o52/d;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Lcom/yelp/android/o52/k;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/yelp/android/o52/d;->c:Z

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/o52/a;-><init>(Ljava/lang/Runnable;Z)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Lcom/yelp/android/o52/a;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance v0, Lcom/yelp/android/o52/d$b;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/yelp/android/o52/d$b;-><init>(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/o52/d$d;->a:Lcom/yelp/android/y42/q;

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/o52/d$a;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/o52/d$a;-><init>(Lcom/yelp/android/o52/d;Lcom/yelp/android/o52/d$b;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, p2, p3, p4}, Lcom/yelp/android/y42/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, v0, Lcom/yelp/android/o52/d$b;->a:Lcom/yelp/android/c52/c;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o52/d;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lcom/yelp/android/o52/j;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/yelp/android/o52/d;->c:Z

    .line 10
    .line 11
    invoke-direct {v3, p1, v1}, Lcom/yelp/android/o52/a;-><init>(Ljava/lang/Runnable;Z)V

    .line 12
    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    move-wide v4, p2

    .line 18
    move-wide v6, p4

    .line 19
    move-object v8, p6

    .line 20
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v3, p1}, Lcom/yelp/android/o52/a;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    move-wide v3, p2

    .line 39
    move-wide v5, p4

    .line 40
    move-object v7, p6

    .line 41
    invoke-super/range {v1 .. v7}, Lcom/yelp/android/y42/q;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
