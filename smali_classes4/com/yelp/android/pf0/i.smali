.class public final Lcom/yelp/android/pf0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CollectionsComposePresenter.kt"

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
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.collection.presenter.CollectionsComposePresenter$removeDrawnReporter$1"
    f = "CollectionsComposePresenter.kt"
    l = {
        0x24f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lkotlinx/coroutines/sync/MutexImpl;

.field public k:Lcom/yelp/android/pf0/g;

.field public l:I

.field public final synthetic m:Lcom/yelp/android/pf0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pf0/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/pf0/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pf0/i;->m:Lcom/yelp/android/pf0/g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/yelp/android/pf0/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/pf0/i;->m:Lcom/yelp/android/pf0/g;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/pf0/i;-><init>(Lcom/yelp/android/pf0/g;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/pf0/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/pf0/i;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/pf0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/pf0/i;->l:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/pf0/i;->k:Lcom/yelp/android/pf0/g;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/pf0/i;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/pf0/i;->m:Lcom/yelp/android/pf0/g;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/pf0/g;->t:Lkotlinx/coroutines/sync/MutexImpl;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/yelp/android/pf0/i;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/pf0/i;->k:Lcom/yelp/android/pf0/g;

    .line 36
    .line 37
    iput v2, p0, Lcom/yelp/android/pf0/i;->l:I

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-ne v3, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    move-object v0, p1

    .line 47
    :goto_0
    const/4 p1, 0x0

    .line 48
    :try_start_0
    iget-boolean v3, v0, Lcom/yelp/android/pf0/g;->u:Z

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    iget v3, v0, Lcom/yelp/android/pf0/g;->v:I

    .line 53
    .line 54
    add-int/lit8 v3, v3, -0x1

    .line 55
    .line 56
    iput v3, v0, Lcom/yelp/android/pf0/g;->v:I

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    new-instance v3, Lcom/yelp/android/yf1/a;

    .line 61
    .line 62
    sget-object v4, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 63
    .line 64
    const/4 v5, 0x6

    .line 65
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, v0, Lcom/yelp/android/pf0/g;->u:Z

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    invoke-interface {v1, p1}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p1

    .line 84
    :goto_2
    invoke-interface {v1, p1}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method
