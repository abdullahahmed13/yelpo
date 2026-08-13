.class public final Lcom/yelp/android/o52/d$c;
.super Lcom/yelp/android/y42/q$c;
.source "ExecutorScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/o52/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o52/d$c$b;,
        Lcom/yelp/android/o52/d$c$c;,
        Lcom/yelp/android/o52/d$c$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/yelp/android/n52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n52/a<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Lcom/yelp/android/z42/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/q$c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/o52/d$c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/o52/d$c;->g:Lcom/yelp/android/z42/a;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/o52/d$c;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/n52/a;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/n52/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/o52/d$c;->d:Lcom/yelp/android/n52/a;

    .line 26
    .line 27
    iput-boolean p2, p0, Lcom/yelp/android/o52/d$c;->a:Z

    .line 28
    .line 29
    iput-boolean p3, p0, Lcom/yelp/android/o52/d$c;->b:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lcom/yelp/android/z42/b;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/o52/d$c;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/o52/d$c$b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/o52/d$c;->g:Lcom/yelp/android/z42/a;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/o52/d$c$b;-><init>(Ljava/lang/Runnable;Lcom/yelp/android/z42/c;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/o52/d$c;->g:Lcom/yelp/android/z42/a;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Lcom/yelp/android/o52/d$c$a;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/yelp/android/o52/d$c$a;-><init>(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/o52/d$c;->d:Lcom/yelp/android/n52/a;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/n52/a;->offer(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/o52/d$c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/o52/d$c;->c:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/o52/d$c;->d:Lcom/yelp/android/n52/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/n52/a;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/o52/d$c;->a(Ljava/lang/Runnable;)Lcom/yelp/android/z42/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    new-instance v0, Lcom/yelp/android/c52/c;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/c52/c;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/yelp/android/c52/c;-><init>(Lcom/yelp/android/c52/c;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/o52/l;

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/o52/d$c$c;

    .line 32
    .line 33
    invoke-direct {v3, p0, v1, p1}, Lcom/yelp/android/o52/d$c$c;-><init>(Lcom/yelp/android/o52/d$c;Lcom/yelp/android/c52/c;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/o52/d$c;->g:Lcom/yelp/android/z42/a;

    .line 37
    .line 38
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/o52/l;-><init>(Ljava/lang/Runnable;Lcom/yelp/android/z42/c;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/o52/d$c;->g:Lcom/yelp/android/z42/a;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/o52/d$c;->c:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    instance-of v3, p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    :try_start_0
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    invoke-interface {p1, v2, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Lcom/yelp/android/o52/l;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const/4 p2, 0x1

    .line 64
    iput-boolean p2, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 65
    .line 66
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    sget-object p1, Lcom/yelp/android/o52/d$d;->a:Lcom/yelp/android/y42/q;

    .line 73
    .line 74
    invoke-virtual {p1, v2, p2, p3, p4}, Lcom/yelp/android/y42/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lcom/yelp/android/o52/c;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lcom/yelp/android/o52/c;-><init>(Lcom/yelp/android/z42/b;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Lcom/yelp/android/o52/l;->a(Ljava/util/concurrent/Future;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {v0, v2}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/o52/d$c;->g:Lcom/yelp/android/z42/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->dispose()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/o52/d$c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/o52/d$c;->d:Lcom/yelp/android/n52/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/n52/a;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o52/d$c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/o52/d$c;->d:Lcom/yelp/android/n52/a;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/n52/a;->clear()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/n52/a;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/n52/a;->clear()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/o52/d$c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/o52/d$c;->c:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/o52/d$c;->d:Lcom/yelp/android/n52/a;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_3
    iget-boolean v2, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/n52/a;->clear()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/n52/a;->poll()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Runnable;

    .line 62
    .line 63
    if-nez v2, :cond_7

    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/n52/a;->clear()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    iget-object v2, p0, Lcom/yelp/android/o52/d$c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    neg-int v1, v1

    .line 76
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    :cond_6
    return-void

    .line 83
    :cond_7
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 84
    .line 85
    .line 86
    iget-boolean v2, p0, Lcom/yelp/android/o52/d$c;->e:Z

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/n52/a;->clear()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
