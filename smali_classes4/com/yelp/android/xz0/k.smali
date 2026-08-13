.class public final Lcom/yelp/android/xz0/k;
.super Ljava/lang/Object;
.source "ChaosGroupMarkerTabComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/xz0/d;ZLcom/yelp/android/l3/o;I)V
    .locals 7

    .line 1
    const v0, 0x6ebbeecf

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->r(Z)Z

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
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v2, v4, :cond_4

    .line 49
    .line 50
    move v2, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v5

    .line 53
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p2, v4, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_9

    .line 60
    .line 61
    and-int/lit8 v2, v0, 0x70

    .line 62
    .line 63
    if-ne v2, v3, :cond_5

    .line 64
    .line 65
    move v2, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v2, v5

    .line 68
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 69
    .line 70
    if-ne v0, v1, :cond_6

    .line 71
    .line 72
    move v5, v6

    .line 73
    :cond_6
    or-int v0, v2, v5

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 82
    .line 83
    if-ne v1, v0, :cond_8

    .line 84
    .line 85
    :cond_7
    new-instance v1, Lcom/yelp/android/xz0/k$a;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {v1, p1, p0, v0}, Lcom/yelp/android/xz0/k$a;-><init>(ZLcom/yelp/android/xz0/d;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_8
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 95
    .line 96
    invoke-static {v1, p2, p0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 101
    .line 102
    .line 103
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_a

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/xz0/h;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/xz0/h;-><init>(Lcom/yelp/android/xz0/d;ZI)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 115
    .line 116
    :cond_a
    return-void
.end method

.method public static final b(Lcom/yelp/android/ea2/b;IZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "tabs"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "eventBus"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x6297c6af

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p5

    .line 23
    .line 24
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p6, v0

    .line 38
    .line 39
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v5

    .line 75
    or-int/lit16 v0, v0, 0x6000

    .line 76
    .line 77
    and-int/lit16 v5, v0, 0x2493

    .line 78
    .line 79
    const/16 v6, 0x2492

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x1

    .line 83
    if-eq v5, v6, :cond_4

    .line 84
    .line 85
    move v5, v8

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v5, v7

    .line 88
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v15, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_9

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_5
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/yelp/android/xz0/l;

    .line 115
    .line 116
    iget v6, v6, Lcom/yelp/android/xz0/l;->a:I

    .line 117
    .line 118
    if-le v2, v6, :cond_5

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const/4 v5, -0x1

    .line 126
    :goto_5
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 135
    .line 136
    if-lez v6, :cond_8

    .line 137
    .line 138
    const v6, -0x5c52a5df

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v6, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v9, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 151
    .line 152
    sget-object v11, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 153
    .line 154
    invoke-static {v10, v11, v15, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-wide v11, v15, Lcom/yelp/android/l3/t;->T:J

    .line 159
    .line 160
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v6, v15}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 178
    .line 179
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->k()V

    .line 180
    .line 181
    .line 182
    iget-boolean v14, v15, Lcom/yelp/android/l3/t;->S:Z

    .line 183
    .line 184
    if-eqz v14, :cond_7

    .line 185
    .line 186
    invoke-virtual {v15, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->g()V

    .line 191
    .line 192
    .line 193
    :goto_6
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 194
    .line 195
    invoke-static {v13, v15, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v10, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 199
    .line 200
    invoke-static {v10, v15, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget-object v11, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 208
    .line 209
    invoke-static {v15, v10, v11}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 210
    .line 211
    .line 212
    sget-object v10, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 213
    .line 214
    invoke-static {v10, v15}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 215
    .line 216
    .line 217
    sget-object v10, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 218
    .line 219
    invoke-static {v10, v15, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move v6, v7

    .line 223
    move v10, v8

    .line 224
    sget-wide v7, Lcom/yelp/android/h4/k1;->g:J

    .line 225
    .line 226
    const v11, 0x7f0705af

    .line 227
    .line 228
    .line 229
    invoke-static {v15, v11}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    new-instance v12, Lcom/yelp/android/xz0/f;

    .line 234
    .line 235
    invoke-direct {v12, v5}, Lcom/yelp/android/xz0/f;-><init>(I)V

    .line 236
    .line 237
    .line 238
    const v13, -0x51e2a5c0

    .line 239
    .line 240
    .line 241
    invoke-static {v13, v12, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    new-instance v13, Lcom/yelp/android/gh1/h;

    .line 246
    .line 247
    invoke-direct {v13, v1, v5, v4}, Lcom/yelp/android/gh1/h;-><init>(Lcom/yelp/android/ea2/b;ILcom/yelp/android/iz/k;)V

    .line 248
    .line 249
    .line 250
    const v14, -0x4eb397c0

    .line 251
    .line 252
    .line 253
    invoke-static {v14, v13, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    const v16, 0xc30180

    .line 258
    .line 259
    .line 260
    const/16 v17, 0x4a

    .line 261
    .line 262
    move v13, v6

    .line 263
    const/4 v6, 0x0

    .line 264
    move-object/from16 v19, v9

    .line 265
    .line 266
    move/from16 v18, v10

    .line 267
    .line 268
    const-wide/16 v9, 0x0

    .line 269
    .line 270
    move/from16 v20, v13

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    move/from16 p5, v0

    .line 274
    .line 275
    move/from16 v0, v18

    .line 276
    .line 277
    invoke-static/range {v5 .. v17}, Lcom/yelp/android/h3/cd;->a(ILcom/yelp/android/a4/l;JJFLcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/yelp/android/xz0/l;

    .line 288
    .line 289
    iget-object v0, v0, Lcom/yelp/android/xz0/l;->b:Lcom/yelp/android/xz0/d;

    .line 290
    .line 291
    shr-int/lit8 v5, p5, 0x3

    .line 292
    .line 293
    and-int/lit8 v5, v5, 0x70

    .line 294
    .line 295
    invoke-static {v0, v3, v15, v5}, Lcom/yelp/android/xz0/k;->a(Lcom/yelp/android/xz0/d;ZLcom/yelp/android/l3/o;I)V

    .line 296
    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    :goto_7
    invoke-virtual {v15, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_8
    move v13, v7

    .line 304
    move-object/from16 v19, v9

    .line 305
    .line 306
    const v0, -0x5c78490f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :goto_8
    move-object/from16 v5, v19

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_9
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 317
    .line 318
    .line 319
    move-object/from16 v5, p4

    .line 320
    .line 321
    :goto_9
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_a

    .line 326
    .line 327
    new-instance v0, Lcom/yelp/android/xz0/g;

    .line 328
    .line 329
    move/from16 v6, p6

    .line 330
    .line 331
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/xz0/g;-><init>(Lcom/yelp/android/ea2/b;IZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;I)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 335
    .line 336
    :cond_a
    return-void
.end method

.method public static final c(Lcom/yelp/android/xz0/l;ZLcom/yelp/android/l3/o;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x1648f469

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/2addr v3, v10

    .line 50
    invoke-virtual {v7, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    const v3, 0x7f0705af

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const v4, 0x7f0708a1

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 71
    .line 72
    invoke-static {v11, v3, v4}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 77
    .line 78
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 79
    .line 80
    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-wide v5, v7, Lcom/yelp/android/l3/t;->T:J

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v3, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 106
    .line 107
    .line 108
    iget-boolean v9, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 109
    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 120
    .line 121
    invoke-static {v8, v7, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 125
    .line 126
    invoke-static {v4, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 134
    .line 135
    invoke-static {v7, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 139
    .line 140
    invoke-static {v4, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 144
    .line 145
    invoke-static {v4, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 151
    .line 152
    const v4, 0x7f0606ff

    .line 153
    .line 154
    .line 155
    invoke-direct {v3, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 156
    .line 157
    .line 158
    :goto_4
    move-object v15, v3

    .line 159
    goto :goto_5

    .line 160
    :cond_4
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 161
    .line 162
    const v4, 0x7f06071b

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_5
    new-instance v4, Lcom/yelp/android/a11/u;

    .line 170
    .line 171
    new-instance v12, Lcom/yelp/android/a11/v;

    .line 172
    .line 173
    new-instance v13, Lcom/yelp/android/pz0/d$a;

    .line 174
    .line 175
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_SEMIBOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 176
    .line 177
    invoke-direct {v13, v3}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/yelp/android/xz0/l;->b:Lcom/yelp/android/xz0/d;

    .line 181
    .line 182
    iget-object v14, v3, Lcom/yelp/android/xz0/d;->b:Ljava/lang/String;

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x1f8

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    invoke-direct/range {v12 .. v19}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZI)V

    .line 193
    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0x7e

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    move-object/from16 v16, v4

    .line 208
    .line 209
    move-object/from16 v17, v12

    .line 210
    .line 211
    invoke-direct/range {v16 .. v23}, Lcom/yelp/android/a11/u;-><init>(Lcom/yelp/android/a11/v;Lcom/yelp/android/ea2/c;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a11/a;I)V

    .line 212
    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x6

    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/a11/t;->b(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 219
    .line 220
    .line 221
    const v3, 0x7f07089a

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v11, v3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3, v7}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_6

    .line 247
    .line 248
    new-instance v4, Lcom/yelp/android/xz0/j;

    .line 249
    .line 250
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/xz0/j;-><init>(Lcom/yelp/android/xz0/l;ZI)V

    .line 251
    .line 252
    .line 253
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 254
    .line 255
    :cond_6
    return-void
.end method
