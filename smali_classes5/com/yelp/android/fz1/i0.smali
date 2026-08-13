.class public final Lcom/yelp/android/fz1/i0;
.super Ljava/lang/Object;
.source "MenuItemUtils.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ba1/j0;)Lcom/yelp/android/ba1/b;
    .locals 9
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "menuItem"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "getOptions(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/ba1/l0;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/yelp/android/fz1/i0;->b(Lcom/yelp/android/ba1/l0;)Lcom/yelp/android/ba1/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Lcom/yelp/android/ba1/b;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/ba1/z1;->h:Ljava/lang/String;

    .line 54
    .line 55
    const-string v4, ""

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    move-object v0, v4

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j0;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v6, "toString(...)"

    .line 73
    .line 74
    invoke-static {p0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v6, "-"

    .line 78
    .line 79
    invoke-static {p0, v6, v4}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v7, 0x1

    .line 84
    const/4 v8, 0x1

    .line 85
    move-object v4, v0

    .line 86
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/ba1/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public static b(Lcom/yelp/android/ba1/l0;)Lcom/yelp/android/ba1/c;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "getChoices(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lcom/yelp/android/ba1/m0;

    .line 31
    .line 32
    iget-boolean v4, v3, Lcom/yelp/android/ba1/c2;->e:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget v3, v3, Lcom/yelp/android/ba1/c2;->h:I

    .line 37
    .line 38
    if-lez v3, :cond_0

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/yelp/android/ba1/m0;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Lcom/yelp/android/ba1/c2;->a:Ljava/util/List;

    .line 69
    .line 70
    const-string v4, "getOptions(...)"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v3, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/yelp/android/ba1/l0;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lcom/yelp/android/fz1/i0;->b(Lcom/yelp/android/ba1/l0;)Lcom/yelp/android/ba1/c;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    new-instance v3, Lcom/yelp/android/ba1/e;

    .line 112
    .line 113
    iget-object v5, v2, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget v2, v2, Lcom/yelp/android/ba1/c2;->h:I

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    if-ge v2, v6, :cond_5

    .line 119
    .line 120
    move v2, v6

    .line 121
    :cond_5
    invoke-direct {v3, v2, v5, v4}, Lcom/yelp/android/ba1/e;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0

    .line 136
    :cond_7
    new-instance v1, Lcom/yelp/android/ba1/c;

    .line 137
    .line 138
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 139
    .line 140
    iget-object p0, p0, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v1, v0, v2, p0}, Lcom/yelp/android/ba1/c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method
