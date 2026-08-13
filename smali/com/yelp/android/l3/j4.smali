.class public final Lcom/yelp/android/l3/j4;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {p1, p0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    or-int/2addr v2, v3

    .line 16
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    if-ne v3, v5, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v3, Lcom/yelp/android/l3/o4;

    .line 28
    .line 29
    invoke-direct {v3, v0, p0, v4}, Lcom/yelp/android/l3/o4;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v2, v5, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 51
    .line 52
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    if-ne v6, v5, :cond_4

    .line 63
    .line 64
    :cond_3
    new-instance v6, Lcom/yelp/android/l3/m4;

    .line 65
    .line 66
    invoke-direct {v6, v3, v2, v4}, Lcom/yelp/android/l3/m4;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 73
    .line 74
    invoke-static {p0, v0, v6, p1}, Lcom/yelp/android/l3/a1;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method

.method public static final b()Lcom/yelp/android/n3/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/l3/u0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/l3/k4;->b:Lcom/yelp/android/t3/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/t3/q;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/n3/c;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/n3/c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lcom/yelp/android/l3/u0;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/t3/q;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/l3/k4;->a:Lcom/yelp/android/t3/q;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/l3/s0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/l3/s0;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/i4;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final d(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/i4;)Lcom/yelp/android/l3/s0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/l3/k4;->a:Lcom/yelp/android/t3/q;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/l3/s0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/l3/s0;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/i4;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/l3/z4;->a:Lcom/yelp/android/l3/z4;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/i72/a<",
            "+TT;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l3/r4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/l3/r4;-><init>(Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->w(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
