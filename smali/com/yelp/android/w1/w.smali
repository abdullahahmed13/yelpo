.class public final Lcom/yelp/android/w1/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AnimatedVisibility.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/x2<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.animation.AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1"
    f = "AnimatedVisibility.kt"
    l = {
        0x2e0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/x1/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "Landroidx/compose/animation/EnterExitState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/w;->l:Lcom/yelp/android/x1/t1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/w;->m:Lcom/yelp/android/l3/z1;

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
    new-instance v0, Lcom/yelp/android/w1/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/w1/w;->l:Lcom/yelp/android/x1/t1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/w1/w;->m:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/w1/w;-><init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/w1/w;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x2;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/w1/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/w1/w;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/w1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/w1/w;->j:I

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
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/w1/w;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/l3/x2;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/w1/w$a;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/w1/w;->l:Lcom/yelp/android/x1/t1;

    .line 32
    .line 33
    invoke-direct {v1, v3}, Lcom/yelp/android/w1/w$a;-><init>(Lcom/yelp/android/x1/t1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v4, Lcom/yelp/android/w1/w$b;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/yelp/android/w1/w;->m:Lcom/yelp/android/l3/z1;

    .line 43
    .line 44
    invoke-direct {v4, p1, v3, v5}, Lcom/yelp/android/w1/w$b;-><init>(Lcom/yelp/android/l3/x2;Lcom/yelp/android/x1/t1;Lcom/yelp/android/l3/z1;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/yelp/android/w1/w;->j:I

    .line 48
    .line 49
    check-cast v1, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 50
    .line 51
    invoke-virtual {v1, v4, p0}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object p1
.end method
