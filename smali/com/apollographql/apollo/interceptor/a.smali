.class public final Lcom/apollographql/apollo/interceptor/a;
.super Ljava/lang/Object;
.source "RetryOnErrorInterceptor.kt"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/ApolloInterceptor;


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
    iget-object v0, p1, Lcom/yelp/android/ve/d;->k:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move v3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/ve/d;->j:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_1
    if-nez v3, :cond_2

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcom/yelp/android/bf/a;->a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    new-instance v0, Lcom/yelp/android/j72/c0;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p1}, Lcom/yelp/android/bf/a;->a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v2, Lcom/apollographql/apollo/interceptor/a$a;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v4, p0

    .line 48
    move-object v5, p1

    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/apollographql/apollo/interceptor/a$a;-><init>(ZLcom/apollographql/apollo/interceptor/a;Lcom/yelp/android/ve/d;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->w(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/apollographql/apollo/interceptor/a$b;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p2, v1, v0, v2}, Lcom/apollographql/apollo/interceptor/a$b;-><init>(ZLcom/yelp/android/j72/c0;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 63
    .line 64
    invoke-direct {v1, p2, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lcom/yelp/android/i72/p;Lkotlinx/coroutines/flow/Flow;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/apollographql/apollo/interceptor/a$c;

    .line 68
    .line 69
    invoke-direct {p1, v0, p0, v2}, Lcom/apollographql/apollo/interceptor/a$c;-><init>(Lcom/yelp/android/j72/c0;Lcom/apollographql/apollo/interceptor/a;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->B(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/r;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method
