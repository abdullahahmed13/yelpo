.class public final Lcom/yelp/android/m21/b0;
.super Ljava/lang/Object;
.source "YelpApolloClientImpl.kt"

# interfaces
.implements Lcom/yelp/android/m21/x;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/ue/d;

.field public final b:Lcom/yelp/android/m21/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lcom/yelp/android/ue/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    check-cast v0, Lcom/yelp/android/ue/d;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/m21/b0;->a:Lcom/yelp/android/ue/d;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/m21/c;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/yelp/android/m21/c;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/m21/b0;->b:Lcom/yelp/android/m21/c;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m21/b0;->a:Lcom/yelp/android/ue/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ue/b;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ue/b;-><init>(Lcom/yelp/android/ue/d;Lcom/yelp/android/ve/q0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/hf/n;->a(Lcom/yelp/android/ve/l0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/ue/b;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/ue/b;->b:Lcom/yelp/android/ve/d$a;

    .line 20
    .line 21
    iput-object v0, v1, Lcom/yelp/android/ve/d$a;->i:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/ue/b;->d()Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlinx/coroutines/reactive/ReactiveFlowKt;->a(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;)Lcom/yelp/android/wd2/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Lcom/yelp/android/y42/f;->a:I

    .line 34
    .line 35
    instance-of v0, p1, Lcom/yelp/android/y42/f;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lcom/yelp/android/i52/b0;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/b0;-><init>(Lcom/yelp/android/wd2/a;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :goto_0
    new-instance v0, Lcom/yelp/android/i52/p;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/p;-><init>(Lcom/yelp/android/y42/f;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m21/b0;->a:Lcom/yelp/android/ue/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ve/d$a;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/yelp/android/ve/d$a;-><init>(Lcom/yelp/android/ve/q0;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p1, v1, Lcom/yelp/android/ve/d$a;->i:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/ve/d$a;->d()Lcom/yelp/android/ve/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lcom/yelp/android/ue/e;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, p1, v2}, Lcom/yelp/android/ue/e;-><init>(Lcom/yelp/android/ue/d;Lcom/yelp/android/ve/d;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->f(Lcom/yelp/android/ue/e;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->x(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lkotlinx/coroutines/reactive/ReactiveFlowKt;->a(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;)Lcom/yelp/android/wd2/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget v0, Lcom/yelp/android/y42/f;->a:I

    .line 49
    .line 50
    instance-of v0, p1, Lcom/yelp/android/y42/f;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lcom/yelp/android/i52/b0;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/b0;-><init>(Lcom/yelp/android/wd2/a;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v0

    .line 63
    :goto_0
    new-instance v0, Lcom/yelp/android/i52/p;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/p;-><init>(Lcom/yelp/android/y42/f;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final c(Lcom/yelp/android/ve/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/m21/y;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/m21/y;-><init>(Lcom/yelp/android/m21/b0;Lcom/yelp/android/ve/m0;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m21/b0;->a:Lcom/yelp/android/ue/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/hf/i;->a(Lcom/yelp/android/ue/d;)Lcom/yelp/android/hf/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/hf/a;->a(Lcom/yelp/android/hf/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object p1
.end method

.method public final e(Lcom/yelp/android/ve/v0;)Lcom/yelp/android/i52/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/m21/b0;->h(Lcom/yelp/android/ve/v0;Z)Lcom/yelp/android/ue/b;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/hf/p;->a(Lcom/yelp/android/ue/b;Lcom/apollographql/cache/normalized/FetchPolicy;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/ve/l0;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/hf/n;->a(Lcom/yelp/android/ve/l0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/ue/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/ue/b;->d()Lkotlinx/coroutines/flow/Flow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lkotlinx/coroutines/reactive/ReactiveFlowKt;->a(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;)Lcom/yelp/android/wd2/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget v0, Lcom/yelp/android/y42/f;->a:I

    .line 30
    .line 31
    instance-of v0, p1, Lcom/yelp/android/y42/f;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lcom/yelp/android/i52/b0;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/b0;-><init>(Lcom/yelp/android/wd2/a;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :goto_0
    new-instance v0, Lcom/yelp/android/i52/p;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/p;-><init>(Lcom/yelp/android/y42/f;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final f(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 6
    .line 7
    sget-object v8, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/m21/z;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v4, p2

    .line 15
    move v3, p3

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/m21/z;-><init>(Lcom/yelp/android/m21/b0;Lcom/yelp/android/ve/v0;ZLcom/apollographql/cache/normalized/FetchPolicy;JLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v8, v0, p4}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    const-string v0, "fetchPolicy"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/m21/b0;->h(Lcom/yelp/android/ve/v0;Z)Lcom/yelp/android/ue/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p2}, Lcom/yelp/android/hf/p;->a(Lcom/yelp/android/ue/b;Lcom/apollographql/cache/normalized/FetchPolicy;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ue/b;->d()Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p3, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 22
    .line 23
    const-string v2, "io(...)"

    .line 24
    .line 25
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p3}, Lkotlinx/coroutines/rx3/RxSchedulerKt;->c(Lcom/yelp/android/y42/q;)Lkotlinx/coroutines/rx3/SchedulerCoroutineDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p3, p1}, Lkotlinx/coroutines/reactive/ReactiveFlowKt;->a(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;)Lcom/yelp/android/wd2/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget p3, Lcom/yelp/android/y42/f;->a:I

    .line 37
    .line 38
    instance-of p3, p1, Lcom/yelp/android/y42/f;

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p3, Lcom/yelp/android/i52/b0;

    .line 46
    .line 47
    invoke-direct {p3, p1}, Lcom/yelp/android/i52/b0;-><init>(Lcom/yelp/android/wd2/a;)V

    .line 48
    .line 49
    .line 50
    move-object p1, p3

    .line 51
    :goto_0
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string v2, "collector is null"

    .line 56
    .line 57
    invoke-static {p3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/yelp/android/f52/b;

    .line 61
    .line 62
    invoke-direct {v2, p1, p3}, Lcom/yelp/android/f52/b;-><init>(Lcom/yelp/android/y42/f;Ljava/util/stream/Collector;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/m21/a0;

    .line 66
    .line 67
    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yelp/android/m21/a0;-><init>(Lcom/yelp/android/m21/b0;Lcom/apollographql/cache/normalized/FetchPolicy;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(Lcom/yelp/android/ve/v0;Z)Lcom/yelp/android/ue/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ve/v0<",
            "TD;>;Z)",
            "Lcom/yelp/android/ue/b<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m21/b0;->a:Lcom/yelp/android/ue/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ue/b;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ue/b;-><init>(Lcom/yelp/android/ue/d;Lcom/yelp/android/ve/q0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, v1, Lcom/yelp/android/ue/b;->b:Lcom/yelp/android/ve/d$a;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/ve/d$a;->i:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "value"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "BATCHED-GRAPHQL-REQUEST"

    .line 29
    .line 30
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/ve/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
