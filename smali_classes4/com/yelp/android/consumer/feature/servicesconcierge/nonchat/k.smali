.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NonChatFlowSubmissionPresenter.kt"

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
    c = "com.yelp.android.consumer.feature.servicesconcierge.nonchat.NonChatFlowSubmissionPresenter$showSubmissionProgressBegun$1"
    f = "NonChatFlowSubmissionPresenter.kt"
    l = {
        0x75
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;->k:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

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
    new-instance p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;->k:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;->k:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;->j:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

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
    iput v4, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;->j:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->I(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v2, :cond_2

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$a;

    .line 39
    .line 40
    new-instance v2, Lcom/yelp/android/oj0/q;

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$d;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object v5, p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$a;->a:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v5, v4

    .line 51
    :goto_1
    iget-boolean v6, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->g:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v4, p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    :cond_4
    invoke-static {v5, v4, v6}, Lcom/yelp/android/wq0/k;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/wq0/l;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v3, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$d;-><init>(Lcom/yelp/android/wq0/l;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v3}, Lcom/yelp/android/oj0/q;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    iput-object p1, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->m:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->l()Lcom/yelp/android/mj0/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->d(Lcom/yelp/android/mj0/c;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p1
.end method
