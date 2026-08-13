.class public final Lcom/yelp/android/fp1/q1;
.super Ljava/lang/Object;
.source "SuggestSectionedList.kt"


# direct methods
.method public static final a(Lcom/yelp/android/gp1/b;ILcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/gp1/b;",
            "I",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0xdc75ae8

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v2

    .line 59
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v2, v5, :cond_6

    .line 66
    .line 67
    move v2, v7

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move v2, v6

    .line 70
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {p3, v5, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_c

    .line 77
    .line 78
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    and-int/lit16 v5, v0, 0x380

    .line 81
    .line 82
    if-ne v5, v4, :cond_7

    .line 83
    .line 84
    move v4, v7

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v4, v6

    .line 87
    :goto_5
    and-int/lit8 v5, v0, 0xe

    .line 88
    .line 89
    if-ne v5, v1, :cond_8

    .line 90
    .line 91
    move v1, v7

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    move v1, v6

    .line 94
    :goto_6
    or-int/2addr v1, v4

    .line 95
    and-int/lit8 v0, v0, 0x70

    .line 96
    .line 97
    if-ne v0, v3, :cond_9

    .line 98
    .line 99
    move v6, v7

    .line 100
    :cond_9
    or-int v0, v1, v6

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v0, :cond_a

    .line 107
    .line 108
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 109
    .line 110
    if-ne v1, v0, :cond_b

    .line 111
    .line 112
    :cond_a
    new-instance v1, Lcom/yelp/android/fp1/q1$a;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {v1, p2, p0, p1, v0}, Lcom/yelp/android/fp1/q1$a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/gp1/b;ILkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_b
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 122
    .line 123
    invoke-static {v1, p3, v2}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_c
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 128
    .line 129
    .line 130
    :goto_7
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-eqz p3, :cond_d

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/fp1/o1;

    .line 137
    .line 138
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/fp1/o1;-><init>(Lcom/yelp/android/gp1/b;ILcom/yelp/android/iz/k;I)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 142
    .line 143
    :cond_d
    return-void
.end method

.method public static final b(IILcom/yelp/android/l3/o;)V
    .locals 8

    .line 1
    const v0, -0x2522701d

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p2, p1, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v0

    .line 22
    :goto_0
    or-int/2addr p2, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p2, p1

    .line 25
    :goto_1
    and-int/lit8 v1, p2, 0x3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    and-int/2addr p2, v2

    .line 34
    invoke-virtual {v7, p2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    const p2, 0x7f0605d1

    .line 41
    .line 42
    .line 43
    invoke-static {v7, p2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sget v1, Lcom/yelp/android/k32/h;->c:F

    .line 48
    .line 49
    sget p2, Lcom/yelp/android/k32/s;->L:F

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 53
    .line 54
    invoke-static {v3, p2, v2, v0}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Divider_"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p2, v0}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/h3/s1;->b(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    new-instance v0, Lcom/yelp/android/fp1/p1;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/fp1/p1;-><init>(II)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public static final c(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    const-string v3, "initialSuggestComponentList"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "bus"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v3, 0xc2a8bad

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p7

    .line 27
    .line 28
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    and-int/lit8 v3, v9, 0x6

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v9

    .line 48
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v4

    .line 81
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 82
    .line 83
    const/16 v8, 0x800

    .line 84
    .line 85
    if-nez v4, :cond_7

    .line 86
    .line 87
    move-object/from16 v4, p3

    .line 88
    .line 89
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_6

    .line 94
    .line 95
    move v11, v8

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v11, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v3, v11

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move-object/from16 v4, p3

    .line 102
    .line 103
    :goto_5
    and-int/lit16 v11, v9, 0x6000

    .line 104
    .line 105
    if-nez v11, :cond_9

    .line 106
    .line 107
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_8

    .line 112
    .line 113
    const/16 v11, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    const/16 v11, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v3, v11

    .line 119
    :cond_9
    const/high16 v11, 0x30000

    .line 120
    .line 121
    and-int/2addr v11, v9

    .line 122
    if-nez v11, :cond_b

    .line 123
    .line 124
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_a

    .line 129
    .line 130
    const/high16 v11, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const/high16 v11, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v3, v11

    .line 136
    :cond_b
    const/high16 v11, 0x180000

    .line 137
    .line 138
    and-int/2addr v11, v9

    .line 139
    const/high16 v12, 0x100000

    .line 140
    .line 141
    if-nez v11, :cond_d

    .line 142
    .line 143
    move-object/from16 v11, p6

    .line 144
    .line 145
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_c

    .line 150
    .line 151
    move v13, v12

    .line 152
    goto :goto_8

    .line 153
    :cond_c
    const/high16 v13, 0x80000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v3, v13

    .line 156
    goto :goto_9

    .line 157
    :cond_d
    move-object/from16 v11, p6

    .line 158
    .line 159
    :goto_9
    const v13, 0x92493

    .line 160
    .line 161
    .line 162
    and-int/2addr v13, v3

    .line 163
    const v14, 0x92492

    .line 164
    .line 165
    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    if-eq v13, v14, :cond_e

    .line 169
    .line 170
    move/from16 v13, v16

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/4 v13, 0x0

    .line 174
    :goto_a
    and-int/lit8 v14, v3, 0x1

    .line 175
    .line 176
    invoke-virtual {v10, v14, v13}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_14

    .line 181
    .line 182
    new-instance v13, Lcom/yelp/android/search/ui/searchsuggest/d$j$a;

    .line 183
    .line 184
    invoke-direct {v13, v1}, Lcom/yelp/android/search/ui/searchsuggest/d$j$a;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v14, v3, 0x70

    .line 188
    .line 189
    invoke-interface {v2, v13, v10, v14}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const/high16 v15, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v0, v15}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    sget v19, Lcom/yelp/android/k32/s;->F:F

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0xd

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-static {v15}, Lcom/yelp/android/f2/e4;->a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-ne v14, v6, :cond_f

    .line 222
    .line 223
    move/from16 v6, v16

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_f
    const/4 v6, 0x0

    .line 227
    :goto_b
    or-int v6, v17, v6

    .line 228
    .line 229
    and-int/lit16 v14, v3, 0x1c00

    .line 230
    .line 231
    if-ne v14, v8, :cond_10

    .line 232
    .line 233
    move/from16 v8, v16

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_10
    const/4 v8, 0x0

    .line 237
    :goto_c
    or-int/2addr v6, v8

    .line 238
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    or-int/2addr v6, v8

    .line 243
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    or-int/2addr v6, v8

    .line 248
    const/high16 v8, 0x380000

    .line 249
    .line 250
    and-int/2addr v3, v8

    .line 251
    if-ne v3, v12, :cond_11

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_11
    const/16 v16, 0x0

    .line 255
    .line 256
    :goto_d
    or-int v3, v6, v16

    .line 257
    .line 258
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-nez v3, :cond_12

    .line 263
    .line 264
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 265
    .line 266
    if-ne v6, v3, :cond_13

    .line 267
    .line 268
    :cond_12
    new-instance v2, Lcom/yelp/android/fp1/m1;

    .line 269
    .line 270
    move-object v6, v5

    .line 271
    move-object v8, v11

    .line 272
    move-object v3, v13

    .line 273
    move-object v5, v4

    .line 274
    move-object/from16 v4, p1

    .line 275
    .line 276
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/fp1/m1;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/k;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v6, v2

    .line 283
    :cond_13
    move-object/from16 v19, v6

    .line 284
    .line 285
    check-cast v19, Lcom/yelp/android/i72/l;

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x1fe

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    move-object/from16 v20, v10

    .line 296
    .line 297
    move-object v10, v15

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    invoke-static/range {v10 .. v22}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 306
    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_14
    move-object/from16 v20, v10

    .line 310
    .line 311
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 312
    .line 313
    .line 314
    :goto_e
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-eqz v10, :cond_15

    .line 319
    .line 320
    new-instance v0, Lcom/yelp/android/fp1/n1;

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move-object/from16 v3, p2

    .line 325
    .line 326
    move-object/from16 v4, p3

    .line 327
    .line 328
    move-object/from16 v5, p4

    .line 329
    .line 330
    move-object/from16 v6, p5

    .line 331
    .line 332
    move-object/from16 v7, p6

    .line 333
    .line 334
    move v8, v9

    .line 335
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/fp1/n1;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;I)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 339
    .line 340
    :cond_15
    return-void
.end method
