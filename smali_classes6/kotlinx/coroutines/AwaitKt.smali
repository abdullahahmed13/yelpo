.class public final Lkotlinx/coroutines/AwaitKt;
.super Ljava/lang/Object;
.source "Await.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-coroutines-core"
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
.method public static final a(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lkotlinx/coroutines/AwaitAll;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Lkotlinx/coroutines/Deferred;

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Lkotlinx/coroutines/Deferred;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lkotlinx/coroutines/AwaitAll;-><init>([Lkotlinx/coroutines/Deferred;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, v3, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 35
    .line 36
    .line 37
    array-length p1, p0

    .line 38
    new-array v3, p1, [Lkotlinx/coroutines/AwaitAll$AwaitAllNode;

    .line 39
    .line 40
    move v4, v1

    .line 41
    :goto_0
    if-ge v4, p1, :cond_1

    .line 42
    .line 43
    aget-object v5, p0, v4

    .line 44
    .line 45
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->start()Z

    .line 46
    .line 47
    .line 48
    new-instance v6, Lkotlinx/coroutines/AwaitAll$AwaitAllNode;

    .line 49
    .line 50
    invoke-direct {v6, v0, v2}, Lkotlinx/coroutines/AwaitAll$AwaitAllNode;-><init>(Lkotlinx/coroutines/AwaitAll;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlinx/coroutines/JobKt;->f(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/JobNode;)Lkotlinx/coroutines/DisposableHandle;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v6, Lkotlinx/coroutines/AwaitAll$AwaitAllNode;->f:Lkotlinx/coroutines/DisposableHandle;

    .line 58
    .line 59
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    aput-object v6, v3, v4

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Lkotlinx/coroutines/AwaitAll$DisposeHandlersOnCancel;

    .line 67
    .line 68
    invoke-direct {p0, v3}, Lkotlinx/coroutines/AwaitAll$DisposeHandlersOnCancel;-><init>([Lkotlinx/coroutines/AwaitAll$AwaitAllNode;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    if-ge v1, p1, :cond_2

    .line 72
    .line 73
    aget-object v0, v3, v1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Lkotlinx/coroutines/AwaitAll$AwaitAllNode;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 79
    .line 80
    invoke-virtual {v4, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->x()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lkotlinx/coroutines/AwaitAll$DisposeHandlersOnCancel;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v2, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->u(Lkotlinx/coroutines/NotCompleted;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 104
    .line 105
    return-object p0
.end method
