.class public final Lcom/yelp/android/ua0/m0$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BusinessPageComposeScrollCoordinator.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ua0/m0;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ua0/n0;Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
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
    c = "com.yelp.android.businesspage.ui.newbizpage.compose.BusinessPageComposeScrollCoordinatorKt$BusinessPageComposeScrollCoordinator$1$1"
    f = "BusinessPageComposeScrollCoordinator.kt"
    l = {
        0x1d,
        0x21,
        0x23
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/ua0/n0;

.field public k:I

.field public final synthetic l:Lcom/yelp/android/ua0/n0;

.field public final synthetic m:Lcom/yelp/android/h2/s0;

.field public final synthetic n:Lcom/yelp/android/l3/z1;

.field public final synthetic o:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ua0/n0;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ua0/m0$a;->l:Lcom/yelp/android/ua0/n0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ua0/m0$a;->m:Lcom/yelp/android/h2/s0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ua0/m0$a;->n:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ua0/m0$a;->o:Lcom/yelp/android/l3/z1;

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
    new-instance v0, Lcom/yelp/android/ua0/m0$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/ua0/m0$a;->n:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/ua0/m0$a;->o:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ua0/m0$a;->l:Lcom/yelp/android/ua0/n0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ua0/m0$a;->m:Lcom/yelp/android/h2/s0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ua0/m0$a;-><init>(Lcom/yelp/android/ua0/n0;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ua0/m0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ua0/m0$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ua0/m0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/ua0/m0$a;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-eq v1, v3, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ua0/m0$a;->j:Lcom/yelp/android/ua0/n0;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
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
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ua0/m0$a;->j:Lcom/yelp/android/ua0/n0;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/ua0/m0$a;->l:Lcom/yelp/android/ua0/n0;

    .line 40
    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_4
    new-instance p1, Lcom/yelp/android/er1/b;

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    iget-object v5, p0, Lcom/yelp/android/ua0/m0$a;->o:Lcom/yelp/android/l3/z1;

    .line 50
    .line 51
    invoke-direct {p1, v5, v4}, Lcom/yelp/android/er1/b;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v4, Lcom/yelp/android/ua0/m0$a$a;

    .line 59
    .line 60
    invoke-direct {v4, p1, v1}, Lcom/yelp/android/ua0/m0$a$a;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/ua0/n0;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/yelp/android/ua0/m0$a;->j:Lcom/yelp/android/ua0/n0;

    .line 64
    .line 65
    iput v3, p0, Lcom/yelp/android/ua0/m0$a;->k:I

    .line 66
    .line 67
    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/FlowKt;->u(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    iget-object v3, v1, Lcom/yelp/android/ua0/n0;->a:Lcom/yelp/android/e10/i;

    .line 77
    .line 78
    invoke-static {p1, v3}, Lcom/yelp/android/ua0/i;->b(Ljava/lang/Iterable;Lcom/yelp/android/e10/i;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput-object v1, p0, Lcom/yelp/android/ua0/m0$a;->j:Lcom/yelp/android/ua0/n0;

    .line 83
    .line 84
    iput v2, p0, Lcom/yelp/android/ua0/m0$a;->k:I

    .line 85
    .line 86
    sget-object v2, Lcom/yelp/android/h2/s0;->x:Lcom/yelp/android/x3/u;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    iget-object v3, p0, Lcom/yelp/android/ua0/m0$a;->m:Lcom/yelp/android/h2/s0;

    .line 90
    .line 91
    invoke-virtual {v3, p1, v2, p0}, Lcom/yelp/android/h2/s0;->f(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_6

    .line 96
    .line 97
    :goto_1
    return-object v0

    .line 98
    :cond_6
    move-object v0, v1

    .line 99
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/ua0/m0$a;->n:Lcom/yelp/android/l3/z1;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/yelp/android/i72/l;

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object p1
.end method
