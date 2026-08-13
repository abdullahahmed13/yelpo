.class public final Lcom/yelp/android/ye0/v0;
.super Ljava/lang/Object;
.source "ScrollToTopOnPrepend.kt"


# direct methods
.method public static final a(Lcom/yelp/android/h2/s0;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const-string v0, "listState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x66a7c2e

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    and-int/lit8 v2, v0, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    move v2, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v5

    .line 48
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v4, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v4, 0x0

    .line 61
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 62
    .line 63
    if-ne v2, v7, :cond_3

    .line 64
    .line 65
    invoke-static {v4}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 73
    .line 74
    and-int/lit8 v8, v0, 0x70

    .line 75
    .line 76
    if-ne v8, v3, :cond_4

    .line 77
    .line 78
    move v3, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v3, v5

    .line 81
    :goto_3
    and-int/lit8 v0, v0, 0xe

    .line 82
    .line 83
    if-ne v0, v1, :cond_5

    .line 84
    .line 85
    move v5, v6

    .line 86
    :cond_5
    or-int v0, v3, v5

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    if-ne v1, v7, :cond_7

    .line 95
    .line 96
    :cond_6
    new-instance v1, Lcom/yelp/android/ye0/v0$a;

    .line 97
    .line 98
    invoke-direct {v1, p1, p0, v2, v4}, Lcom/yelp/android/ye0/v0$a;-><init>(Ljava/lang/String;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 105
    .line 106
    invoke-static {v1, p2, p1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/gi1/g;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/gi1/g;-><init>(Lcom/yelp/android/h2/s0;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 125
    .line 126
    :cond_9
    return-void
.end method

.method public static final b(Lcom/yelp/android/h2/s0;Lcom/yelp/android/collection/mylists/enums/LoadingState;ZLcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    move/from16 v6, p4

    .line 2
    .line 3
    const-string v0, "loadingState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0xe20cd2b

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v6

    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    and-int/lit16 v3, v0, 0x93

    .line 57
    .line 58
    const/16 v8, 0x92

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v3, v8, :cond_3

    .line 63
    .line 64
    move v3, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v3, v9

    .line 67
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v7, v8, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_a

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 80
    .line 81
    if-ne v3, v8, :cond_4

    .line 82
    .line 83
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 93
    .line 94
    and-int/lit8 v11, v0, 0x70

    .line 95
    .line 96
    if-ne v11, v4, :cond_5

    .line 97
    .line 98
    move v4, v10

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v4, v9

    .line 101
    :goto_4
    and-int/lit16 v11, v0, 0x380

    .line 102
    .line 103
    if-ne v11, v5, :cond_6

    .line 104
    .line 105
    move v5, v10

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move v5, v9

    .line 108
    :goto_5
    or-int/2addr v4, v5

    .line 109
    and-int/lit8 v0, v0, 0xe

    .line 110
    .line 111
    if-ne v0, v1, :cond_7

    .line 112
    .line 113
    move v9, v10

    .line 114
    :cond_7
    or-int v0, v4, v9

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    if-ne v1, v8, :cond_8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move-object v0, v1

    .line 126
    goto :goto_7

    .line 127
    :cond_9
    :goto_6
    new-instance v0, Lcom/yelp/android/ye0/v0$b;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    move-object v1, p1

    .line 131
    move v2, p2

    .line 132
    move-object v4, v3

    .line 133
    move-object v3, p0

    .line 134
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ye0/v0$b;-><init>(Lcom/yelp/android/collection/mylists/enums/LoadingState;ZLcom/yelp/android/h2/s0;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_7
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 141
    .line 142
    invoke-static {v0, v7, p1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 147
    .line 148
    .line 149
    :goto_8
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    new-instance v4, Lcom/yelp/android/ye0/u0;

    .line 156
    .line 157
    invoke-direct {v4, p0, p1, p2, v6}, Lcom/yelp/android/ye0/u0;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/collection/mylists/enums/LoadingState;ZI)V

    .line 158
    .line 159
    .line 160
    iput-object v4, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 161
    .line 162
    :cond_b
    return-void
.end method
