.class public final Lkotlinx/coroutines/rx3/RxSchedulerKt;
.super Ljava/lang/Object;
.source "RxScheduler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002*8\u0008\u0002\u0010\u0004\"\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00002\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/yelp/android/v62/b0;",
        "",
        "Task",
        "kotlinx-coroutines-rx3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lkotlinx/coroutines/internal/ContextScope;Ljava/lang/Runnable;JLcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/ContextScope;->a:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/ra2/a;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lcom/yelp/android/ra2/a;-><init>(Lcom/yelp/android/j72/e0;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/z42/d;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "run is null"

    .line 19
    .line 20
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$toSchedule$1;

    .line 24
    .line 25
    invoke-direct {v2, v3, v0, p1}, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$toSchedule$1;-><init>(Lcom/yelp/android/z42/d;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p4, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    sget-object p0, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long p0, p2, v4

    .line 46
    .line 47
    if-gtz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->d(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Delay;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0, p2, p3, p1, v0}, Lkotlinx/coroutines/Delay;->U(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/DisposableHandle;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v3
.end method

.method public static final b(Lcom/yelp/android/z42/d;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$task$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$task$1;

    .line 7
    .line 8
    iget v1, v0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$task$1;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$task$1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$task$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$task$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$task$1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$task$1;->j:Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/z42/d;->isDisposed()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    :try_start_1
    new-instance p0, Lcom/yelp/android/dh/c;

    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/dh/c;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$task$1;->j:Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    iput v3, v0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$task$1;->l:I

    .line 73
    .line 74
    invoke-static {p0, v0}, Lkotlinx/coroutines/InterruptibleKt;->a(Lcom/yelp/android/dh/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-ne p0, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :goto_1
    invoke-static {p1, p0}, Lkotlinx/coroutines/rx3/RxCancellableKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/y42/q;)Lkotlinx/coroutines/rx3/SchedulerCoroutineDispatcher;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/rx3/DispatcherScheduler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lkotlinx/coroutines/rx3/SchedulerCoroutineDispatcher;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lkotlinx/coroutines/rx3/SchedulerCoroutineDispatcher;-><init>(Lcom/yelp/android/y42/q;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
