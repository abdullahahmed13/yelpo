.class public final Lcom/yelp/android/n82/g;
.super Ljava/lang/Object;
.source "util.kt"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static final a(Ljava/util/ArrayList;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "oldValueParameters"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    iget-object v3, v2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v10, v3

    .line 52
    check-cast v10, Lcom/yelp/android/p92/e0;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/yelp/android/y72/z0;

    .line 57
    .line 58
    new-instance v4, Lcom/yelp/android/b82/a1;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/yelp/android/y72/z0;->getIndex()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-interface {v2}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v2}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v3, "getName(...)"

    .line 73
    .line 74
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Lcom/yelp/android/y72/z0;->S()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-interface {v2}, Lcom/yelp/android/y72/z0;->w0()Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-interface {v2}, Lcom/yelp/android/y72/z0;->v0()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-interface {v2}, Lcom/yelp/android/y72/z0;->z0()Lcom/yelp/android/p92/e0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    invoke-static/range {p2 .. p2}, Lcom/yelp/android/f92/e;->j(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y72/v;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v3}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, v10}, Lcom/yelp/android/w72/l;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/e0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_1
    move-object v14, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_0
    const/4 v3, 0x0

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    invoke-interface {v2}, Lcom/yelp/android/y72/g;->j()Lcom/yelp/android/y72/o0;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const-string v2, "getSource(...)"

    .line 116
    .line 117
    invoke-static {v15, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    move-object/from16 v5, p2

    .line 122
    .line 123
    invoke-direct/range {v4 .. v15}, Lcom/yelp/android/b82/a1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    return-object v1
.end method

.method public static final b(Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/y72/b;)Lcom/yelp/android/p82/z0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/yelp/android/f92/e;->a:I

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lcom/yelp/android/p92/c1;->j()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/p92/e0;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/w72/l;->x(Lcom/yelp/android/p92/e0;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v2, Lcom/yelp/android/b92/h;->a:I

    .line 52
    .line 53
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/yelp/android/b92/h;->m(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lcom/yelp/android/b92/h;->m(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    :cond_1
    const-string p0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 70
    .line 71
    invoke-static {v0, p0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v0, v1

    .line 78
    :goto_0
    if-nez v0, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/y72/b;->s0()Lcom/yelp/android/i92/l;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    instance-of v2, p0, Lcom/yelp/android/p82/z0;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    check-cast v1, Lcom/yelp/android/p82/z0;

    .line 91
    .line 92
    :cond_4
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-static {v0}, Lcom/yelp/android/n82/g;->c(Lcom/yelp/android/y72/b;)Lcom/yelp/android/p82/z0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    return-object v1
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznr;->zzc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
