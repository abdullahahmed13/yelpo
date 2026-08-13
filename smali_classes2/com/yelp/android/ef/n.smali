.class public final Lcom/yelp/android/ef/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HttpNetworkTransport.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/yelp/android/ve/e<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.apollo.network.http.HttpNetworkTransport$multipleResponses$2"
    f = "HttpNetworkTransport.kt"
    l = {
        0xeb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic l:Ljava/lang/Throwable;

.field public final synthetic m:Lcom/yelp/android/ve/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/q0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/ef/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/q0;Lcom/yelp/android/ef/j;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/q0<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/ef/j;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/ef/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ef/n;->m:Lcom/yelp/android/ve/q0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ef/n;->n:Lcom/yelp/android/ef/j;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/ef/n;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ef/n;->m:Lcom/yelp/android/ve/q0;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ef/n;->n:Lcom/yelp/android/ef/j;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lcom/yelp/android/ef/n;-><init>(Lcom/yelp/android/ve/q0;Lcom/yelp/android/ef/j;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/yelp/android/ef/n;->k:Lkotlinx/coroutines/flow/FlowCollector;

    .line 17
    .line 18
    iput-object p2, v0, Lcom/yelp/android/ef/n;->l:Ljava/lang/Throwable;

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/ef/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ef/n;->j:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/yelp/android/ef/n;->k:Lkotlinx/coroutines/flow/FlowCollector;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ef/n;->l:Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v3, "randomUUID(...)"

    .line 34
    .line 35
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/yelp/android/ef/n;->m:Lcom/yelp/android/ve/q0;

    .line 39
    .line 40
    const-string v3, "operation"

    .line 41
    .line 42
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    instance-of v3, v1, Lcom/apollographql/apollo/exception/ApolloException;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    check-cast v1, Lcom/apollographql/apollo/exception/ApolloException;

    .line 50
    .line 51
    move-object v8, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v3, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 54
    .line 55
    const-string v6, "Error while reading response"

    .line 56
    .line 57
    invoke-direct {v3, v6, v1}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v8, v3

    .line 61
    :goto_0
    new-instance v3, Lcom/yelp/android/ve/e;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    sget-object v9, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 66
    .line 67
    sget-object v10, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/ve/e;-><init>(Ljava/util/UUID;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/yelp/android/ve/h0;Z)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iput-object v1, p0, Lcom/yelp/android/ef/n;->k:Lkotlinx/coroutines/flow/FlowCollector;

    .line 75
    .line 76
    iput v2, p0, Lcom/yelp/android/ef/n;->j:I

    .line 77
    .line 78
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object p1
.end method
