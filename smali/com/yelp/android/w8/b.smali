.class public final Lcom/yelp/android/w8/b;
.super Ljava/lang/Object;
.source "FlowExt.kt"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;
    .locals 9

    .line 1
    filled-new-array {p0, p2, p3, p4}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p5, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/lit16 v2, p6, 0x1c00

    .line 10
    .line 11
    xor-int/lit16 v2, v2, 0xc00

    .line 12
    .line 13
    const/16 v3, 0x800

    .line 14
    .line 15
    if-le v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {p5, v2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    and-int/lit16 p6, p6, 0xc00

    .line 28
    .line 29
    if-ne p6, v3, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p6, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p6, 0x0

    .line 34
    :goto_0
    or-int/2addr p6, v1

    .line 35
    invoke-interface {p5, p4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    or-int/2addr p6, v1

    .line 40
    invoke-interface {p5, p0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    or-int/2addr p6, v1

    .line 45
    invoke-interface {p5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 50
    .line 51
    if-nez p6, :cond_3

    .line 52
    .line 53
    if-ne v1, v2, :cond_4

    .line 54
    .line 55
    :cond_3
    new-instance v3, Lcom/yelp/android/w8/a;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v7, p0

    .line 59
    move-object v4, p2

    .line 60
    move-object v5, p3

    .line 61
    move-object v6, p4

    .line 62
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/w8/a;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v3

    .line 69
    :cond_4
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 70
    .line 71
    invoke-interface {p5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v2, :cond_5

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p5, p0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast p0, Lcom/yelp/android/l3/z1;

    .line 85
    .line 86
    const/4 p1, 0x4

    .line 87
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p5, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-interface {p5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    if-ne p3, v2, :cond_7

    .line 102
    .line 103
    :cond_6
    new-instance p3, Lcom/yelp/android/l3/n4;

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-direct {p3, v1, p0, p2}, Lcom/yelp/android/l3/n4;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p5, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast p3, Lcom/yelp/android/i72/p;

    .line 113
    .line 114
    invoke-static {p1, p3, p5}, Lcom/yelp/android/l3/a1;->h([Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static final b(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/w8/c;->a:Lcom/yelp/android/l3/z2;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    and-int/lit8 v0, p3, 0xe

    .line 18
    .line 19
    shr-int/lit8 v1, p3, 0x3

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x8

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x3

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    and-int/lit8 v1, p3, 0x70

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, p3, 0x1c00

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    const v1, 0xe000

    .line 33
    .line 34
    .line 35
    and-int/2addr p3, v1

    .line 36
    or-int v7, v0, p3

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    move-object v6, p2

    .line 41
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/w8/b;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/w8/c;->a:Lcom/yelp/android/l3/z2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    and-int/lit8 v0, p2, 0xe

    .line 22
    .line 23
    shl-int/lit8 p2, p2, 0x3

    .line 24
    .line 25
    and-int/lit16 v1, p2, 0x1c00

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    const v1, 0xe000

    .line 29
    .line 30
    .line 31
    and-int/2addr p2, v1

    .line 32
    or-int v7, v0, p2

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v6, p1

    .line 36
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/w8/b;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
