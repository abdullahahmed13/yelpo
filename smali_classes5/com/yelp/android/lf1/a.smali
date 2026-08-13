.class public final Lcom/yelp/android/lf1/a;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lcom/yelp/android/jf1/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/jf1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lf1/a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lf1/a;->b:Lcom/yelp/android/jf1/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yelp/android/lf1/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/lf1/a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/lf1/a$a;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/lf1/a$a;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/lf1/a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/lf1/a$a;-><init>(Lcom/yelp/android/lf1/a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/lf1/a$a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/lf1/a$a;->k:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget p1, v0, Lcom/yelp/android/lf1/a$a;->o:I

    .line 52
    .line 53
    iget-object v2, v0, Lcom/yelp/android/lf1/a$a;->n:Lkotlinx/coroutines/flow/FlowCollector;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/yelp/android/lf1/a$a;->m:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v5, p1

    .line 61
    move-object p1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/yelp/android/lf1/a;->b:Lcom/yelp/android/jf1/h;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/yelp/android/jf1/h;->e:Lkotlinx/coroutines/flow/Flow;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/yelp/android/lf1/a$a;->m:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/lf1/a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 76
    .line 77
    iput-object v2, v0, Lcom/yelp/android/lf1/a$a;->n:Lkotlinx/coroutines/flow/FlowCollector;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    iput v5, v0, Lcom/yelp/android/lf1/a$a;->o:I

    .line 81
    .line 82
    iput v4, v0, Lcom/yelp/android/lf1/a$a;->k:I

    .line 83
    .line 84
    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->u(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    instance-of p2, p2, Lcom/yelp/android/jf1/l$b;

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    iput-object p2, v0, Lcom/yelp/android/lf1/a$a;->m:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p2, v0, Lcom/yelp/android/lf1/a$a;->n:Lkotlinx/coroutines/flow/FlowCollector;

    .line 99
    .line 100
    iput v5, v0, Lcom/yelp/android/lf1/a$a;->o:I

    .line 101
    .line 102
    iput v3, v0, Lcom/yelp/android/lf1/a$a;->k:I

    .line 103
    .line 104
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p1
.end method
