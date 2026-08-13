.class public final Lcom/yelp/android/qe0/o;
.super Ljava/lang/Object;
.source "CollectionDetailsItemHeader.kt"


# direct methods
.method public static final a(IZZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 30

    .line 1
    move/from16 v1, p0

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
    move-object/from16 v0, p4

    .line 10
    .line 11
    const-string v5, "onAddClick"

    .line 12
    .line 13
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onSortClick"

    .line 17
    .line 18
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, 0x604aa21d

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p6

    .line 25
    .line 26
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int v5, p7, v5

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v5, v6

    .line 53
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v6

    .line 65
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const/16 v6, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v6

    .line 77
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    const/16 v6, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v6, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v6

    .line 89
    const/high16 v6, 0x30000

    .line 90
    .line 91
    or-int v28, v5, v6

    .line 92
    .line 93
    const v5, 0x12493

    .line 94
    .line 95
    .line 96
    and-int v5, v28, v5

    .line 97
    .line 98
    const v6, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    if-eq v5, v6, :cond_5

    .line 103
    .line 104
    move v5, v8

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v5, 0x0

    .line 107
    :goto_5
    and-int/lit8 v6, v28, 0x1

    .line 108
    .line 109
    invoke-virtual {v11, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_c

    .line 114
    .line 115
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 120
    .line 121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v6, v9}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget v12, Lcom/yelp/android/k32/s;->I:F

    .line 128
    .line 129
    sget v13, Lcom/yelp/android/k32/s;->H:F

    .line 130
    .line 131
    invoke-static {v10, v12, v13}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 136
    .line 137
    sget v12, Lcom/yelp/android/k32/s;->t:F

    .line 138
    .line 139
    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget-object v13, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 144
    .line 145
    const/16 v14, 0x30

    .line 146
    .line 147
    invoke-static {v12, v13, v11, v14}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    iget-wide v13, v11, Lcom/yelp/android/l3/t;->T:J

    .line 152
    .line 153
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v10, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 171
    .line 172
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 173
    .line 174
    .line 175
    iget-boolean v7, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 176
    .line 177
    if-eqz v7, :cond_6

    .line 178
    .line 179
    invoke-virtual {v11, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 184
    .line 185
    .line 186
    :goto_6
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 187
    .line 188
    invoke-static {v7, v11, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 192
    .line 193
    invoke-static {v7, v11, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 201
    .line 202
    invoke-static {v11, v7, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 203
    .line 204
    .line 205
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 206
    .line 207
    invoke-static {v7, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 208
    .line 209
    .line 210
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 211
    .line 212
    invoke-static {v7, v11, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const v7, -0x479dc1f7

    .line 216
    .line 217
    .line 218
    const/4 v10, 0x6

    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    const v12, -0x47824daf

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 225
    .line 226
    .line 227
    move v12, v10

    .line 228
    invoke-static {v11, v12}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    new-instance v13, Lcom/yelp/android/qe0/l;

    .line 233
    .line 234
    invoke-direct {v13, v5}, Lcom/yelp/android/qe0/l;-><init>(Lcom/yelp/android/k32/c;)V

    .line 235
    .line 236
    .line 237
    const v14, 0x2d74c93e

    .line 238
    .line 239
    .line 240
    invoke-static {v14, v13, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    shr-int/lit8 v13, v28, 0x9

    .line 245
    .line 246
    and-int/lit8 v17, v13, 0xe

    .line 247
    .line 248
    const/16 v18, 0x30

    .line 249
    .line 250
    const/16 v19, 0x7be

    .line 251
    .line 252
    move-object v13, v5

    .line 253
    const/4 v5, 0x0

    .line 254
    move-object v14, v6

    .line 255
    const/4 v6, 0x0

    .line 256
    move/from16 v16, v7

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    move/from16 v20, v8

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    move/from16 v21, v9

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    move-object/from16 v24, v11

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    move/from16 v22, v12

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    move-object/from16 v23, v13

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    move-object/from16 v25, v14

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    move/from16 v2, v20

    .line 278
    .line 279
    move-object/from16 p5, v23

    .line 280
    .line 281
    move-object/from16 v16, v24

    .line 282
    .line 283
    move-object/from16 v29, v25

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-static/range {v4 .. v19}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v11, v16

    .line 290
    .line 291
    :goto_7
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_7
    move-object/from16 p5, v5

    .line 296
    .line 297
    move-object/from16 v29, v6

    .line 298
    .line 299
    move v4, v7

    .line 300
    move v2, v8

    .line 301
    const/4 v0, 0x0

    .line 302
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    const v4, 0x7f110061

    .line 307
    .line 308
    .line 309
    if-nez p1, :cond_8

    .line 310
    .line 311
    const v5, -0x477a6e90

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    shl-int/lit8 v6, v28, 0x3

    .line 326
    .line 327
    and-int/lit8 v6, v6, 0x70

    .line 328
    .line 329
    invoke-static {v4, v1, v5, v11, v6}, Lcom/yelp/android/vf0/c;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-interface/range {p5 .. p5}, Lcom/yelp/android/k32/c;->ib()J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    sget-object v23, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const v27, 0x1fffa

    .line 342
    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    move-object/from16 v24, v11

    .line 346
    .line 347
    const-wide/16 v10, 0x0

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    const-wide/16 v13, 0x0

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    const-wide/16 v16, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v11, v24

    .line 371
    .line 372
    :goto_9
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 373
    .line 374
    .line 375
    const/high16 v5, 0x3f800000    # 1.0f

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_8
    const v5, -0x479dc1f7

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :goto_a
    float-to-double v6, v5

    .line 386
    const-wide/16 v8, 0x0

    .line 387
    .line 388
    cmpl-double v6, v6, v8

    .line 389
    .line 390
    if-lez v6, :cond_9

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_9
    const-string v6, "invalid weight; must be greater than zero"

    .line 394
    .line 395
    invoke-static {v6}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_b
    new-instance v6, Lcom/yelp/android/f2/u1;

    .line 399
    .line 400
    invoke-direct {v6, v2, v5}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v11}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 404
    .line 405
    .line 406
    if-eqz p1, :cond_a

    .line 407
    .line 408
    const v5, -0x47759690    # -6.599992E-5f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    shl-int/lit8 v6, v28, 0x3

    .line 423
    .line 424
    and-int/lit8 v6, v6, 0x70

    .line 425
    .line 426
    invoke-static {v4, v1, v5, v11, v6}, Lcom/yelp/android/vf0/c;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-interface/range {p5 .. p5}, Lcom/yelp/android/k32/c;->ib()J

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    sget-object v23, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    const v27, 0x1fffa

    .line 439
    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    move-object/from16 v24, v11

    .line 443
    .line 444
    const-wide/16 v10, 0x0

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    const-wide/16 v13, 0x0

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    const-wide/16 v16, 0x0

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v11, v24

    .line 468
    .line 469
    :goto_c
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_a
    const v4, -0x479dc1f7

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :goto_d
    if-eqz v3, :cond_b

    .line 481
    .line 482
    const v4, -0x47705745

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface/range {p5 .. p5}, Lcom/yelp/android/k32/c;->a7()J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    invoke-interface/range {p5 .. p5}, Lcom/yelp/android/k32/c;->c6()J

    .line 493
    .line 494
    .line 495
    move-result-wide v8

    .line 496
    invoke-interface/range {p5 .. p5}, Lcom/yelp/android/k32/c;->je()J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    new-instance v14, Lcom/yelp/android/h4/k1;

    .line 501
    .line 502
    invoke-direct {v14, v4, v5}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 503
    .line 504
    .line 505
    const-wide/16 v20, 0x0

    .line 506
    .line 507
    const/16 v23, 0x1fec

    .line 508
    .line 509
    move-object/from16 v24, v11

    .line 510
    .line 511
    const-wide/16 v10, 0x0

    .line 512
    .line 513
    const-wide/16 v12, 0x0

    .line 514
    .line 515
    const/4 v15, 0x0

    .line 516
    const-wide/16 v16, 0x0

    .line 517
    .line 518
    const-wide/16 v18, 0x0

    .line 519
    .line 520
    move-object/from16 v22, v24

    .line 521
    .line 522
    invoke-static/range {v6 .. v23}, Lcom/yelp/android/lt0/m;->b(JJJJLcom/yelp/android/h4/k1;Lcom/yelp/android/h4/k1;JJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move-object/from16 v11, v22

    .line 527
    .line 528
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 529
    .line 530
    .line 531
    :goto_e
    move-object v8, v4

    .line 532
    goto :goto_f

    .line 533
    :cond_b
    const v4, -0x476bcad5

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 537
    .line 538
    .line 539
    const/4 v12, 0x6

    .line 540
    invoke-static {v11, v12}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :goto_f
    new-instance v0, Lcom/yelp/android/qe0/m;

    .line 549
    .line 550
    move-object/from16 v13, p5

    .line 551
    .line 552
    invoke-direct {v0, v3, v13}, Lcom/yelp/android/qe0/m;-><init>(ZLcom/yelp/android/k32/c;)V

    .line 553
    .line 554
    .line 555
    const v4, -0xd210fee

    .line 556
    .line 557
    .line 558
    invoke-static {v4, v0, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    shr-int/lit8 v0, v28, 0xc

    .line 563
    .line 564
    and-int/lit8 v0, v0, 0xe

    .line 565
    .line 566
    const/high16 v4, 0xc00000

    .line 567
    .line 568
    or-int v12, v0, v4

    .line 569
    .line 570
    const/16 v13, 0x5e

    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x0

    .line 575
    const/4 v9, 0x0

    .line 576
    move-object/from16 v4, p4

    .line 577
    .line 578
    invoke-static/range {v4 .. v13}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v6, v29

    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_c
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 588
    .line 589
    .line 590
    move-object/from16 v6, p5

    .line 591
    .line 592
    :goto_10
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    if-eqz v8, :cond_d

    .line 597
    .line 598
    new-instance v0, Lcom/yelp/android/qe0/n;

    .line 599
    .line 600
    move/from16 v2, p1

    .line 601
    .line 602
    move-object/from16 v4, p3

    .line 603
    .line 604
    move-object/from16 v5, p4

    .line 605
    .line 606
    move/from16 v7, p7

    .line 607
    .line 608
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/qe0/n;-><init>(IZZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 609
    .line 610
    .line 611
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 612
    .line 613
    :cond_d
    return-void
.end method
