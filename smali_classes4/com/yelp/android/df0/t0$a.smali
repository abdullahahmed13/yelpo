.class public final Lcom/yelp/android/df0/t0$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ListsTabContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/df0/t0;->b(Lcom/yelp/android/collection/mylists/b$b;Lcom/yelp/android/df0/g;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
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
    c = "com.yelp.android.collection.mylists.composables.lists.ListsTabContentKt$ListsTabContent$5$1"
    f = "ListsTabContent.kt"
    l = {
        0xb9,
        0xba
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Lcom/yelp/android/collection/mylists/b$b;

.field public final synthetic m:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/h2/s0;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/collection/mylists/b$b;Lcom/yelp/android/l3/z1;Lcom/yelp/android/h2/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yelp/android/collection/mylists/b$b;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/h2/s0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/df0/t0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/df0/t0$a;->k:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/df0/t0$a;->l:Lcom/yelp/android/collection/mylists/b$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/df0/t0$a;->m:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/df0/t0$a;->n:Lcom/yelp/android/h2/s0;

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
    new-instance v0, Lcom/yelp/android/df0/t0$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/df0/t0$a;->m:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/df0/t0$a;->n:Lcom/yelp/android/h2/s0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/df0/t0$a;->k:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/df0/t0$a;->l:Lcom/yelp/android/collection/mylists/b$b;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/df0/t0$a;-><init>(ZLcom/yelp/android/collection/mylists/b$b;Lcom/yelp/android/l3/z1;Lcom/yelp/android/h2/s0;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/df0/t0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/df0/t0$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/df0/t0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/df0/t0$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/df0/t0$a;->n:Lcom/yelp/android/h2/s0;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/df0/t0$a;->m:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iget-boolean v5, p0, Lcom/yelp/android/df0/t0$a;->k:Z

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v7, :cond_1

    .line 17
    .line 18
    if-ne v1, v6, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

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
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/df0/t0;->a:Lcom/yelp/android/ln0/m0;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/df0/s0;

    .line 56
    .line 57
    invoke-direct {p1, v3, v2}, Lcom/yelp/android/df0/s0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Lcom/yelp/android/df0/t0$a$a;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lcom/yelp/android/df0/t0$a$a;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 67
    .line 68
    .line 69
    iput v7, p0, Lcom/yelp/android/df0/t0$a;->j:I

    .line 70
    .line 71
    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->u(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Lcom/yelp/android/h2/o;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput v6, p0, Lcom/yelp/android/df0/t0$a;->j:I

    .line 85
    .line 86
    sget-object v1, Lcom/yelp/android/h2/s0;->x:Lcom/yelp/android/x3/u;

    .line 87
    .line 88
    invoke-virtual {v3, p1, v2, p0}, Lcom/yelp/android/h2/s0;->f(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_4

    .line 93
    .line 94
    :goto_1
    return-object v0

    .line 95
    :cond_4
    :goto_2
    if-nez v5, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lcom/yelp/android/df0/t0$a;->l:Lcom/yelp/android/collection/mylists/b$b;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/b$b;->d:Lcom/yelp/android/ff0/e;

    .line 100
    .line 101
    instance-of p1, p1, Lcom/yelp/android/ff0/e$b;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    sget-object p1, Lcom/yelp/android/df0/t0;->a:Lcom/yelp/android/ln0/m0;

    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 113
    .line 114
    return-object p1
.end method
