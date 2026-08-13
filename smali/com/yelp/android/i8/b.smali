.class public final Lcom/yelp/android/i8/b;
.super Ljava/lang/Object;
.source "PreferenceDataStoreDelegate.android.kt"


# direct methods
.method public static final a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/y72/e;I)Lcom/yelp/android/y72/h0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Lcom/yelp/android/r92/i;->f(Lcom/yelp/android/y72/f;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/y72/e;->r()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, p2

    .line 20
    invoke-interface {p1}, Lcom/yelp/android/y72/e;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/b92/h;->n(Lcom/yelp/android/y72/f;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    new-instance v1, Lcom/yelp/android/y72/h0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {v2, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, p1, p0, v0}, Lcom/yelp/android/y72/h0;-><init>(Lcom/yelp/android/y72/e;Ljava/util/List;Lcom/yelp/android/y72/h0;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v2, Lcom/yelp/android/y72/h0;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    instance-of v4, v3, Lcom/yelp/android/y72/e;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    move-object v0, v3

    .line 81
    check-cast v0, Lcom/yelp/android/y72/e;

    .line 82
    .line 83
    :cond_3
    invoke-static {p0, v0, v1}, Lcom/yelp/android/i8/b;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/y72/e;I)Lcom/yelp/android/y72/h0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v2, p1, p2, p0}, Lcom/yelp/android/y72/h0;-><init>(Lcom/yelp/android/y72/e;Ljava/util/List;Lcom/yelp/android/y72/h0;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/y72/e;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/y72/e;->r()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getDeclaredTypeParameters(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lcom/yelp/android/y72/e;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v2, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    sget v2, Lcom/yelp/android/f92/e;->a:I

    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/f92/b;->a:Lcom/yelp/android/f92/b;

    .line 28
    .line 29
    invoke-static {v2, p0}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v3, v4}, Lcom/yelp/android/aa2/y;->g(Lcom/yelp/android/aa2/h;I)Lcom/yelp/android/aa2/h;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v5, Lcom/yelp/android/aa2/b0;

    .line 39
    .line 40
    sget-object v6, Lcom/yelp/android/y72/u0;->a:Lcom/yelp/android/y72/u0;

    .line 41
    .line 42
    invoke-direct {v5, v3, v6}, Lcom/yelp/android/aa2/b0;-><init>(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/yelp/android/y72/v0;->a:Lcom/yelp/android/y72/v0;

    .line 46
    .line 47
    invoke-static {v5, v3}, Lcom/yelp/android/aa2/y;->i(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lcom/yelp/android/aa2/f;

    .line 52
    .line 53
    sget-object v6, Lcom/yelp/android/aa2/w;->a:Lcom/yelp/android/aa2/w;

    .line 54
    .line 55
    sget-object v7, Lcom/yelp/android/y72/w0;->a:Lcom/yelp/android/y72/w0;

    .line 56
    .line 57
    invoke-direct {v5, v3, v7, v6}, Lcom/yelp/android/aa2/f;-><init>(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lcom/yelp/android/aa2/y;->r(Lcom/yelp/android/aa2/h;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, p0}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v4}, Lcom/yelp/android/aa2/y;->g(Lcom/yelp/android/aa2/h;I)Lcom/yelp/android/aa2/h;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Lcom/yelp/android/aa2/h;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    instance-of v6, v4, Lcom/yelp/android/y72/b;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v4, v5

    .line 93
    :goto_0
    check-cast v4, Lcom/yelp/android/y72/b;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-interface {v4}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v2}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :cond_3
    if-nez v5, :cond_4

    .line 108
    .line 109
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 110
    .line 111
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-interface {p0}, Lcom/yelp/android/y72/e;->r()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_5
    check-cast v3, Ljava/util/Collection;

    .line 132
    .line 133
    check-cast v5, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-static {v3, v5}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v3, 0xa

    .line 142
    .line 143
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/yelp/android/y72/t0;

    .line 165
    .line 166
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    new-instance v5, Lcom/yelp/android/y72/a;

    .line 174
    .line 175
    invoke-direct {v5, v3, p0, v4}, Lcom/yelp/android/y72/a;-><init>(Lcom/yelp/android/y72/t0;Lcom/yelp/android/y72/e;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    check-cast v0, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-static {v0, v2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/yelp/android/c30/e;I)Lcom/yelp/android/i8/d;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/i8/a;->a:Lcom/yelp/android/i8/a;

    .line 6
    .line 7
    :cond_0
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 8
    .line 9
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "produceMigrations"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/i8/d;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/i8/d;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/l;Lkotlinx/coroutines/CoroutineScope;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
