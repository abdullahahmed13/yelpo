.class public final Lcom/yelp/android/fs1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScrollExtensions.kt"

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
    c = "com.yelp.android.shared.core.navigation.scroll.ScrollExtensionsKt$scrollToTargetPosition$2"
    f = "ScrollExtensions.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/h2/s0;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/s0;IIIJLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h2/s0;",
            "IIIJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/fs1/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fs1/j;->k:Lcom/yelp/android/h2/s0;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/fs1/j;->l:I

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/fs1/j;->m:I

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/fs1/j;->n:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/yelp/android/fs1/j;->o:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/yelp/android/fs1/j;

    .line 2
    .line 3
    iget v4, p0, Lcom/yelp/android/fs1/j;->n:I

    .line 4
    .line 5
    iget-wide v5, p0, Lcom/yelp/android/fs1/j;->o:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/fs1/j;->k:Lcom/yelp/android/h2/s0;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/fs1/j;->l:I

    .line 10
    .line 11
    iget v3, p0, Lcom/yelp/android/fs1/j;->m:I

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/fs1/j;-><init>(Lcom/yelp/android/h2/s0;IIIJLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/fs1/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/fs1/j;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/fs1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/fs1/j;->j:I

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
    new-instance p1, Lcom/yelp/android/fs1/i;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v3, p0, Lcom/yelp/android/fs1/j;->k:Lcom/yelp/android/h2/s0;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lcom/yelp/android/fs1/i;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/yelp/android/fs1/j$c;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/yelp/android/fs1/j$c;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/fs1/j$a;

    .line 43
    .line 44
    iget v3, p0, Lcom/yelp/android/fs1/j;->n:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iget v5, p0, Lcom/yelp/android/fs1/j;->l:I

    .line 48
    .line 49
    iget v6, p0, Lcom/yelp/android/fs1/j;->m:I

    .line 50
    .line 51
    invoke-direct {p1, v5, v6, v3, v4}, Lcom/yelp/android/fs1/j$a;-><init>(IIILkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;

    .line 55
    .line 56
    invoke-direct {v3, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;-><init>(Lcom/yelp/android/i72/p;Lkotlinx/coroutines/flow/Flow;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/yelp/android/fs1/j$b;

    .line 60
    .line 61
    iget v7, p0, Lcom/yelp/android/fs1/j;->m:I

    .line 62
    .line 63
    iget-wide v8, p0, Lcom/yelp/android/fs1/j;->o:J

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yelp/android/fs1/j;->k:Lcom/yelp/android/h2/s0;

    .line 66
    .line 67
    iget v6, p0, Lcom/yelp/android/fs1/j;->l:I

    .line 68
    .line 69
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/fs1/j$b;-><init>(Lcom/yelp/android/h2/s0;IIJ)V

    .line 70
    .line 71
    .line 72
    iput v2, p0, Lcom/yelp/android/fs1/j;->j:I

    .line 73
    .line 74
    invoke-virtual {v3, v4, p0}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p1
.end method
