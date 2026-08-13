.class public final Lcom/yelp/android/p92/x0;
.super Ljava/lang/Object;
.source "TypeAliasExpander.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/b1;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/yelp/android/p92/i0;->a(Lcom/yelp/android/p92/e0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->I0()Lcom/yelp/android/p92/b1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->I0()Lcom/yelp/android/p92/b1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 20
    .line 21
    const-string v1, "other"

    .line 22
    .line 23
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/v92/a;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/v92/a;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/v92/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "<get-values>(...)"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, p1, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lcom/yelp/android/v92/c;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/yelp/android/p92/z0;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Lcom/yelp/android/v92/c;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/yelp/android/p92/z0;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/yelp/android/p92/z0;->a(Lcom/yelp/android/p92/z0;)Lcom/yelp/android/p92/h;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v2, 0x0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v3, v2}, Lcom/yelp/android/p92/z0;->a(Lcom/yelp/android/p92/z0;)Lcom/yelp/android/p92/h;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_1
    invoke-static {v1, v2}, Lcom/yelp/android/y92/a;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/p92/b1$a;->a(Ljava/util/List;)Lcom/yelp/android/p92/b1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/z72/g;Lcom/yelp/android/z72/g;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/z72/c;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/z72/c;->c()Lcom/yelp/android/y82/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/yelp/android/z72/c;

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/yelp/android/z72/c;->c()Lcom/yelp/android/y82/c;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public final c(Lcom/yelp/android/p92/y0;Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;
    .locals 7

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/p92/x0;->d(Lcom/yelp/android/p92/y0;Lcom/yelp/android/p92/b1;ZIZ)Lcom/yelp/android/p92/n0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final d(Lcom/yelp/android/p92/y0;Lcom/yelp/android/p92/b1;ZIZ)Lcom/yelp/android/p92/n0;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/p92/j1;

    .line 2
    .line 3
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/p92/y0;->b:Lcom/yelp/android/y72/s0;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/y72/s0;->y0()Lcom/yelp/android/p92/n0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, p1, v1, p4}, Lcom/yelp/android/p92/x0;->e(Lcom/yelp/android/p92/h1;Lcom/yelp/android/p92/y0;Lcom/yelp/android/y72/t0;I)Lcom/yelp/android/p92/h1;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-interface {p4}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "getType(...)"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/p92/m1;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/p92/i0;->a(Lcom/yelp/android/p92/e0;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-interface {p4}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-static {p2}, Lcom/yelp/android/p92/i;->a(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/z72/g;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, p4, v3}, Lcom/yelp/android/p92/x0;->a(Lcom/yelp/android/z72/g;Lcom/yelp/android/z72/g;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/p92/i0;->a(Lcom/yelp/android/p92/e0;)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v0, p2}, Lcom/yelp/android/p92/x0;->b(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/b1;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v0, v1, p4, v3}, Lcom/yelp/android/p92/m1;->e(Lcom/yelp/android/p92/n0;Ljava/util/List;Lcom/yelp/android/p92/b1;I)Lcom/yelp/android/p92/n0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-static {v0, p3}, Lcom/yelp/android/p92/o1;->i(Lcom/yelp/android/p92/n0;Z)Lcom/yelp/android/p92/n0;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-eqz p5, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    const-string v0, "getTypeConstructor(...)"

    .line 80
    .line 81
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/p92/y0;->c:Ljava/util/List;

    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/i92/l$b;->b:Lcom/yelp/android/i92/l$b;

    .line 87
    .line 88
    invoke-static {v0, p2, p5, p1, p3}, Lcom/yelp/android/p92/h0;->d(Lcom/yelp/android/i92/l;Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;Z)Lcom/yelp/android/p92/n0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p4, p1}, Lcom/yelp/android/p92/r0;->c(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_2
    return-object p4
.end method

.method public final e(Lcom/yelp/android/p92/h1;Lcom/yelp/android/p92/y0;Lcom/yelp/android/y72/t0;I)Lcom/yelp/android/p92/h1;
    .locals 13

    .line 1
    move/from16 v7, p4

    .line 2
    .line 3
    iget-object v1, p2, Lcom/yelp/android/p92/y0;->b:Lcom/yelp/android/y72/s0;

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    if-gt v7, v2, :cond_1a

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/p92/h1;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/p92/o1;->j(Lcom/yelp/android/y72/t0;)Lcom/yelp/android/p92/u0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "getType(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "constructor"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Lcom/yelp/android/y72/t0;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-object v5, p2, Lcom/yelp/android/p92/y0;->d:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/yelp/android/p92/h1;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v4, v8

    .line 60
    :goto_0
    if-nez v4, :cond_e

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/yelp/android/p92/s;->a(Lcom/yelp/android/p92/e0;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/p92/m1;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v9}, Lcom/yelp/android/p92/i0;->a(Lcom/yelp/android/p92/e0;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_d

    .line 87
    .line 88
    sget-object v1, Lcom/yelp/android/t92/b;->a:Lcom/yelp/android/t92/b;

    .line 89
    .line 90
    invoke-static {v9, v1, v8}, Lcom/yelp/android/p92/o1;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/l;Lcom/yelp/android/y92/f;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v9}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    instance-of v4, v2, Lcom/yelp/android/y72/t0;

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_4
    instance-of v4, v2, Lcom/yelp/android/y72/s0;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    if-eqz v4, :cond_9

    .line 130
    .line 131
    check-cast v2, Lcom/yelp/android/y72/s0;

    .line 132
    .line 133
    invoke-virtual {p2, v2}, Lcom/yelp/android/p92/y0;->a(Lcom/yelp/android/y72/s0;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    new-instance v1, Lcom/yelp/android/p92/j1;

    .line 140
    .line 141
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 142
    .line 143
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->RECURSIVE_TYPE_ALIAS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 144
    .line 145
    invoke-interface {v2}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v2, v2, Lcom/yelp/android/y82/e;->a:Ljava/lang/String;

    .line 150
    .line 151
    const-string v5, "toString(...)"

    .line 152
    .line 153
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v2}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v4, v2}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_5
    invoke-virtual {v9}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v4, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v10, 0xa

    .line 177
    .line 178
    invoke-static {v3, v10}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_7

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    add-int/lit8 v11, v5, 0x1

    .line 200
    .line 201
    if-ltz v5, :cond_6

    .line 202
    .line 203
    check-cast v10, Lcom/yelp/android/p92/h1;

    .line 204
    .line 205
    invoke-interface {v1}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lcom/yelp/android/y72/t0;

    .line 214
    .line 215
    add-int/lit8 v12, v7, 0x1

    .line 216
    .line 217
    invoke-virtual {p0, v10, p2, v5, v12}, Lcom/yelp/android/p92/x0;->e(Lcom/yelp/android/p92/h1;Lcom/yelp/android/p92/y0;Lcom/yelp/android/y72/t0;I)Lcom/yelp/android/p92/h1;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move v5, v11

    .line 225
    goto :goto_1

    .line 226
    :cond_6
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 227
    .line 228
    .line 229
    throw v8

    .line 230
    :cond_7
    invoke-static {p2, v2, v4}, Lcom/yelp/android/p92/y0$a;->a(Lcom/yelp/android/p92/y0;Lcom/yelp/android/y72/s0;Ljava/util/List;)Lcom/yelp/android/p92/y0;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v9}, Lcom/yelp/android/p92/e0;->I0()Lcom/yelp/android/p92/b1;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v9}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    add-int/lit8 v4, v7, 0x1

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    move-object v0, p0

    .line 246
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/p92/x0;->d(Lcom/yelp/android/p92/y0;Lcom/yelp/android/p92/b1;ZIZ)Lcom/yelp/android/p92/n0;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p0, v9, p2, v7}, Lcom/yelp/android/p92/x0;->f(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/y0;I)Lcom/yelp/android/p92/n0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v1}, Lcom/yelp/android/p92/s;->a(Lcom/yelp/android/p92/e0;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    invoke-static {v1, v2}, Lcom/yelp/android/p92/r0;->c(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_2
    new-instance v2, Lcom/yelp/android/p92/j1;

    .line 266
    .line 267
    invoke-interface {p1}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_9
    invoke-virtual {p0, v9, p2, v7}, Lcom/yelp/android/p92/x0;->f(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/y0;I)Lcom/yelp/android/p92/n0;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->d(Lcom/yelp/android/p92/e0;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_c

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    add-int/lit8 v6, v5, 0x1

    .line 303
    .line 304
    if-ltz v5, :cond_b

    .line 305
    .line 306
    check-cast v4, Lcom/yelp/android/p92/h1;

    .line 307
    .line 308
    invoke-interface {v4}, Lcom/yelp/android/p92/h1;->a()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-nez v7, :cond_a

    .line 313
    .line 314
    invoke-interface {v4}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v7, Lcom/yelp/android/t92/a;->a:Lcom/yelp/android/t92/a;

    .line 322
    .line 323
    invoke-static {v4, v7, v8}, Lcom/yelp/android/p92/o1;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/l;Lcom/yelp/android/y92/f;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_a

    .line 328
    .line 329
    invoke-virtual {v9}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lcom/yelp/android/p92/h1;

    .line 338
    .line 339
    invoke-virtual {v9}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v4}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Lcom/yelp/android/y72/t0;

    .line 352
    .line 353
    :cond_a
    move v5, v6

    .line 354
    goto :goto_3

    .line 355
    :cond_b
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 356
    .line 357
    .line 358
    throw v8

    .line 359
    :cond_c
    new-instance v2, Lcom/yelp/android/p92/j1;

    .line 360
    .line 361
    invoke-interface {p1}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 366
    .line 367
    .line 368
    return-object v2

    .line 369
    :cond_d
    :goto_4
    return-object p1

    .line 370
    :cond_e
    invoke-interface {v4}, Lcom/yelp/android/p92/h1;->a()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_f

    .line 375
    .line 376
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/p92/o1;->j(Lcom/yelp/android/y72/t0;)Lcom/yelp/android/p92/u0;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    return-object v1

    .line 384
    :cond_f
    invoke-interface {v4}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-interface {v4}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    const-string v5, "getProjectionKind(...)"

    .line 397
    .line 398
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {p1}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v5, "typeAlias"

    .line 409
    .line 410
    if-ne v6, v4, :cond_10

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_10
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 414
    .line 415
    if-ne v6, v7, :cond_11

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_11
    if-ne v4, v7, :cond_12

    .line 419
    .line 420
    move-object v4, v6

    .line 421
    goto :goto_5

    .line 422
    :cond_12
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :goto_5
    if-eqz p3, :cond_13

    .line 426
    .line 427
    invoke-interface/range {p3 .. p3}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    if-nez v6, :cond_14

    .line 432
    .line 433
    :cond_13
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 434
    .line 435
    :cond_14
    if-ne v6, v4, :cond_15

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_15
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 439
    .line 440
    if-ne v6, v7, :cond_16

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_16
    if-ne v4, v7, :cond_17

    .line 444
    .line 445
    move-object v4, v7

    .line 446
    goto :goto_6

    .line 447
    :cond_17
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :goto_6
    invoke-virtual {v2}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v3}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {p0, v1, v5}, Lcom/yelp/android/p92/x0;->a(Lcom/yelp/android/z72/g;Lcom/yelp/android/z72/g;)V

    .line 459
    .line 460
    .line 461
    instance-of v1, v3, Lcom/yelp/android/p92/r;

    .line 462
    .line 463
    if-eqz v1, :cond_18

    .line 464
    .line 465
    check-cast v3, Lcom/yelp/android/p92/r;

    .line 466
    .line 467
    invoke-virtual {v2}, Lcom/yelp/android/p92/e0;->I0()Lcom/yelp/android/p92/b1;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v3, v1}, Lcom/yelp/android/p92/x0;->b(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/b1;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const-string v2, "newAttributes"

    .line 476
    .line 477
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v2, Lcom/yelp/android/p92/r;

    .line 481
    .line 482
    iget-object v3, v3, Lcom/yelp/android/p92/v;->c:Lcom/yelp/android/p92/n0;

    .line 483
    .line 484
    invoke-static {v3}, Lcom/yelp/android/ki/e;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/w72/l;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/p92/r;-><init>(Lcom/yelp/android/w72/l;Lcom/yelp/android/p92/b1;)V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_18
    invoke-static {v3}, Lcom/yelp/android/p92/m1;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v2}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-static {v1, v3}, Lcom/yelp/android/p92/o1;->i(Lcom/yelp/android/p92/n0;Z)Lcom/yelp/android/p92/n0;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v2}, Lcom/yelp/android/p92/e0;->I0()Lcom/yelp/android/p92/b1;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v1}, Lcom/yelp/android/p92/i0;->a(Lcom/yelp/android/p92/e0;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_19

    .line 513
    .line 514
    :goto_7
    move-object v2, v1

    .line 515
    goto :goto_8

    .line 516
    :cond_19
    invoke-static {v1, v2}, Lcom/yelp/android/p92/x0;->b(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/b1;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/4 v3, 0x1

    .line 521
    invoke-static {v1, v8, v2, v3}, Lcom/yelp/android/p92/m1;->e(Lcom/yelp/android/p92/n0;Ljava/util/List;Lcom/yelp/android/p92/b1;I)Lcom/yelp/android/p92/n0;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    goto :goto_7

    .line 526
    :goto_8
    new-instance v1, Lcom/yelp/android/p92/j1;

    .line 527
    .line 528
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 529
    .line 530
    .line 531
    return-object v1

    .line 532
    :cond_1a
    new-instance v2, Ljava/lang/AssertionError;

    .line 533
    .line 534
    new-instance v3, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v4, "Too deep recursion while expanding type alias "

    .line 537
    .line 538
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v1}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    throw v2
.end method

.method public final f(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/y0;I)Lcom/yelp/android/p92/n0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v6, v3, 0x1

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    check-cast v4, Lcom/yelp/android/p92/h1;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/yelp/android/y72/t0;

    .line 53
    .line 54
    add-int/lit8 v5, p3, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v4, p2, v3, v5}, Lcom/yelp/android/p92/x0;->e(Lcom/yelp/android/p92/h1;Lcom/yelp/android/p92/y0;Lcom/yelp/android/y72/t0;I)Lcom/yelp/android/p92/h1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Lcom/yelp/android/p92/h1;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v5, Lcom/yelp/android/p92/j1;

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {v3}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v4}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v3, v4}, Lcom/yelp/android/p92/o1;->h(Lcom/yelp/android/p92/e0;Z)Lcom/yelp/android/p92/e0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v5, v3, v7}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v5

    .line 93
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v3, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 99
    .line 100
    .line 101
    throw v5

    .line 102
    :cond_2
    const/4 p2, 0x2

    .line 103
    invoke-static {p1, v2, v5, p2}, Lcom/yelp/android/p92/m1;->e(Lcom/yelp/android/p92/n0;Ljava/util/List;Lcom/yelp/android/p92/b1;I)Lcom/yelp/android/p92/n0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
