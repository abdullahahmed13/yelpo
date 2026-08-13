.class public final Lcom/yelp/android/kf/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Mutex.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.internal.MutexKt$withReentrantLock$2"
    f = "Mutex.kt"
    l = {
        0x22,
        0x11
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lkotlinx/coroutines/sync/Mutex;

.field public k:Lcom/yelp/android/lf/g;

.field public l:I

.field public m:I

.field public final synthetic n:Lkotlinx/coroutines/sync/Mutex;

.field public final synthetic o:Lcom/yelp/android/lf/g;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Mutex;Lcom/yelp/android/lf/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kf/o;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kf/o;->o:Lcom/yelp/android/lf/g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/yelp/android/kf/o;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/kf/o;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/kf/o;->o:Lcom/yelp/android/lf/g;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/kf/o;-><init>(Lkotlinx/coroutines/sync/Mutex;Lcom/yelp/android/lf/g;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kf/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/kf/o;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/kf/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/kf/o;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/kf/o;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget v1, p0, Lcom/yelp/android/kf/o;->l:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/kf/o;->k:Lcom/yelp/android/lf/g;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/kf/o;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/kf/o;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/kf/o;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/kf/o;->o:Lcom/yelp/android/lf/g;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/yelp/android/kf/o;->k:Lcom/yelp/android/lf/g;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    iput v5, p0, Lcom/yelp/android/kf/o;->l:I

    .line 54
    .line 55
    iput v3, p0, Lcom/yelp/android/kf/o;->m:I

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-ne v3, v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v1

    .line 65
    move v1, v5

    .line 66
    :goto_0
    :try_start_1
    iput-object p1, p0, Lcom/yelp/android/kf/o;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object v4, p0, Lcom/yelp/android/kf/o;->k:Lcom/yelp/android/lf/g;

    .line 69
    .line 70
    iput v1, p0, Lcom/yelp/android/kf/o;->l:I

    .line 71
    .line 72
    iput v2, p0, Lcom/yelp/android/kf/o;->m:I

    .line 73
    .line 74
    invoke-interface {v3, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    if-ne v1, v0, :cond_4

    .line 79
    .line 80
    :goto_1
    return-object v0

    .line 81
    :cond_4
    move-object v0, p1

    .line 82
    move-object p1, v1

    .line 83
    :goto_2
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object v6, v0

    .line 89
    move-object v0, p1

    .line 90
    move-object p1, v6

    .line 91
    :goto_3
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method
