.class public final Lcom/yelp/android/x1/o0$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InfiniteTransition.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/x1/o0;->a(Lcom/yelp/android/l3/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "androidx.compose.animation.core.InfiniteTransition$run$1$1"
    f = "InfiniteTransition.kt"
    l = {
        0xac,
        0xc1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/j72/b0;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/l3/w4<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/x1/o0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/x1/o0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/l3/w4<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lcom/yelp/android/x1/o0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/x1/o0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x1/o0$b;->m:Lcom/yelp/android/l3/z1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/x1/o0$b;->n:Lcom/yelp/android/x1/o0;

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
    new-instance v0, Lcom/yelp/android/x1/o0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x1/o0$b;->m:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/x1/o0$b;->n:Lcom/yelp/android/x1/o0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/x1/o0$b;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/x1/o0;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/x1/o0$b;->l:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/x1/o0$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/x1/o0$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/x1/o0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/x1/o0$b;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/x1/o0$b;->j:Lcom/yelp/android/j72/b0;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/x1/o0$b;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/x1/o0$b;->j:Lcom/yelp/android/j72/b0;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/x1/o0$b;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/x1/o0$b;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/j72/b0;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 53
    .line 54
    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iput v4, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 58
    .line 59
    :cond_3
    :goto_0
    new-instance v4, Lcom/yelp/android/x1/p0;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/yelp/android/x1/o0$b;->m:Lcom/yelp/android/l3/z1;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/yelp/android/x1/o0$b;->n:Lcom/yelp/android/x1/o0;

    .line 64
    .line 65
    invoke-direct {v4, v5, v6, v1, p1}, Lcom/yelp/android/x1/p0;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/x1/o0;Lcom/yelp/android/j72/b0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/x1/o0$b;->l:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/yelp/android/x1/o0$b;->j:Lcom/yelp/android/j72/b0;

    .line 71
    .line 72
    iput v2, p0, Lcom/yelp/android/x1/o0$b;->k:I

    .line 73
    .line 74
    invoke-static {v4, p0}, Lcom/yelp/android/x1/m0;->a(Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-ne v4, v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iget v4, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    cmpg-float v4, v4, v5

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    new-instance v4, Lcom/yelp/android/gh/z0;

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    invoke-direct {v4, p1, v5}, Lcom/yelp/android/gh/z0;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v5, Lcom/yelp/android/x1/o0$b$a;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-direct {v5, v3, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/yelp/android/x1/o0$b;->l:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/yelp/android/x1/o0$b;->j:Lcom/yelp/android/j72/b0;

    .line 107
    .line 108
    iput v3, p0, Lcom/yelp/android/x1/o0$b;->k:I

    .line 109
    .line 110
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/flow/FlowKt;->t(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-ne v4, v0, :cond_3

    .line 115
    .line 116
    :goto_2
    return-object v0
.end method
