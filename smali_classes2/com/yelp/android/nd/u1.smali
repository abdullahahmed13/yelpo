.class public final Lcom/yelp/android/nd/u1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WorkerWrapper.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroidx/work/c$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.work.impl.WorkerWrapper$runWorker$result$1"
    f = "WorkerWrapper.kt"
    l = {
        0x129,
        0x134
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/nd/q1;

.field public final synthetic l:Landroidx/work/c;

.field public final synthetic m:Lcom/yelp/android/vd/g0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nd/q1;Landroidx/work/c;Lcom/yelp/android/vd/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nd/u1;->k:Lcom/yelp/android/nd/q1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/nd/u1;->l:Landroidx/work/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/nd/u1;->m:Lcom/yelp/android/vd/g0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/nd/u1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nd/u1;->l:Landroidx/work/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/nd/u1;->m:Lcom/yelp/android/vd/g0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/nd/u1;->k:Lcom/yelp/android/nd/q1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/nd/u1;-><init>(Lcom/yelp/android/nd/q1;Landroidx/work/c;Lcom/yelp/android/vd/g0;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/nd/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/nd/u1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/nd/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd/u1;->k:Lcom/yelp/android/nd/q1;

    .line 2
    .line 3
    iget-object v3, v0, Lcom/yelp/android/nd/q1;->a:Lcom/yelp/android/ud/f0;

    .line 4
    .line 5
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/nd/u1;->j:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/nd/u1;->l:Landroidx/work/c;

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v8, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Lcom/yelp/android/nd/q1;->b:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/yelp/android/nd/q1;->d:Lcom/yelp/android/wd/c;

    .line 41
    .line 42
    iput v4, p0, Lcom/yelp/android/nd/u1;->j:I

    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/vd/e0;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v0, v3, Lcom/yelp/android/ud/f0;->q:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x1f

    .line 53
    .line 54
    if-lt v0, v1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/wd/c;->d:Lcom/yelp/android/wd/c$a;

    .line 58
    .line 59
    const-string v0, "getMainThreadExecutor(...)"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lcom/yelp/android/vd/d0;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    iget-object v4, p0, Lcom/yelp/android/nd/u1;->m:Lcom/yelp/android/vd/g0;

    .line 72
    .line 73
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/vd/d0;-><init>(Landroidx/work/c;Lcom/yelp/android/ud/f0;Lcom/yelp/android/vd/g0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v7, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    :goto_1
    if-ne p1, v7, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    :goto_2
    sget-object p1, Lcom/yelp/android/nd/w1;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "Starting work for "

    .line 100
    .line 101
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v3, Lcom/yelp/android/ud/f0;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/work/c;->b()Lcom/yelp/android/i6/b$d;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput v8, p0, Lcom/yelp/android/nd/u1;->j:I

    .line 121
    .line 122
    invoke-static {p1, v2, p0}, Lcom/yelp/android/nd/w1;->b(Lcom/yelp/android/gr/k;Landroidx/work/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v7, :cond_7

    .line 127
    .line 128
    :goto_3
    return-object v7

    .line 129
    :cond_7
    return-object p1
.end method
