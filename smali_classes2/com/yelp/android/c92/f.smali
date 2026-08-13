.class public final Lcom/yelp/android/c92/f;
.super Ljava/lang/Object;
.source "CapturedTypeConstructor.kt"


# direct methods
.method public static final a(Lcom/yelp/android/p92/h1;Lcom/yelp/android/y72/t0;)Lcom/yelp/android/p92/h1;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/yelp/android/p92/h1;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/p92/j1;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/p92/k0;

    .line 31
    .line 32
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->e:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$a;

    .line 33
    .line 34
    const-string v2, "NO_LOCKS"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/c92/d;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/yelp/android/c92/d;-><init>(Lcom/yelp/android/p92/h1;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/p92/k0;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/a;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    new-instance p1, Lcom/yelp/android/p92/j1;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance p1, Lcom/yelp/android/p92/j1;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/c92/a;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/yelp/android/c92/a;-><init>(Lcom/yelp/android/p92/h1;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static b(Lcom/yelp/android/p92/k1;)Lcom/yelp/android/p92/k1;
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/yelp/android/p92/z;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/p92/z;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/p92/z;->b:[Lcom/yelp/android/y72/t0;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yelp/android/p92/z;->c:[Lcom/yelp/android/p92/h1;

    .line 10
    .line 11
    const-string v1, "<this>"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "other"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v1, p0

    .line 22
    array-length v2, v0

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v4, v1, :cond_0

    .line 35
    .line 36
    aget-object v5, p0, v4

    .line 37
    .line 38
    aget-object v6, v0, v4

    .line 39
    .line 40
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    iget-object v4, v2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lcom/yelp/android/p92/h1;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcom/yelp/android/y72/t0;

    .line 85
    .line 86
    invoke-static {v4, v2}, Lcom/yelp/android/c92/f;->a(Lcom/yelp/android/p92/h1;Lcom/yelp/android/y72/t0;)Lcom/yelp/android/p92/h1;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-array v1, v3, [Lcom/yelp/android/p92/h1;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, [Lcom/yelp/android/p92/h1;

    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/p92/z;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {v1, v0, p0, v2}, Lcom/yelp/android/p92/z;-><init>([Lcom/yelp/android/y72/t0;[Lcom/yelp/android/p92/h1;Z)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_2
    new-instance v0, Lcom/yelp/android/c92/e;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/yelp/android/c92/e;-><init>(Lcom/yelp/android/p92/k1;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method
