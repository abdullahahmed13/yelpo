.class public final Lcom/yelp/android/kf/u;
.super Ljava/lang/Object;
.source "WatcherInterceptor.kt"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/ApolloInterceptor;


# instance fields
.field public final a:Lcom/yelp/android/kf/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kf/u;->a:Lcom/yelp/android/kf/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;)Lkotlinx/coroutines/flow/Flow;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/d<",
            "TD;>;",
            "Lcom/yelp/android/bf/a;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/ve/e<",
            "TD;>;>;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/hf/y;->a:Lcom/yelp/android/hf/y$a;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/hf/y;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/yelp/android/bf/a;->a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 24
    .line 25
    instance-of v1, v1, Lcom/yelp/android/ve/v0;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/ve/z;->f:Lcom/yelp/android/ve/z$b;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lcom/yelp/android/ve/z;

    .line 40
    .line 41
    new-instance v6, Lcom/yelp/android/j72/e0;

    .line 42
    .line 43
    invoke-direct {v6}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, v6, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/kf/u;->a:Lcom/yelp/android/kf/n;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/kf/n;->j:Lkotlinx/coroutines/flow/SharedFlow;

    .line 52
    .line 53
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlow<kotlin.Any>"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/kf/u$c;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-direct {v2, v3, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->A(Lkotlinx/coroutines/flow/SharedFlow;Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/yelp/android/kf/u$a;

    .line 69
    .line 70
    invoke-direct {v2, v1, v6}, Lcom/yelp/android/kf/u$a;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/j72/e0;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/kf/u$b;

    .line 74
    .line 75
    move-object v7, p0

    .line 76
    move-object v3, p1

    .line 77
    move-object v4, p2

    .line 78
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/kf/u$b;-><init>(Lcom/yelp/android/kf/u$a;Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;Lcom/yelp/android/ve/z;Lcom/yelp/android/j72/e0;Lcom/yelp/android/kf/u;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/kf/w;->a:Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 82
    .line 83
    new-instance p1, Lcom/yelp/android/kf/v;

    .line 84
    .line 85
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/kf/v;-><init>(Lcom/yelp/android/kf/u$b;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->w(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p2, "It\'s impossible to watch a mutation or subscription"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
