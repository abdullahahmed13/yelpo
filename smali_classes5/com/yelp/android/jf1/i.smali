.class public final Lcom/yelp/android/jf1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Pager.kt"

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
    c = "com.yelp.android.pagination.Pager$load$2"
    f = "Pager.kt"
    l = {
        0x87
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lkotlinx/coroutines/sync/MutexImpl;

.field public k:I

.field public final synthetic l:Lcom/yelp/android/jf1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/jf1/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/pagination/LoadDirection;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/jf1/h;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jf1/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/pagination/LoadDirection;",
            "Z",
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/jf1/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jf1/i;->l:Lcom/yelp/android/jf1/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jf1/i;->m:Lcom/yelp/android/pagination/LoadDirection;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/jf1/i;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/jf1/i;->o:Lcom/yelp/android/i72/p;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/yelp/android/jf1/i;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/yelp/android/jf1/i;->n:Z

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/jf1/i;->o:Lcom/yelp/android/i72/p;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/jf1/i;->l:Lcom/yelp/android/jf1/h;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/jf1/i;->m:Lcom/yelp/android/pagination/LoadDirection;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jf1/i;-><init>(Lcom/yelp/android/jf1/h;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/jf1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/jf1/i;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/jf1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/jf1/i;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/jf1/i;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/yelp/android/jf1/i;->l:Lcom/yelp/android/jf1/h;

    .line 32
    .line 33
    iget-object v1, v5, Lcom/yelp/android/jf1/h;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yelp/android/jf1/i;->m:Lcom/yelp/android/pagination/LoadDirection;

    .line 36
    .line 37
    iget-boolean v7, p0, Lcom/yelp/android/jf1/i;->n:Z

    .line 38
    .line 39
    iget-object v8, p0, Lcom/yelp/android/jf1/i;->o:Lcom/yelp/android/i72/p;

    .line 40
    .line 41
    invoke-virtual {v1}, Lkotlinx/coroutines/sync/MutexImpl;->tryLock()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    :try_start_1
    new-instance v4, Lcom/yelp/android/jf1/i$a;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/jf1/i$a;-><init>(Lcom/yelp/android/jf1/h;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/yelp/android/jf1/i;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 54
    .line 55
    iput v2, p0, Lcom/yelp/android/jf1/i;->k:I

    .line 56
    .line 57
    invoke-static {v4, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_3
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
