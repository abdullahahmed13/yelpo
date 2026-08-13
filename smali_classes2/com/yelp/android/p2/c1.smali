.class public final Lcom/yelp/android/p2/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CoreTextField.kt"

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
    c = "androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$5$1"
    f = "CoreTextField.kt"
    l = {
        0x16f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/p2/b2;

.field public final synthetic l:Lcom/yelp/android/l3/z1;

.field public final synthetic m:Lcom/yelp/android/q5/l0;

.field public final synthetic n:Landroidx/compose/foundation/text/selection/q;

.field public final synthetic o:Lcom/yelp/android/q5/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/l3/z1;Lcom/yelp/android/q5/l0;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p2/c1;->k:Lcom/yelp/android/p2/b2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/p2/c1;->l:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/p2/c1;->m:Lcom/yelp/android/q5/l0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/p2/c1;->n:Landroidx/compose/foundation/text/selection/q;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/p2/c1;->o:Lcom/yelp/android/q5/q;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/yelp/android/p2/c1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/p2/c1;->n:Landroidx/compose/foundation/text/selection/q;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/p2/c1;->o:Lcom/yelp/android/q5/q;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/p2/c1;->k:Lcom/yelp/android/p2/b2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/p2/c1;->l:Lcom/yelp/android/l3/z1;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/p2/c1;->m:Lcom/yelp/android/q5/l0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/p2/c1;-><init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/l3/z1;Lcom/yelp/android/q5/l0;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/q;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/p2/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/p2/c1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/p2/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/p2/c1;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/yelp/android/p2/c1;->k:Lcom/yelp/android/p2/b2;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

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
    :try_start_1
    iget-object p1, p0, Lcom/yelp/android/p2/c1;->l:Lcom/yelp/android/l3/z1;

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/kx1/s;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v1, p1, v4}, Lcom/yelp/android/kx1/s;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lcom/yelp/android/p2/c1$a;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/p2/c1;->m:Lcom/yelp/android/q5/l0;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/yelp/android/p2/c1;->n:Landroidx/compose/foundation/text/selection/q;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/yelp/android/p2/c1;->o:Lcom/yelp/android/q5/q;

    .line 48
    .line 49
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yelp/android/p2/c1$a;-><init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/l0;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/q;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lcom/yelp/android/p2/c1;->j:I

    .line 53
    .line 54
    check-cast p1, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/p2/i1;->e(Lcom/yelp/android/p2/b2;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object p1

    .line 69
    :goto_1
    invoke-static {v3}, Lcom/yelp/android/p2/i1;->e(Lcom/yelp/android/p2/b2;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
