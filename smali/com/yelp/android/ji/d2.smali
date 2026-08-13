.class public final Lcom/yelp/android/ji/d2;
.super Lcom/yelp/android/ji/l;
.source "LaunchCrashTracker.kt"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lcom/yelp/android/ji/f2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ki/h;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/ji/l;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ji/d2;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 11
    .line 12
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/yelp/android/ji/d2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/ji/d2;->c:Lcom/yelp/android/ji/f2;

    .line 22
    .line 23
    iget-wide v1, p1, Lcom/yelp/android/ki/h;->r:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long p1, v1, v3

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setExecuteExistingDelayedTasksAfterShutdownPolicy(Z)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    new-instance p1, Lcom/yelp/android/ji/c2;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/yelp/android/ji/c2;-><init>(Lcom/yelp/android/ji/d2;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    iget-object v0, p0, Lcom/yelp/android/ji/d2;->c:Lcom/yelp/android/ji/f2;

    .line 48
    .line 49
    const-string v1, "Failed to schedule timer for LaunchCrashTracker"

    .line 50
    .line 51
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/d2;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ji/d2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Lcom/bugsnag/android/j$o;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/bugsnag/android/j;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yelp/android/ki/p;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Lcom/yelp/android/ki/p;->onStateChange(Lcom/bugsnag/android/j;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ji/d2;->c:Lcom/yelp/android/ji/f2;

    .line 53
    .line 54
    const-string v1, "App launch period marked as complete"

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
