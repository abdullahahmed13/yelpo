.class public final Lcom/yelp/android/h6/j;
.super Ljava/lang/Object;
.source "AndroidDialog.android.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    const v0, 0x3145f7ad

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    and-int/lit8 v0, v8, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v8

    .line 32
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :goto_3
    and-int/lit16 v4, v8, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_6

    .line 62
    .line 63
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v4

    .line 75
    :cond_6
    move v12, v0

    .line 76
    and-int/lit16 v0, v12, 0x93

    .line 77
    .line 78
    const/16 v4, 0x92

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x1

    .line 82
    if-eq v0, v4, :cond_7

    .line 83
    .line 84
    move v0, v14

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v0, v13

    .line 87
    :goto_5
    and-int/lit8 v4, v12, 0x1

    .line 88
    .line 89
    invoke-virtual {v9, v4, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_12

    .line 94
    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/h6/i0;

    .line 98
    .line 99
    const/4 v2, 0x7

    .line 100
    invoke-direct {v0, v2, v13, v13}, Lcom/yelp/android/h6/i0;-><init>(IZZ)V

    .line 101
    .line 102
    .line 103
    move-object v2, v0

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object v2, v3

    .line 106
    :goto_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 107
    .line 108
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v3, v0

    .line 113
    check-cast v3, Landroid/view/View;

    .line 114
    .line 115
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 116
    .line 117
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v5, v0

    .line 122
    check-cast v5, Lcom/yelp/android/d6/d;

    .line 123
    .line 124
    sget-object v0, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 125
    .line 126
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v4, v0

    .line 131
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->n()Lcom/yelp/android/l3/t$b;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-static {v7, v9}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v6, v13, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 148
    .line 149
    if-ne v13, v11, :cond_9

    .line 150
    .line 151
    sget-object v13, Lcom/yelp/android/h6/g;->a:Lcom/yelp/android/h6/g;

    .line 152
    .line 153
    invoke-virtual {v9, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    check-cast v13, Lcom/yelp/android/i72/a;

    .line 157
    .line 158
    const/16 v10, 0x30

    .line 159
    .line 160
    invoke-static {v6, v13, v9, v10}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/util/UUID;

    .line 165
    .line 166
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    or-int/2addr v10, v13

    .line 175
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-nez v10, :cond_a

    .line 180
    .line 181
    if-ne v13, v11, :cond_b

    .line 182
    .line 183
    :cond_a
    move-object v10, v0

    .line 184
    new-instance v0, Lcom/yelp/android/h6/j0;

    .line 185
    .line 186
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/h6/j0;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;Ljava/util/UUID;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lcom/yelp/android/h6/f;

    .line 190
    .line 191
    invoke-direct {v3, v10}, Lcom/yelp/android/h6/f;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 195
    .line 196
    const v6, 0x14ae31cc

    .line 197
    .line 198
    .line 199
    invoke-direct {v5, v14, v6, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v0, Lcom/yelp/android/h6/j0;->g:Lcom/yelp/android/h6/h0;

    .line 203
    .line 204
    invoke-virtual {v3, v15}, Landroidx/compose/ui/platform/AbstractComposeView;->k(Lcom/yelp/android/l3/b0;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, v3, Lcom/yelp/android/h6/h0;->i:Lcom/yelp/android/l3/n2;

    .line 208
    .line 209
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-boolean v14, v3, Lcom/yelp/android/h6/h0;->m:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AbstractComposeView;->d()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v13, v0

    .line 221
    :cond_b
    check-cast v13, Lcom/yelp/android/h6/j0;

    .line 222
    .line 223
    invoke-virtual {v9, v13}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-nez v0, :cond_c

    .line 232
    .line 233
    if-ne v3, v11, :cond_d

    .line 234
    .line 235
    :cond_c
    new-instance v3, Lcom/yelp/android/h6/b;

    .line 236
    .line 237
    invoke-direct {v3, v13}, Lcom/yelp/android/h6/b;-><init>(Lcom/yelp/android/h6/j0;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 244
    .line 245
    invoke-static {v13, v3, v9}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v13}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    and-int/lit8 v3, v12, 0xe

    .line 253
    .line 254
    const/4 v5, 0x4

    .line 255
    if-ne v3, v5, :cond_e

    .line 256
    .line 257
    move v3, v14

    .line 258
    goto :goto_7

    .line 259
    :cond_e
    const/4 v3, 0x0

    .line 260
    :goto_7
    or-int/2addr v0, v3

    .line 261
    and-int/lit8 v3, v12, 0x70

    .line 262
    .line 263
    const/16 v5, 0x20

    .line 264
    .line 265
    if-ne v3, v5, :cond_f

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_f
    const/4 v14, 0x0

    .line 269
    :goto_8
    or-int/2addr v0, v14

    .line 270
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    or-int/2addr v0, v3

    .line 279
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v0, :cond_10

    .line 284
    .line 285
    if-ne v3, v11, :cond_11

    .line 286
    .line 287
    :cond_10
    new-instance v3, Lcom/yelp/android/h6/c;

    .line 288
    .line 289
    invoke-direct {v3, v13, v1, v2, v4}, Lcom/yelp/android/h6/c;-><init>(Lcom/yelp/android/h6/j0;Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_11
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 296
    .line 297
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->N(Lcom/yelp/android/i72/a;)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_12
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 302
    .line 303
    .line 304
    move-object v2, v3

    .line 305
    :goto_9
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-eqz v6, :cond_13

    .line 310
    .line 311
    new-instance v0, Lcom/yelp/android/h6/d;

    .line 312
    .line 313
    move/from16 v5, p5

    .line 314
    .line 315
    move-object v3, v7

    .line 316
    move v4, v8

    .line 317
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h6/d;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Lcom/yelp/android/t3/i;II)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 321
    .line 322
    :cond_13
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const v0, 0x4100086b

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
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 63
    .line 64
    if-ne v1, v2, :cond_5

    .line 65
    .line 66
    sget-object v1, Lcom/yelp/android/h6/h;->a:Lcom/yelp/android/h6/h;

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    check-cast v1, Lcom/yelp/android/y4/z0;

    .line 72
    .line 73
    shr-int/lit8 v2, v0, 0x3

    .line 74
    .line 75
    and-int/lit8 v2, v2, 0xe

    .line 76
    .line 77
    or-int/lit16 v2, v2, 0x180

    .line 78
    .line 79
    shl-int/lit8 v0, v0, 0x3

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0x70

    .line 82
    .line 83
    or-int/2addr v0, v2

    .line 84
    iget-wide v4, p2, Lcom/yelp/android/l3/t;->T:J

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p0, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 104
    .line 105
    shl-int/lit8 v0, v0, 0x6

    .line 106
    .line 107
    and-int/lit16 v0, v0, 0x380

    .line 108
    .line 109
    or-int/lit8 v0, v0, 0x6

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->k()V

    .line 112
    .line 113
    .line 114
    iget-boolean v7, p2, Lcom/yelp/android/l3/t;->S:Z

    .line 115
    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->g()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 126
    .line 127
    invoke-static {v6, p2, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 131
    .line 132
    invoke-static {v1, p2, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 140
    .line 141
    invoke-static {p2, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 145
    .line 146
    invoke-static {v1, p2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 150
    .line 151
    invoke-static {v1, p2, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    shr-int/lit8 v0, v0, 0x6

    .line 155
    .line 156
    and-int/lit8 v0, v0, 0xe

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-eqz p2, :cond_8

    .line 177
    .line 178
    new-instance v0, Lcom/yelp/android/h6/i;

    .line 179
    .line 180
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/h6/i;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;I)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 184
    .line 185
    :cond_8
    return-void
.end method
