.class public final Lcom/yelp/android/if0/l;
.super Ljava/lang/Object;
.source "SearchOverlayScaffold.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x75785921

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {v8, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v1, 0x180000

    .line 39
    .line 40
    const/16 v2, 0x3f

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    invoke-static {v1, v2, v3, v4, v8}, Lcom/yelp/android/h/f;->b(IIJLcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v1, Lcom/yelp/android/if0/j;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/yelp/android/if0/j;-><init>(Lcom/yelp/android/k32/c;)V

    .line 51
    .line 52
    .line 53
    const v0, -0x41f94d8

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    and-int/lit8 p1, p1, 0xe

    .line 61
    .line 62
    const/high16 v0, 0xc00000

    .line 63
    .line 64
    or-int v9, p1, v0

    .line 65
    .line 66
    const/16 v10, 0x5e

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v1, p0

    .line 73
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v1, p0

    .line 78
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    new-instance p1, Lcom/yelp/android/fh1/s;

    .line 88
    .line 89
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/fh1/s;-><init>(ILcom/yelp/android/i72/a;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public static final b(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x33d875a7

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {v8, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v1, 0x180000

    .line 39
    .line 40
    const/16 v2, 0x3f

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    invoke-static {v1, v2, v3, v4, v8}, Lcom/yelp/android/h/f;->b(IIJLcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 49
    .line 50
    sget v2, Lcom/yelp/android/k32/r;->Q:F

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget v1, Lcom/yelp/android/k32/s;->a:F

    .line 57
    .line 58
    new-instance v6, Lcom/yelp/android/f2/s2;

    .line 59
    .line 60
    invoke-direct {v6, v1, v1, v1, v1}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/if0/k;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/if0/k;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7a72a480

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    and-int/lit8 p1, p1, 0xe

    .line 77
    .line 78
    const/high16 v0, 0xc00000

    .line 79
    .line 80
    or-int v9, p1, v0

    .line 81
    .line 82
    const/16 v10, 0x1c

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v1, p0

    .line 86
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v1, p0

    .line 91
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    new-instance p1, Lcom/yelp/android/fh1/m;

    .line 101
    .line 102
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/fh1/m;-><init>(ILcom/yelp/android/i72/a;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public static final c(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZFLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "ZZF",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h2/i0;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v0, p9

    .line 14
    .line 15
    const-string v6, "onQueryChange"

    .line 16
    .line 17
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "onBackClick"

    .line 21
    .line 22
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "content"

    .line 26
    .line 27
    invoke-static {v8, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v6, -0x7cdea1f3

    .line 31
    .line 32
    .line 33
    move-object/from16 v7, p8

    .line 34
    .line 35
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    and-int/lit8 v7, v0, 0x6

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v7, 0x2

    .line 52
    :goto_0
    or-int/2addr v7, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v7, v0

    .line 55
    :goto_1
    and-int/lit8 v10, v0, 0x30

    .line 56
    .line 57
    if-nez v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    const/16 v10, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v10, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v7, v10

    .line 71
    :cond_3
    and-int/lit16 v10, v0, 0x180

    .line 72
    .line 73
    if-nez v10, :cond_5

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    const/16 v10, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v10, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v7, v10

    .line 87
    :cond_5
    and-int/lit16 v10, v0, 0xc00

    .line 88
    .line 89
    if-nez v10, :cond_7

    .line 90
    .line 91
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    const/16 v10, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v10, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v7, v10

    .line 103
    :cond_7
    and-int/lit16 v10, v0, 0x6000

    .line 104
    .line 105
    const/16 v12, 0x4000

    .line 106
    .line 107
    if-nez v10, :cond_9

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_8

    .line 114
    .line 115
    move v10, v12

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    const/16 v10, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v7, v10

    .line 120
    :cond_9
    and-int/lit8 v10, p10, 0x20

    .line 121
    .line 122
    const/high16 v13, 0x30000

    .line 123
    .line 124
    if-eqz v10, :cond_b

    .line 125
    .line 126
    or-int/2addr v7, v13

    .line 127
    :cond_a
    move/from16 v13, p5

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    and-int/2addr v13, v0

    .line 131
    if-nez v13, :cond_a

    .line 132
    .line 133
    move/from16 v13, p5

    .line 134
    .line 135
    invoke-virtual {v6, v13}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_c

    .line 140
    .line 141
    const/high16 v14, 0x20000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_c
    const/high16 v14, 0x10000

    .line 145
    .line 146
    :goto_6
    or-int/2addr v7, v14

    .line 147
    :goto_7
    const/high16 v14, 0x180000

    .line 148
    .line 149
    and-int/2addr v14, v0

    .line 150
    if-nez v14, :cond_f

    .line 151
    .line 152
    and-int/lit8 v14, p10, 0x40

    .line 153
    .line 154
    if-nez v14, :cond_d

    .line 155
    .line 156
    move/from16 v14, p6

    .line 157
    .line 158
    invoke-virtual {v6, v14}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_e

    .line 163
    .line 164
    const/high16 v15, 0x100000

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_d
    move/from16 v14, p6

    .line 168
    .line 169
    :cond_e
    const/high16 v15, 0x80000

    .line 170
    .line 171
    :goto_8
    or-int/2addr v7, v15

    .line 172
    goto :goto_9

    .line 173
    :cond_f
    move/from16 v14, p6

    .line 174
    .line 175
    :goto_9
    const/high16 v15, 0xc00000

    .line 176
    .line 177
    and-int/2addr v15, v0

    .line 178
    if-nez v15, :cond_11

    .line 179
    .line 180
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_10

    .line 185
    .line 186
    const/high16 v15, 0x800000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_10
    const/high16 v15, 0x400000

    .line 190
    .line 191
    :goto_a
    or-int/2addr v7, v15

    .line 192
    :cond_11
    const v15, 0x492493

    .line 193
    .line 194
    .line 195
    and-int/2addr v15, v7

    .line 196
    const v9, 0x492492

    .line 197
    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move/from16 v17, v7

    .line 201
    .line 202
    if-eq v15, v9, :cond_12

    .line 203
    .line 204
    const/4 v9, 0x1

    .line 205
    goto :goto_b

    .line 206
    :cond_12
    move v9, v11

    .line 207
    :goto_b
    and-int/lit8 v15, v17, 0x1

    .line 208
    .line 209
    invoke-virtual {v6, v15, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_21

    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v9, v0, 0x1

    .line 219
    .line 220
    const v15, -0x380001

    .line 221
    .line 222
    .line 223
    if-eqz v9, :cond_15

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_13

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_13
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v9, p10, 0x40

    .line 236
    .line 237
    if-eqz v9, :cond_14

    .line 238
    .line 239
    and-int v9, v17, v15

    .line 240
    .line 241
    move/from16 v33, v9

    .line 242
    .line 243
    move/from16 v31, v13

    .line 244
    .line 245
    move/from16 v32, v14

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_14
    move/from16 v31, v13

    .line 249
    .line 250
    move/from16 v32, v14

    .line 251
    .line 252
    move/from16 v33, v17

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_15
    :goto_c
    if-eqz v10, :cond_16

    .line 256
    .line 257
    const/4 v13, 0x1

    .line 258
    :cond_16
    and-int/lit8 v9, p10, 0x40

    .line 259
    .line 260
    if-eqz v9, :cond_14

    .line 261
    .line 262
    sget v9, Lcom/yelp/android/k32/s;->u:F

    .line 263
    .line 264
    and-int v10, v17, v15

    .line 265
    .line 266
    move/from16 v32, v9

    .line 267
    .line 268
    move/from16 v33, v10

    .line 269
    .line 270
    move/from16 v31, v13

    .line 271
    .line 272
    :goto_d
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 273
    .line 274
    .line 275
    new-array v9, v11, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 282
    .line 283
    if-ne v10, v13, :cond_17

    .line 284
    .line 285
    new-instance v10, Lcom/yelp/android/gh/p0;

    .line 286
    .line 287
    const/4 v14, 0x1

    .line 288
    invoke-direct {v10, v14}, Lcom/yelp/android/gh/p0;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_17
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 295
    .line 296
    const/16 v14, 0x30

    .line 297
    .line 298
    invoke-static {v9, v10, v6, v14}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lcom/yelp/android/l3/z1;

    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-ne v10, v13, :cond_18

    .line 309
    .line 310
    new-instance v10, Lcom/yelp/android/f4/y;

    .line 311
    .line 312
    invoke-direct {v10}, Lcom/yelp/android/f4/y;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_18
    check-cast v10, Lcom/yelp/android/f4/y;

    .line 319
    .line 320
    invoke-static {v6}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    const v17, 0xe000

    .line 329
    .line 330
    .line 331
    and-int v7, v33, v17

    .line 332
    .line 333
    if-ne v7, v12, :cond_19

    .line 334
    .line 335
    const/4 v7, 0x1

    .line 336
    goto :goto_e

    .line 337
    :cond_19
    move v7, v11

    .line 338
    :goto_e
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    const/4 v11, 0x0

    .line 343
    if-nez v7, :cond_1a

    .line 344
    .line 345
    if-ne v12, v13, :cond_1b

    .line 346
    .line 347
    :cond_1a
    new-instance v12, Lcom/yelp/android/if0/l$a;

    .line 348
    .line 349
    invoke-direct {v12, v5, v10, v11}, Lcom/yelp/android/if0/l$a;-><init>(ZLcom/yelp/android/f4/y;Lkotlin/coroutines/Continuation;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_1b
    check-cast v12, Lcom/yelp/android/i72/p;

    .line 356
    .line 357
    invoke-static {v12, v6, v15}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v7, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 361
    .line 362
    invoke-interface {v4, v7}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-interface {v14}, Lcom/yelp/android/k32/c;->cg()J

    .line 367
    .line 368
    .line 369
    move-result-wide v4

    .line 370
    sget-object v15, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 371
    .line 372
    invoke-static {v12, v4, v5, v15}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 377
    .line 378
    sget-object v12, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    invoke-static {v5, v12, v6, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iget-wide v11, v6, Lcom/yelp/android/l3/t;->T:J

    .line 386
    .line 387
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-static {v4, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 400
    .line 401
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 405
    .line 406
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 407
    .line 408
    .line 409
    iget-boolean v0, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 410
    .line 411
    if-eqz v0, :cond_1c

    .line 412
    .line 413
    invoke-virtual {v6, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 414
    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_1c
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 418
    .line 419
    .line 420
    :goto_f
    sget-object v0, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 421
    .line 422
    invoke-static {v0, v6, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 426
    .line 427
    invoke-static {v0, v6, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 435
    .line 436
    invoke-static {v6, v0, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 440
    .line 441
    invoke-static {v0, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 445
    .line 446
    invoke-static {v0, v6, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    and-int/lit8 v5, v33, 0x70

    .line 460
    .line 461
    const/16 v11, 0x20

    .line 462
    .line 463
    if-ne v5, v11, :cond_1d

    .line 464
    .line 465
    const/4 v15, 0x1

    .line 466
    goto :goto_10

    .line 467
    :cond_1d
    const/4 v15, 0x0

    .line 468
    :goto_10
    or-int/2addr v4, v15

    .line 469
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-nez v4, :cond_1e

    .line 474
    .line 475
    if-ne v5, v13, :cond_1f

    .line 476
    .line 477
    :cond_1e
    new-instance v5, Lcom/yelp/android/if0/f;

    .line 478
    .line 479
    invoke-direct {v5, v2, v9}, Lcom/yelp/android/if0/f;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_1f
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 486
    .line 487
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 488
    .line 489
    const/high16 v11, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-static {v4, v11}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    sget v11, Lcom/yelp/android/k32/s;->J:F

    .line 496
    .line 497
    sget v12, Lcom/yelp/android/k32/s;->H:F

    .line 498
    .line 499
    sget v13, Lcom/yelp/android/k32/s;->I:F

    .line 500
    .line 501
    invoke-static {v4, v11, v12, v11, v13}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {v4, v10}, Lcom/yelp/android/f4/b0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/f4/y;)Lcom/yelp/android/a4/l;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    new-instance v10, Lcom/yelp/android/if0/g;

    .line 510
    .line 511
    invoke-direct {v10, v1}, Lcom/yelp/android/if0/g;-><init>(I)V

    .line 512
    .line 513
    .line 514
    const v12, -0x168a476c

    .line 515
    .line 516
    .line 517
    invoke-static {v12, v10, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    new-instance v10, Lcom/yelp/android/fh1/p;

    .line 522
    .line 523
    const/4 v12, 0x1

    .line 524
    invoke-direct {v10, v3, v12}, Lcom/yelp/android/fh1/p;-><init>(Ljava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    const v12, -0x6d5960eb

    .line 528
    .line 529
    .line 530
    invoke-static {v12, v10, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    if-eqz v31, :cond_20

    .line 535
    .line 536
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    check-cast v12, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    if-lez v12, :cond_20

    .line 547
    .line 548
    const v12, -0x4803383c

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 552
    .line 553
    .line 554
    new-instance v12, Lcom/yelp/android/if0/h;

    .line 555
    .line 556
    invoke-direct {v12, v2, v9}, Lcom/yelp/android/if0/h;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V

    .line 557
    .line 558
    .line 559
    const v9, 0x2836d7b1

    .line 560
    .line 561
    .line 562
    invoke-static {v9, v12, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    const/4 v15, 0x0

    .line 567
    invoke-virtual {v6, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 568
    .line 569
    .line 570
    move-object v15, v9

    .line 571
    goto :goto_11

    .line 572
    :cond_20
    const/4 v15, 0x0

    .line 573
    const v9, -0x48003199

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 580
    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    :goto_11
    sget v9, Lcom/yelp/android/k32/b;->q:F

    .line 584
    .line 585
    move-object/from16 p5, v0

    .line 586
    .line 587
    invoke-interface {v14}, Lcom/yelp/android/k32/c;->Fh()J

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    invoke-static {v0, v1, v9}, Lcom/yelp/android/dw/j;->a(JF)Lcom/yelp/android/z1/x0;

    .line 592
    .line 593
    .line 594
    move-result-object v26

    .line 595
    const v29, 0x36000

    .line 596
    .line 597
    .line 598
    const v30, 0x5ff88

    .line 599
    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const/16 v22, 0x0

    .line 615
    .line 616
    const/16 v23, 0x0

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    const/16 v25, 0x0

    .line 621
    .line 622
    const/16 v27, 0x0

    .line 623
    .line 624
    move-object/from16 v9, p5

    .line 625
    .line 626
    move-object/from16 v28, v6

    .line 627
    .line 628
    move-object v14, v10

    .line 629
    move v0, v11

    .line 630
    const/4 v1, 0x2

    .line 631
    move-object v11, v4

    .line 632
    move-object v10, v5

    .line 633
    invoke-static/range {v9 .. v30}, Lcom/yelp/android/jt0/g7;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/cookbook/SearchBoxState;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/q5/u0;Lcom/yelp/android/d2/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/dd;Lcom/yelp/android/z1/x0;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 634
    .line 635
    .line 636
    const/4 v4, 0x0

    .line 637
    invoke-static {v7, v0, v4, v1}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0}, Lcom/yelp/android/f2/e4;->a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-static/range {v32 .. v32}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    const/high16 v0, 0x70000000

    .line 650
    .line 651
    shl-int/lit8 v1, v33, 0x6

    .line 652
    .line 653
    and-int v17, v1, v0

    .line 654
    .line 655
    const/16 v18, 0x1ee

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    const/4 v8, 0x0

    .line 659
    const/4 v9, 0x0

    .line 660
    const/4 v11, 0x0

    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v14, 0x0

    .line 663
    move-object/from16 v15, p7

    .line 664
    .line 665
    move-object/from16 v16, v28

    .line 666
    .line 667
    const/4 v0, 0x1

    .line 668
    invoke-static/range {v6 .. v18}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v1, v16

    .line 672
    .line 673
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 674
    .line 675
    .line 676
    move/from16 v6, v31

    .line 677
    .line 678
    move/from16 v7, v32

    .line 679
    .line 680
    goto :goto_12

    .line 681
    :cond_21
    move-object v1, v6

    .line 682
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->l()V

    .line 683
    .line 684
    .line 685
    move v6, v13

    .line 686
    move v7, v14

    .line 687
    :goto_12
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    if-eqz v11, :cond_22

    .line 692
    .line 693
    new-instance v0, Lcom/yelp/android/if0/i;

    .line 694
    .line 695
    move/from16 v1, p0

    .line 696
    .line 697
    move-object/from16 v4, p3

    .line 698
    .line 699
    move/from16 v5, p4

    .line 700
    .line 701
    move-object/from16 v8, p7

    .line 702
    .line 703
    move/from16 v9, p9

    .line 704
    .line 705
    move/from16 v10, p10

    .line 706
    .line 707
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/if0/i;-><init>(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZFLcom/yelp/android/i72/l;II)V

    .line 708
    .line 709
    .line 710
    iput-object v0, v11, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 711
    .line 712
    :cond_22
    return-void
.end method
