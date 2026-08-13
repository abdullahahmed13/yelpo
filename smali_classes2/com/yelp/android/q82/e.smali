.class public final Lcom/yelp/android/q82/e;
.super Lcom/yelp/android/p92/t;
.source "RawProjectionComputer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/q82/e$a;
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;Lcom/yelp/android/p92/g1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/h1;
    .locals 1

    .line 1
    const-string v0, "typeAttr"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParameterUpperBoundEraser"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lcom/yelp/android/q82/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yelp/android/p92/t;->a(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;Lcom/yelp/android/p92/g1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/h1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/q82/a;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lcom/yelp/android/q82/a;->i(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lcom/yelp/android/q82/a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-virtual {p2}, Lcom/yelp/android/q82/a;->c()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    sget-object v0, Lcom/yelp/android/q82/e$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    aget p3, v0, p3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-eq p3, v0, :cond_6

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq p3, v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-ne p3, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/types/Variance;->getAllowsOutPosition()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_4

    .line 70
    .line 71
    new-instance p2, Lcom/yelp/android/p92/j1;

    .line 72
    .line 73
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/f92/e;->e(Lcom/yelp/android/y72/f;)Lcom/yelp/android/w72/l;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/w72/l;->n()Lcom/yelp/android/p92/n0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_4
    invoke-virtual {p4}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-interface {p3}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const-string v0, "getParameters(...)"

    .line 96
    .line 97
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p3, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_5

    .line 107
    .line 108
    new-instance p1, Lcom/yelp/android/p92/j1;

    .line 109
    .line 110
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 111
    .line 112
    invoke-direct {p1, p4, p2}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_5
    invoke-static {p1, p2}, Lcom/yelp/android/p92/o1;->k(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/i1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_6
    new-instance p1, Lcom/yelp/android/p92/j1;

    .line 122
    .line 123
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 124
    .line 125
    invoke-direct {p1, p4, p2}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 126
    .line 127
    .line 128
    return-object p1
.end method
