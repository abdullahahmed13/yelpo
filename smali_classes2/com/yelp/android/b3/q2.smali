.class public final Lcom/yelp/android/b3/q2;
.super Ljava/lang/Object;
.source "ProgressIndicator.kt"


# static fields
.field public static final a:F

.field public static final b:Lcom/yelp/android/x1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Lcom/yelp/android/b3/k2;->a:I

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    sput v0, Lcom/yelp/android/b3/q2;->a:F

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/x1/y;

    .line 9
    .line 10
    const v1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/x1/y;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/x1/y;

    .line 23
    .line 24
    const v3, 0x3ecccccd    # 0.4f

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v3, v2, v4, v4}, Lcom/yelp/android/x1/y;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/x1/y;

    .line 31
    .line 32
    const v5, 0x3f266666    # 0.65f

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v2, v5, v4}, Lcom/yelp/android/x1/y;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/x1/y;

    .line 39
    .line 40
    const v5, 0x3dcccccd    # 0.1f

    .line 41
    .line 42
    .line 43
    const v6, 0x3ee66666    # 0.45f

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v5, v2, v6, v4}, Lcom/yelp/android/x1/y;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/x1/y;

    .line 50
    .line 51
    invoke-direct {v0, v3, v2, v1, v4}, Lcom/yelp/android/x1/y;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/yelp/android/b3/q2;->b:Lcom/yelp/android/x1/y;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Lcom/yelp/android/a4/l;JFJLcom/yelp/android/l3/o;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const v5, -0x42b466e0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    and-int/lit8 v5, v0, 0x6

    .line 19
    .line 20
    const/4 v15, 0x2

    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v15

    .line 32
    :goto_0
    or-int/2addr v5, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v0

    .line 35
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v11, v2, v3}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 69
    .line 70
    const/16 v9, 0x800

    .line 71
    .line 72
    move-wide/from16 v12, p4

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v11, v12, v13}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v9

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v0, 0x6000

    .line 88
    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    invoke-virtual {v11, v15}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    const/16 v6, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v6, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v5, v6

    .line 103
    :cond_9
    and-int/lit16 v6, v5, 0x2493

    .line 104
    .line 105
    const/16 v10, 0x2492

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v13, 0x1

    .line 109
    if-eq v6, v10, :cond_a

    .line 110
    .line 111
    move v6, v13

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v6, v14

    .line 114
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 115
    .line 116
    invoke-virtual {v11, v10, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_16

    .line 121
    .line 122
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->A0()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v6, v0, 0x1

    .line 126
    .line 127
    if-eqz v6, :cond_c

    .line 128
    .line 129
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->h0()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_b

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 137
    .line 138
    .line 139
    :cond_c
    :goto_7
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->a0()V

    .line 140
    .line 141
    .line 142
    sget-object v6, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 143
    .line 144
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/yelp/android/d6/d;

    .line 149
    .line 150
    new-instance v16, Lcom/yelp/android/j4/i;

    .line 151
    .line 152
    invoke-interface {v6, v4}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x1a

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x2

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-static {v6, v11, v13}, Lcom/yelp/android/x1/t0;->c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/x1/o0;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move v12, v7

    .line 175
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/16 v17, 0x5

    .line 180
    .line 181
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    move-object/from16 p6, v11

    .line 186
    .line 187
    sget-object v11, Lcom/yelp/android/x1/e0;->d:Lcom/yelp/android/e/a;

    .line 188
    .line 189
    const/16 v8, 0x1a04

    .line 190
    .line 191
    invoke-static {v8, v14, v11, v15}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object/from16 v20, v11

    .line 196
    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    const/4 v15, 0x6

    .line 200
    invoke-static {v8, v6, v11, v12, v15}, Lcom/yelp/android/x1/m;->a(Lcom/yelp/android/x1/c0;Landroidx/compose/animation/core/RepeatMode;JI)Lcom/yelp/android/x1/n0;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    move/from16 v22, v13

    .line 205
    .line 206
    const v13, 0x81b8

    .line 207
    .line 208
    .line 209
    move/from16 v23, v14

    .line 210
    .line 211
    const/16 v14, 0x10

    .line 212
    .line 213
    move/from16 v24, v9

    .line 214
    .line 215
    sget-object v9, Lcom/yelp/android/x1/r2;->b:Lcom/yelp/android/x1/i2;

    .line 216
    .line 217
    move-wide/from16 v25, v11

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    move-object/from16 v12, p6

    .line 221
    .line 222
    move-object v6, v10

    .line 223
    move-object/from16 v27, v16

    .line 224
    .line 225
    move-object/from16 v0, v20

    .line 226
    .line 227
    move/from16 v15, v23

    .line 228
    .line 229
    move-wide/from16 v2, v25

    .line 230
    .line 231
    move-object v10, v8

    .line 232
    move-object/from16 v8, v17

    .line 233
    .line 234
    invoke-static/range {v6 .. v14}, Lcom/yelp/android/x1/t0;->b(Lcom/yelp/android/x1/o0;Ljava/lang/Number;Ljava/lang/Number;Lcom/yelp/android/x1/i2;Lcom/yelp/android/x1/n0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/x1/o0$a;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    move-object v11, v12

    .line 239
    const/16 v7, 0x534

    .line 240
    .line 241
    const/4 v8, 0x2

    .line 242
    invoke-static {v7, v15, v0, v8}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x6

    .line 248
    invoke-static {v0, v7, v2, v3, v8}, Lcom/yelp/android/x1/m;->a(Lcom/yelp/android/x1/c0;Landroidx/compose/animation/core/RepeatMode;JI)Lcom/yelp/android/x1/n0;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    const/16 v13, 0x8

    .line 253
    .line 254
    move-object/from16 v28, v7

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    const/high16 v8, 0x438f0000    # 286.0f

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    const/16 v12, 0x11b8

    .line 261
    .line 262
    move-object/from16 v0, v28

    .line 263
    .line 264
    invoke-static/range {v6 .. v13}, Lcom/yelp/android/x1/t0;->a(Lcom/yelp/android/x1/o0;FFLcom/yelp/android/x1/n0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/x1/o0$a;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 273
    .line 274
    if-ne v8, v9, :cond_d

    .line 275
    .line 276
    new-instance v8, Lcom/yelp/android/b3/m2;

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    invoke-direct {v8, v10}, Lcom/yelp/android/b3/m2;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 286
    .line 287
    invoke-static {v8}, Lcom/yelp/android/x1/m;->b(Lcom/yelp/android/i72/l;)Lcom/yelp/android/x1/v0;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    const/4 v10, 0x6

    .line 292
    invoke-static {v8, v0, v2, v3, v10}, Lcom/yelp/android/x1/m;->a(Lcom/yelp/android/x1/c0;Landroidx/compose/animation/core/RepeatMode;JI)Lcom/yelp/android/x1/n0;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    const/4 v10, 0x0

    .line 297
    const/16 v13, 0x8

    .line 298
    .line 299
    move-object/from16 v16, v7

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    move-object/from16 v17, v9

    .line 303
    .line 304
    move-object v9, v8

    .line 305
    const/high16 v8, 0x43910000    # 290.0f

    .line 306
    .line 307
    move-object/from16 v15, v16

    .line 308
    .line 309
    move-object/from16 v0, v17

    .line 310
    .line 311
    invoke-static/range {v6 .. v13}, Lcom/yelp/android/x1/t0;->a(Lcom/yelp/android/x1/o0;FFLcom/yelp/android/x1/n0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/x1/o0$a;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-ne v7, v0, :cond_e

    .line 320
    .line 321
    new-instance v7, Lcom/yelp/android/b3/n2;

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-direct {v7, v8}, Lcom/yelp/android/b3/n2;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 331
    .line 332
    invoke-static {v7}, Lcom/yelp/android/x1/m;->b(Lcom/yelp/android/i72/l;)Lcom/yelp/android/x1/v0;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x6

    .line 338
    invoke-static {v7, v8, v2, v3, v9}, Lcom/yelp/android/x1/m;->a(Lcom/yelp/android/x1/c0;Landroidx/compose/animation/core/RepeatMode;JI)Lcom/yelp/android/x1/n0;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    move-object v2, v10

    .line 343
    const/4 v10, 0x0

    .line 344
    const/16 v13, 0x8

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const/high16 v8, 0x43910000    # 290.0f

    .line 348
    .line 349
    invoke-static/range {v6 .. v13}, Lcom/yelp/android/x1/t0;->a(Lcom/yelp/android/x1/o0;FFLcom/yelp/android/x1/n0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/x1/o0$a;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    move-object v13, v11

    .line 354
    new-instance v6, Lcom/yelp/android/k2/i;

    .line 355
    .line 356
    const/4 v7, 0x3

    .line 357
    invoke-direct {v6, v7}, Lcom/yelp/android/k2/i;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const/4 v7, 0x1

    .line 361
    invoke-static {v1, v7, v6}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    sget v8, Lcom/yelp/android/b3/q2;->a:F

    .line 366
    .line 367
    invoke-static {v6, v8}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    and-int/lit16 v8, v5, 0x1c00

    .line 372
    .line 373
    const/16 v9, 0x800

    .line 374
    .line 375
    if-ne v8, v9, :cond_f

    .line 376
    .line 377
    move v8, v7

    .line 378
    :goto_8
    move-object/from16 v9, v27

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_f
    const/4 v8, 0x0

    .line 382
    goto :goto_8

    .line 383
    :goto_9
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    or-int/2addr v8, v10

    .line 388
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    or-int/2addr v8, v10

    .line 393
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    or-int/2addr v8, v10

    .line 398
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    or-int/2addr v8, v10

    .line 403
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    or-int/2addr v8, v10

    .line 408
    and-int/lit16 v10, v5, 0x380

    .line 409
    .line 410
    const/16 v11, 0x100

    .line 411
    .line 412
    if-ne v10, v11, :cond_10

    .line 413
    .line 414
    move v10, v7

    .line 415
    goto :goto_a

    .line 416
    :cond_10
    const/4 v10, 0x0

    .line 417
    :goto_a
    or-int/2addr v8, v10

    .line 418
    and-int/lit8 v10, v5, 0x70

    .line 419
    .line 420
    xor-int/lit8 v10, v10, 0x30

    .line 421
    .line 422
    const/16 v12, 0x20

    .line 423
    .line 424
    if-le v10, v12, :cond_11

    .line 425
    .line 426
    move-wide/from16 v10, p1

    .line 427
    .line 428
    invoke-virtual {v13, v10, v11}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 429
    .line 430
    .line 431
    move-result v16

    .line 432
    if-nez v16, :cond_13

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_11
    move-wide/from16 v10, p1

    .line 436
    .line 437
    :goto_b
    and-int/lit8 v5, v5, 0x30

    .line 438
    .line 439
    if-ne v5, v12, :cond_12

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_12
    const/4 v7, 0x0

    .line 443
    :cond_13
    :goto_c
    or-int v5, v8, v7

    .line 444
    .line 445
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    if-nez v5, :cond_14

    .line 450
    .line 451
    if-ne v7, v0, :cond_15

    .line 452
    .line 453
    :cond_14
    move-object v10, v2

    .line 454
    goto :goto_d

    .line 455
    :cond_15
    move-object v0, v6

    .line 456
    goto :goto_e

    .line 457
    :goto_d
    new-instance v2, Lcom/yelp/android/b3/o2;

    .line 458
    .line 459
    move-wide/from16 v7, p1

    .line 460
    .line 461
    move-object v11, v3

    .line 462
    move-object v0, v6

    .line 463
    move-object v5, v9

    .line 464
    move-object v9, v14

    .line 465
    move-object v12, v15

    .line 466
    move v6, v4

    .line 467
    move-wide/from16 v3, p4

    .line 468
    .line 469
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/b3/o2;-><init>(JLcom/yelp/android/j4/i;FJLcom/yelp/android/x1/o0$a;Lcom/yelp/android/x1/o0$a;Lcom/yelp/android/x1/o0$a;Lcom/yelp/android/x1/o0$a;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object v7, v2

    .line 476
    :goto_e
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 477
    .line 478
    const/4 v15, 0x0

    .line 479
    invoke-static {v15, v0, v7, v13}, Lcom/yelp/android/z1/z0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 480
    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_16
    move-object v13, v11

    .line 484
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 485
    .line 486
    .line 487
    :goto_f
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    if-eqz v8, :cond_17

    .line 492
    .line 493
    new-instance v0, Lcom/yelp/android/b3/p2;

    .line 494
    .line 495
    move-wide/from16 v2, p1

    .line 496
    .line 497
    move/from16 v4, p3

    .line 498
    .line 499
    move-wide/from16 v5, p4

    .line 500
    .line 501
    move/from16 v7, p7

    .line 502
    .line 503
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/b3/p2;-><init>(Lcom/yelp/android/a4/l;JFJI)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 507
    .line 508
    :cond_17
    return-void
.end method

.method public static final b(FIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const v0, -0x175ed17b

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p5, p1, 0x6

    .line 9
    .line 10
    if-nez p5, :cond_1

    .line 11
    .line 12
    invoke-virtual {v7, p4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    const/4 p5, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p5, 0x2

    .line 21
    :goto_0
    or-int/2addr p5, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p5, p1

    .line 24
    :goto_1
    and-int/lit8 v0, p1, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v7, p2, p3}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p5, v0

    .line 40
    :cond_3
    and-int/lit16 v0, p1, 0x180

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/16 v0, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v0, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr p5, v0

    .line 56
    :cond_5
    and-int/lit16 v0, p5, 0x93

    .line 57
    .line 58
    const/16 v1, 0x92

    .line 59
    .line 60
    if-eq v0, v1, :cond_6

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v0, 0x0

    .line 65
    :goto_4
    and-int/lit8 v1, p5, 0x1

    .line 66
    .line 67
    invoke-virtual {v7, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_9

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->A0()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v0, p1, 0x1

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->h0()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 88
    .line 89
    .line 90
    :cond_8
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->a0()V

    .line 91
    .line 92
    .line 93
    sget-wide v5, Lcom/yelp/android/h4/k1;->g:J

    .line 94
    .line 95
    and-int/lit8 v0, p5, 0xe

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0xc00

    .line 98
    .line 99
    and-int/lit8 v1, p5, 0x70

    .line 100
    .line 101
    or-int/2addr v0, v1

    .line 102
    and-int/lit16 p5, p5, 0x380

    .line 103
    .line 104
    or-int v8, v0, p5

    .line 105
    .line 106
    move v4, p0

    .line 107
    move-wide v2, p2

    .line 108
    move-object v1, p4

    .line 109
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/b3/q2;->a(Lcom/yelp/android/a4/l;JFJLcom/yelp/android/l3/o;I)V

    .line 110
    .line 111
    .line 112
    move p4, v4

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move-object v1, p4

    .line 115
    move p4, p0

    .line 116
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 117
    .line 118
    .line 119
    :goto_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    new-instance p0, Lcom/yelp/android/b3/l2;

    .line 126
    .line 127
    move p5, p1

    .line 128
    move-object p1, v1

    .line 129
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/b3/l2;-><init>(Lcom/yelp/android/a4/l;JFI)V

    .line 130
    .line 131
    .line 132
    iput-object p0, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 133
    .line 134
    :cond_a
    return-void
.end method

.method public static final c(Lcom/yelp/android/j4/e;FFJLcom/yelp/android/j4/i;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Lcom/yelp/android/j4/i;->a:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lcom/yelp/android/j4/e;->e()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/j4/e;->Y(Lcom/yelp/android/j4/e;JFFJJFLcom/yelp/android/j4/i;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
