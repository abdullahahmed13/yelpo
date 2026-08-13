.class public final Lcom/yelp/android/ef/k;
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

.field public final synthetic b:Lcom/yelp/android/ve/d;

.field public final synthetic c:Lcom/yelp/android/we/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/ef/j;Lcom/yelp/android/ve/d;Lcom/yelp/android/we/i;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ef/k;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ef/k;->b:Lcom/yelp/android/ve/d;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ef/k;->c:Lcom/yelp/android/we/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yelp/android/ef/k$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/ef/k$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/ef/k$a;->k:I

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
    iput v1, v0, Lcom/yelp/android/ef/k$a;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/ef/k$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/ef/k$a;-><init>(Lcom/yelp/android/ef/k;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/ef/k$a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/ef/k$a;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/yelp/android/ef/k;->b:Lcom/yelp/android/ve/d;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/ve/e;->c()Lcom/yelp/android/ve/e$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v2, "requestUuid"

    .line 62
    .line 63
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p1, Lcom/yelp/android/ve/e$a;->b:Ljava/util/UUID;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/yelp/android/ef/k;->c:Lcom/yelp/android/we/i;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/ef/h;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    iget-object p2, p2, Lcom/yelp/android/we/i;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v2, p2}, Lcom/yelp/android/ef/h;-><init>(Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lcom/yelp/android/ve/e$a;->a(Lcom/yelp/android/ve/h0;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/ve/e$a;->b()Lcom/yelp/android/ve/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput v3, v0, Lcom/yelp/android/ef/k$a;->k:I

    .line 90
    .line 91
    iget-object p2, p0, Lcom/yelp/android/ef/k;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 92
    .line 93
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1
.end method
