.class public final Lcom/yelp/android/eg0/k;
.super Ljava/lang/Object;
.source "MapComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/eg0/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    const v1, 0x603ad0b0

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    and-int/lit8 v1, v8, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v8

    .line 37
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 54
    .line 55
    const/16 v3, 0x12

    .line 56
    .line 57
    if-eq v2, v3, :cond_4

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v2, v9

    .line 62
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v14, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_21

    .line 69
    .line 70
    new-instance v2, Lcom/yelp/android/eg0/b;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/eg0/b;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const v3, -0x71e929de

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->H(I)V

    .line 80
    .line 81
    .line 82
    sget-object v12, Lcom/yelp/android/ds/a;->h:Lcom/yelp/android/x3/u;

    .line 83
    .line 84
    new-array v11, v9, [Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v13, Lcom/yelp/android/eg0/j;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v13, v2, v3}, Lcom/yelp/android/eg0/j;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    const/16 v15, 0x48

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/x3/e;->d([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v11, v2

    .line 101
    check-cast v11, Lcom/yelp/android/ds/a;

    .line 102
    .line 103
    invoke-virtual {v14, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 111
    .line 112
    if-ne v2, v3, :cond_5

    .line 113
    .line 114
    new-instance v2, Lcom/yelp/android/ci/c;

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    invoke-direct {v2, v0, v5}, Lcom/yelp/android/ci/c;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v2, Lcom/yelp/android/l3/w4;

    .line 128
    .line 129
    iget-object v5, v0, Lcom/yelp/android/eg0/l;->b:Lcom/yelp/android/ea2/b;

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_18

    .line 136
    .line 137
    sget-object v6, Lcom/yelp/android/fs/b;->j:Lcom/yelp/android/fs/a;

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    const/16 p2, 0x1

    .line 144
    .line 145
    const-string v4, "No input points."

    .line 146
    .line 147
    if-nez v16, :cond_17

    .line 148
    .line 149
    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    .line 150
    .line 151
    new-instance v12, Lcom/yelp/android/fs/b;

    .line 152
    .line 153
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v5, v12, Lcom/yelp/android/fs/b;->c:Ljava/util/Collection;

    .line 157
    .line 158
    const/16 v5, 0x14

    .line 159
    .line 160
    iput v5, v12, Lcom/yelp/android/fs/b;->e:I

    .line 161
    .line 162
    iput-object v6, v12, Lcom/yelp/android/fs/b;->f:Lcom/yelp/android/fs/a;

    .line 163
    .line 164
    move v13, v9

    .line 165
    move-object/from16 v18, v10

    .line 166
    .line 167
    int-to-double v9, v5

    .line 168
    div-double v9, v9, v16

    .line 169
    .line 170
    invoke-static {v5, v9, v10}, Lcom/yelp/android/fs/b;->b(ID)[D

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iput-object v5, v12, Lcom/yelp/android/fs/b;->h:[D

    .line 175
    .line 176
    iget-object v5, v12, Lcom/yelp/android/fs/b;->f:Lcom/yelp/android/fs/a;

    .line 177
    .line 178
    iput-object v5, v12, Lcom/yelp/android/fs/b;->f:Lcom/yelp/android/fs/a;

    .line 179
    .line 180
    iget-object v6, v5, Lcom/yelp/android/fs/a;->a:[I

    .line 181
    .line 182
    new-instance v9, Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v5, v5, Lcom/yelp/android/fs/a;->b:[F

    .line 188
    .line 189
    aget v10, v5, v13

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    cmpl-float v10, v10, v19

    .line 194
    .line 195
    move/from16 v19, v13

    .line 196
    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    aget v10, v6, v19

    .line 200
    .line 201
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    aget v20, v6, v19

    .line 206
    .line 207
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->green(I)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    aget v20, v6, v19

    .line 212
    .line 213
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->blue(I)I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    move/from16 v20, v1

    .line 218
    .line 219
    move/from16 v1, v19

    .line 220
    .line 221
    invoke-static {v1, v10, v15, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    new-instance v13, Lcom/yelp/android/fs/a$a;

    .line 226
    .line 227
    aget v15, v6, v1

    .line 228
    .line 229
    move-object/from16 v22, v2

    .line 230
    .line 231
    const/16 v1, 0x3e8

    .line 232
    .line 233
    int-to-float v2, v1

    .line 234
    aget v21, v5, v19

    .line 235
    .line 236
    mul-float v2, v2, v21

    .line 237
    .line 238
    invoke-direct {v13, v10, v15, v2}, Lcom/yelp/android/fs/a$a;-><init>(IIF)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v10, v18

    .line 242
    .line 243
    invoke-virtual {v9, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    move/from16 v20, v1

    .line 248
    .line 249
    move-object/from16 v22, v2

    .line 250
    .line 251
    move-object/from16 v10, v18

    .line 252
    .line 253
    const/16 v1, 0x3e8

    .line 254
    .line 255
    :goto_4
    move/from16 v2, p2

    .line 256
    .line 257
    :goto_5
    array-length v13, v6

    .line 258
    if-ge v2, v13, :cond_7

    .line 259
    .line 260
    int-to-float v13, v1

    .line 261
    add-int/lit8 v1, v2, -0x1

    .line 262
    .line 263
    aget v15, v5, v1

    .line 264
    .line 265
    mul-float/2addr v15, v13

    .line 266
    float-to-int v15, v15

    .line 267
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    move/from16 v18, v1

    .line 272
    .line 273
    new-instance v1, Lcom/yelp/android/fs/a$a;

    .line 274
    .line 275
    move/from16 v23, v2

    .line 276
    .line 277
    aget v2, v6, v18

    .line 278
    .line 279
    move-object/from16 v24, v6

    .line 280
    .line 281
    aget v6, v24, v23

    .line 282
    .line 283
    aget v25, v5, v23

    .line 284
    .line 285
    aget v18, v5, v18

    .line 286
    .line 287
    sub-float v25, v25, v18

    .line 288
    .line 289
    mul-float v13, v13, v25

    .line 290
    .line 291
    invoke-direct {v1, v2, v6, v13}, Lcom/yelp/android/fs/a$a;-><init>(IIF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    add-int/lit8 v2, v23, 0x1

    .line 298
    .line 299
    move-object/from16 v6, v24

    .line 300
    .line 301
    const/16 v1, 0x3e8

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    move-object/from16 v24, v6

    .line 305
    .line 306
    array-length v1, v5

    .line 307
    add-int/lit8 v1, v1, -0x1

    .line 308
    .line 309
    aget v1, v5, v1

    .line 310
    .line 311
    const/high16 v2, 0x3f800000    # 1.0f

    .line 312
    .line 313
    cmpl-float v1, v1, v2

    .line 314
    .line 315
    if-eqz v1, :cond_8

    .line 316
    .line 317
    array-length v1, v5

    .line 318
    add-int/lit8 v1, v1, -0x1

    .line 319
    .line 320
    const/16 v6, 0x3e8

    .line 321
    .line 322
    int-to-float v13, v6

    .line 323
    aget v6, v5, v1

    .line 324
    .line 325
    mul-float/2addr v6, v13

    .line 326
    float-to-int v6, v6

    .line 327
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    new-instance v15, Lcom/yelp/android/fs/a$a;

    .line 332
    .line 333
    move/from16 v18, v2

    .line 334
    .line 335
    aget v2, v24, v1

    .line 336
    .line 337
    aget v1, v5, v1

    .line 338
    .line 339
    sub-float v1, v18, v1

    .line 340
    .line 341
    mul-float/2addr v1, v13

    .line 342
    invoke-direct {v15, v2, v2, v1}, Lcom/yelp/android/fs/a$a;-><init>(IIF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_8
    const/16 v1, 0x3e8

    .line 349
    .line 350
    new-array v2, v1, [I

    .line 351
    .line 352
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Lcom/yelp/android/fs/a$a;

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    const/4 v13, 0x0

    .line 360
    :goto_6
    if-ge v13, v1, :cond_d

    .line 361
    .line 362
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_9

    .line 371
    .line 372
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lcom/yelp/android/fs/a$a;

    .line 381
    .line 382
    move-object v5, v1

    .line 383
    move v6, v13

    .line 384
    :cond_9
    sub-int v1, v13, v6

    .line 385
    .line 386
    int-to-float v1, v1

    .line 387
    iget v15, v5, Lcom/yelp/android/fs/a$a;->c:F

    .line 388
    .line 389
    div-float/2addr v1, v15

    .line 390
    iget v15, v5, Lcom/yelp/android/fs/a$a;->a:I

    .line 391
    .line 392
    move/from16 v18, v6

    .line 393
    .line 394
    iget v6, v5, Lcom/yelp/android/fs/a$a;->b:I

    .line 395
    .line 396
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 397
    .line 398
    .line 399
    move-result v23

    .line 400
    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    .line 401
    .line 402
    .line 403
    move-result v24

    .line 404
    move-object/from16 v25, v5

    .line 405
    .line 406
    sub-int v5, v23, v24

    .line 407
    .line 408
    int-to-float v5, v5

    .line 409
    mul-float/2addr v5, v1

    .line 410
    move/from16 v23, v5

    .line 411
    .line 412
    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    int-to-float v5, v5

    .line 417
    add-float v5, v23, v5

    .line 418
    .line 419
    float-to-int v5, v5

    .line 420
    move/from16 v23, v6

    .line 421
    .line 422
    const/4 v6, 0x3

    .line 423
    move-object/from16 v24, v9

    .line 424
    .line 425
    new-array v9, v6, [F

    .line 426
    .line 427
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    move-object/from16 v26, v11

    .line 432
    .line 433
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    invoke-static {v6, v11, v15, v9}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 442
    .line 443
    .line 444
    const/4 v6, 0x3

    .line 445
    new-array v11, v6, [F

    .line 446
    .line 447
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->red(I)I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->green(I)I

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    move-object/from16 v27, v9

    .line 456
    .line 457
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->blue(I)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    invoke-static {v6, v15, v9, v11}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 462
    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    aget v6, v27, v19

    .line 467
    .line 468
    aget v9, v11, v19

    .line 469
    .line 470
    sub-float v15, v6, v9

    .line 471
    .line 472
    const/high16 v23, 0x43340000    # 180.0f

    .line 473
    .line 474
    cmpl-float v15, v15, v23

    .line 475
    .line 476
    const/high16 v28, 0x43b40000    # 360.0f

    .line 477
    .line 478
    if-lez v15, :cond_b

    .line 479
    .line 480
    add-float v9, v9, v28

    .line 481
    .line 482
    aput v9, v11, v19

    .line 483
    .line 484
    :cond_a
    :goto_7
    const/4 v6, 0x3

    .line 485
    goto :goto_8

    .line 486
    :cond_b
    sub-float/2addr v9, v6

    .line 487
    cmpl-float v9, v9, v23

    .line 488
    .line 489
    if-lez v9, :cond_a

    .line 490
    .line 491
    add-float v6, v6, v28

    .line 492
    .line 493
    aput v6, v27, v19

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :goto_8
    new-array v9, v6, [F

    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    :goto_9
    if-ge v15, v6, :cond_c

    .line 500
    .line 501
    aget v6, v11, v15

    .line 502
    .line 503
    move-object/from16 v23, v11

    .line 504
    .line 505
    aget v11, v27, v15

    .line 506
    .line 507
    invoke-static {v6, v11, v1, v11}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    aput v6, v9, v15

    .line 512
    .line 513
    add-int/lit8 v15, v15, 0x1

    .line 514
    .line 515
    move-object/from16 v11, v23

    .line 516
    .line 517
    const/4 v6, 0x3

    .line 518
    goto :goto_9

    .line 519
    :cond_c
    invoke-static {v5, v9}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    aput v1, v2, v13

    .line 524
    .line 525
    add-int/lit8 v13, v13, 0x1

    .line 526
    .line 527
    move/from16 v6, v18

    .line 528
    .line 529
    move-object/from16 v9, v24

    .line 530
    .line 531
    move-object/from16 v5, v25

    .line 532
    .line 533
    move-object/from16 v11, v26

    .line 534
    .line 535
    const/16 v1, 0x3e8

    .line 536
    .line 537
    goto/16 :goto_6

    .line 538
    .line 539
    :cond_d
    move-object/from16 v26, v11

    .line 540
    .line 541
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 542
    .line 543
    const-wide v23, 0x3fe6666666666666L    # 0.7

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    cmpl-double v1, v23, v5

    .line 549
    .line 550
    if-eqz v1, :cond_e

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    :goto_a
    const/16 v1, 0x3e8

    .line 554
    .line 555
    if-ge v13, v1, :cond_e

    .line 556
    .line 557
    aget v5, v2, v13

    .line 558
    .line 559
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    move-object v9, v2

    .line 564
    int-to-double v1, v6

    .line 565
    mul-double v1, v1, v23

    .line 566
    .line 567
    double-to-int v1, v1

    .line 568
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    invoke-static {v1, v2, v6, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    aput v1, v9, v13

    .line 585
    .line 586
    add-int/lit8 v13, v13, 0x1

    .line 587
    .line 588
    move-object v2, v9

    .line 589
    goto :goto_a

    .line 590
    :cond_e
    move-object v9, v2

    .line 591
    iput-object v9, v12, Lcom/yelp/android/fs/b;->g:[I

    .line 592
    .line 593
    iget-object v1, v12, Lcom/yelp/android/fs/b;->c:Ljava/util/Collection;

    .line 594
    .line 595
    iput-object v1, v12, Lcom/yelp/android/fs/b;->c:Ljava/util/Collection;

    .line 596
    .line 597
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-nez v1, :cond_16

    .line 602
    .line 603
    iget-object v1, v12, Lcom/yelp/android/fs/b;->c:Ljava/util/Collection;

    .line 604
    .line 605
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lcom/yelp/android/fs/c;

    .line 614
    .line 615
    iget-object v2, v2, Lcom/yelp/android/fs/c;->a:Lcom/yelp/android/gs/a;

    .line 616
    .line 617
    iget-wide v4, v2, Lcom/yelp/android/gs/a;->a:D

    .line 618
    .line 619
    move-object v6, v1

    .line 620
    iget-wide v1, v2, Lcom/yelp/android/gs/a;->b:D

    .line 621
    .line 622
    move-wide/from16 v32, v1

    .line 623
    .line 624
    move-wide/from16 v34, v32

    .line 625
    .line 626
    move-wide/from16 v28, v4

    .line 627
    .line 628
    move-wide/from16 v30, v28

    .line 629
    .line 630
    :cond_f
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_13

    .line 635
    .line 636
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Lcom/yelp/android/fs/c;

    .line 641
    .line 642
    iget-object v1, v1, Lcom/yelp/android/fs/c;->a:Lcom/yelp/android/gs/a;

    .line 643
    .line 644
    iget-wide v4, v1, Lcom/yelp/android/gs/a;->a:D

    .line 645
    .line 646
    iget-wide v1, v1, Lcom/yelp/android/gs/a;->b:D

    .line 647
    .line 648
    cmpg-double v9, v4, v28

    .line 649
    .line 650
    if-gez v9, :cond_10

    .line 651
    .line 652
    move-wide/from16 v28, v4

    .line 653
    .line 654
    :cond_10
    cmpl-double v9, v4, v30

    .line 655
    .line 656
    if-lez v9, :cond_11

    .line 657
    .line 658
    move-wide/from16 v30, v4

    .line 659
    .line 660
    :cond_11
    cmpg-double v4, v1, v32

    .line 661
    .line 662
    if-gez v4, :cond_12

    .line 663
    .line 664
    move-wide/from16 v32, v1

    .line 665
    .line 666
    :cond_12
    cmpl-double v4, v1, v34

    .line 667
    .line 668
    if-lez v4, :cond_f

    .line 669
    .line 670
    move-wide/from16 v34, v1

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_13
    new-instance v27, Lcom/yelp/android/es/a;

    .line 674
    .line 675
    invoke-direct/range {v27 .. v35}, Lcom/yelp/android/es/a;-><init>(DDDD)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v1, v27

    .line 679
    .line 680
    iput-object v1, v12, Lcom/yelp/android/fs/b;->d:Lcom/yelp/android/es/a;

    .line 681
    .line 682
    new-instance v2, Lcom/yelp/android/hs/a;

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    invoke-direct {v2, v1, v13}, Lcom/yelp/android/hs/a;-><init>(Lcom/yelp/android/es/a;I)V

    .line 686
    .line 687
    .line 688
    iput-object v2, v12, Lcom/yelp/android/fs/b;->b:Lcom/yelp/android/hs/a;

    .line 689
    .line 690
    iget-object v1, v12, Lcom/yelp/android/fs/b;->c:Ljava/util/Collection;

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_15

    .line 701
    .line 702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Lcom/yelp/android/fs/c;

    .line 707
    .line 708
    iget-object v4, v12, Lcom/yelp/android/fs/b;->b:Lcom/yelp/android/hs/a;

    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object v5, v2, Lcom/yelp/android/fs/c;->a:Lcom/yelp/android/gs/a;

    .line 714
    .line 715
    iget-object v6, v4, Lcom/yelp/android/hs/a;->a:Lcom/yelp/android/es/a;

    .line 716
    .line 717
    move-object/from16 v18, v14

    .line 718
    .line 719
    iget-wide v13, v5, Lcom/yelp/android/gs/a;->a:D

    .line 720
    .line 721
    move-object v9, v1

    .line 722
    move-object/from16 v32, v2

    .line 723
    .line 724
    iget-wide v1, v5, Lcom/yelp/android/gs/a;->b:D

    .line 725
    .line 726
    invoke-virtual {v6, v13, v14, v1, v2}, Lcom/yelp/android/es/a;->a(DD)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_14

    .line 731
    .line 732
    iget-wide v1, v5, Lcom/yelp/android/gs/a;->a:D

    .line 733
    .line 734
    iget-wide v5, v5, Lcom/yelp/android/gs/a;->b:D

    .line 735
    .line 736
    move-wide/from16 v28, v1

    .line 737
    .line 738
    move-object/from16 v27, v4

    .line 739
    .line 740
    move-wide/from16 v30, v5

    .line 741
    .line 742
    invoke-virtual/range {v27 .. v32}, Lcom/yelp/android/hs/a;->a(DDLcom/yelp/android/hs/a$a;)V

    .line 743
    .line 744
    .line 745
    :cond_14
    move-object v1, v9

    .line 746
    move-object/from16 v14, v18

    .line 747
    .line 748
    goto :goto_c

    .line 749
    :cond_15
    move-object/from16 v18, v14

    .line 750
    .line 751
    iget v1, v12, Lcom/yelp/android/fs/b;->e:I

    .line 752
    .line 753
    invoke-virtual {v12, v1}, Lcom/yelp/android/fs/b;->c(I)[D

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    iput-object v1, v12, Lcom/yelp/android/fs/b;->i:[D

    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 767
    .line 768
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :cond_18
    move/from16 v20, v1

    .line 773
    .line 774
    move-object/from16 v22, v2

    .line 775
    .line 776
    move-object/from16 v26, v11

    .line 777
    .line 778
    move-object/from16 v18, v14

    .line 779
    .line 780
    const/16 p2, 0x1

    .line 781
    .line 782
    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    .line 783
    .line 784
    const/4 v12, 0x0

    .line 785
    :goto_d
    if-eqz v12, :cond_19

    .line 786
    .line 787
    const/16 v1, 0x4b

    .line 788
    .line 789
    iput v1, v12, Lcom/yelp/android/fs/b;->e:I

    .line 790
    .line 791
    int-to-double v4, v1

    .line 792
    div-double v4, v4, v16

    .line 793
    .line 794
    invoke-static {v1, v4, v5}, Lcom/yelp/android/fs/b;->b(ID)[D

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    iput-object v1, v12, Lcom/yelp/android/fs/b;->h:[D

    .line 799
    .line 800
    iget v1, v12, Lcom/yelp/android/fs/b;->e:I

    .line 801
    .line 802
    invoke-virtual {v12, v1}, Lcom/yelp/android/fs/b;->c(I)[D

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iput-object v1, v12, Lcom/yelp/android/fs/b;->i:[D

    .line 807
    .line 808
    move-object v15, v12

    .line 809
    goto :goto_e

    .line 810
    :cond_19
    const/4 v15, 0x0

    .line 811
    :goto_e
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-ne v1, v3, :cond_1a

    .line 816
    .line 817
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 818
    .line 819
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    move-object/from16 v14, v18

    .line 824
    .line 825
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_1a
    move-object/from16 v14, v18

    .line 830
    .line 831
    :goto_f
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 832
    .line 833
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 844
    .line 845
    if-eqz v2, :cond_1b

    .line 846
    .line 847
    iget-object v2, v0, Lcom/yelp/android/eg0/l;->q:Lcom/yelp/android/i72/a;

    .line 848
    .line 849
    invoke-static {v9, v2}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    goto :goto_10

    .line 854
    :cond_1b
    move-object v2, v9

    .line 855
    :goto_10
    const-string v4, "MapComposable"

    .line 856
    .line 857
    invoke-static {v7, v4}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    if-nez v15, :cond_1c

    .line 861
    .line 862
    const-string v4, "Map"

    .line 863
    .line 864
    goto :goto_11

    .line 865
    :cond_1c
    const-string v4, "Heatmap"

    .line 866
    .line 867
    :goto_11
    invoke-static {v7, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    sget-object v5, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 872
    .line 873
    invoke-static {v4, v5}, Lcom/yelp/android/f2/p1;->b(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/layout/IntrinsicSize;)Lcom/yelp/android/a4/l;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-static {v4, v5}, Lcom/yelp/android/f2/p1;->a(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/layout/IntrinsicSize;)Lcom/yelp/android/a4/l;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-interface {v4, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    sget-object v4, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 886
    .line 887
    const/4 v13, 0x0

    .line 888
    invoke-static {v4, v13}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    iget-wide v5, v14, Lcom/yelp/android/l3/t;->T:J

    .line 893
    .line 894
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-static {v2, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 907
    .line 908
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 912
    .line 913
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->k()V

    .line 914
    .line 915
    .line 916
    iget-boolean v12, v14, Lcom/yelp/android/l3/t;->S:Z

    .line 917
    .line 918
    if-eqz v12, :cond_1d

    .line 919
    .line 920
    invoke-virtual {v14, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 921
    .line 922
    .line 923
    goto :goto_12

    .line 924
    :cond_1d
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->g()V

    .line 925
    .line 926
    .line 927
    :goto_12
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 928
    .line 929
    invoke-static {v11, v14, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 933
    .line 934
    invoke-static {v4, v14, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 942
    .line 943
    invoke-static {v14, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 944
    .line 945
    .line 946
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 947
    .line 948
    invoke-static {v4, v14}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 949
    .line 950
    .line 951
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 952
    .line 953
    invoke-static {v4, v14, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    invoke-interface/range {v22 .. v22}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    check-cast v2, Lcom/yelp/android/ds/s0;

    .line 961
    .line 962
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    if-ne v4, v3, :cond_1e

    .line 967
    .line 968
    new-instance v4, Lcom/yelp/android/ci/d;

    .line 969
    .line 970
    const/4 v3, 0x1

    .line 971
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/ci/d;-><init>(Ljava/lang/Object;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_1e
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 978
    .line 979
    and-int/lit8 v1, v20, 0xe

    .line 980
    .line 981
    or-int/lit16 v6, v1, 0x6000

    .line 982
    .line 983
    move/from16 v11, p2

    .line 984
    .line 985
    move-object v5, v14

    .line 986
    move-object v3, v15

    .line 987
    move-object/from16 v1, v26

    .line 988
    .line 989
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/eg0/k;->b(Lcom/yelp/android/eg0/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/ds/s0;Lcom/yelp/android/uo/b0;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 990
    .line 991
    .line 992
    iget-object v1, v0, Lcom/yelp/android/eg0/l;->n:Lcom/yelp/android/i72/q;

    .line 993
    .line 994
    sget-object v2, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 995
    .line 996
    if-nez v1, :cond_1f

    .line 997
    .line 998
    const v1, -0x3bf4b89d

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v13, 0x0

    .line 1005
    :goto_13
    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_14

    .line 1009
    :cond_1f
    const/4 v13, 0x0

    .line 1010
    const v3, 0x2f9d445e

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v3, Lcom/yelp/android/a4/d$a;->c:Lcom/yelp/android/a4/f;

    .line 1017
    .line 1018
    invoke-virtual {v2, v9, v3}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-interface {v1, v3, v14, v10}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :goto_14
    iget-object v1, v0, Lcom/yelp/android/eg0/l;->o:Lcom/yelp/android/i72/q;

    .line 1027
    .line 1028
    if-nez v1, :cond_20

    .line 1029
    .line 1030
    const v1, -0x3bf389c2

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1034
    .line 1035
    .line 1036
    :goto_15
    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_16

    .line 1040
    :cond_20
    const v3, 0x2f9d4e23

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v3, Lcom/yelp/android/a4/d$a;->g:Lcom/yelp/android/a4/f;

    .line 1047
    .line 1048
    invoke-virtual {v2, v9, v3}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-interface {v1, v2, v14, v10}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    goto :goto_15

    .line 1056
    :goto_16
    iget-object v12, v0, Lcom/yelp/android/eg0/l;->f:Lcom/yelp/android/i72/a;

    .line 1057
    .line 1058
    iget-object v13, v0, Lcom/yelp/android/eg0/l;->g:Lcom/yelp/android/i72/a;

    .line 1059
    .line 1060
    move-object/from16 v18, v14

    .line 1061
    .line 1062
    iget-object v14, v0, Lcom/yelp/android/eg0/l;->h:Lcom/yelp/android/i72/a;

    .line 1063
    .line 1064
    iget-object v15, v0, Lcom/yelp/android/eg0/l;->i:Lcom/yelp/android/i72/a;

    .line 1065
    .line 1066
    iget-object v1, v0, Lcom/yelp/android/eg0/l;->j:Lcom/yelp/android/i72/a;

    .line 1067
    .line 1068
    iget-object v2, v0, Lcom/yelp/android/eg0/l;->k:Lcom/yelp/android/i72/l;

    .line 1069
    .line 1070
    const/16 v19, 0x0

    .line 1071
    .line 1072
    move-object/from16 v16, v1

    .line 1073
    .line 1074
    move-object/from16 v17, v2

    .line 1075
    .line 1076
    move v1, v11

    .line 1077
    move-object/from16 v11, v26

    .line 1078
    .line 1079
    invoke-static/range {v11 .. v19}, Lcom/yelp/android/eg0/k;->c(Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v14, v18

    .line 1083
    .line 1084
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_17

    .line 1088
    :cond_21
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 1089
    .line 1090
    .line 1091
    :goto_17
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    if-eqz v1, :cond_22

    .line 1096
    .line 1097
    new-instance v2, Lcom/yelp/android/eg0/d;

    .line 1098
    .line 1099
    invoke-direct {v2, v0, v7, v8}, Lcom/yelp/android/eg0/d;-><init>(Lcom/yelp/android/eg0/l;Lcom/yelp/android/a4/l;I)V

    .line 1100
    .line 1101
    .line 1102
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 1103
    .line 1104
    :cond_22
    return-void
.end method

.method public static final b(Lcom/yelp/android/eg0/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/ds/s0;Lcom/yelp/android/uo/b0;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/eg0/l;",
            "Lcom/yelp/android/ds/a;",
            "Lcom/yelp/android/ds/s0;",
            "Lcom/yelp/android/uo/b0;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    const v6, -0x3645ea0a

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    and-int/lit8 v6, v5, 0x6

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    move v6, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x2

    .line 36
    :goto_0
    or-int/2addr v6, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v5

    .line 39
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 40
    .line 41
    const/16 v9, 0x20

    .line 42
    .line 43
    if-nez v8, :cond_4

    .line 44
    .line 45
    and-int/lit8 v8, v5, 0x40

    .line 46
    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    :goto_2
    if-eqz v8, :cond_3

    .line 59
    .line 60
    move v8, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v6, v8

    .line 65
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 66
    .line 67
    if-nez v8, :cond_7

    .line 68
    .line 69
    and-int/lit16 v8, v5, 0x200

    .line 70
    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    :goto_4
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v6, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v5, 0xc00

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v6, v8

    .line 106
    :cond_9
    and-int/lit16 v8, v5, 0x6000

    .line 107
    .line 108
    if-nez v8, :cond_b

    .line 109
    .line 110
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_a

    .line 115
    .line 116
    const/16 v8, 0x4000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/16 v8, 0x2000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v6, v8

    .line 122
    :cond_b
    and-int/lit16 v8, v6, 0x2493

    .line 123
    .line 124
    const/16 v11, 0x2492

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    if-eq v8, v11, :cond_c

    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move v8, v13

    .line 132
    :goto_8
    and-int/lit8 v11, v6, 0x1

    .line 133
    .line 134
    invoke-virtual {v12, v11, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_16

    .line 139
    .line 140
    iget v8, v1, Lcom/yelp/android/eg0/l;->e:I

    .line 141
    .line 142
    iget-object v11, v1, Lcom/yelp/android/eg0/l;->l:Landroid/util/Range;

    .line 143
    .line 144
    int-to-float v8, v8

    .line 145
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 146
    .line 147
    invoke-static {v15, v8}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-object v15, v1, Lcom/yelp/android/eg0/l;->d:Lcom/yelp/android/eg0/p;

    .line 152
    .line 153
    iget-boolean v15, v15, Lcom/yelp/android/eg0/p;->g:Z

    .line 154
    .line 155
    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    const-string v10, "getUpper(...)"

    .line 160
    .line 161
    invoke-static {v14, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v14, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v20

    .line 170
    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const-string v11, "getLower(...)"

    .line 175
    .line 176
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v10, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v21

    .line 185
    iget-object v10, v1, Lcom/yelp/android/eg0/l;->m:Lcom/yelp/android/uo/j;

    .line 186
    .line 187
    new-instance v16, Lcom/yelp/android/ds/k0;

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v22, 0x5b

    .line 192
    .line 193
    move-object/from16 v18, v10

    .line 194
    .line 195
    move/from16 v17, v15

    .line 196
    .line 197
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/ds/k0;-><init>(ZLcom/yelp/android/uo/j;Lcom/google/maps/android/compose/MapType;FFI)V

    .line 198
    .line 199
    .line 200
    iget-object v10, v1, Lcom/yelp/android/eg0/l;->p:Lcom/yelp/android/i72/a;

    .line 201
    .line 202
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 203
    .line 204
    if-nez v10, :cond_d

    .line 205
    .line 206
    const v10, 0x2e1471f2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 213
    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    goto :goto_9

    .line 217
    :cond_d
    const v14, 0x2e1471f3

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-nez v14, :cond_e

    .line 232
    .line 233
    if-ne v15, v11, :cond_f

    .line 234
    .line 235
    :cond_e
    new-instance v15, Lcom/yelp/android/eg0/e;

    .line 236
    .line 237
    invoke-direct {v15, v10, v13}, Lcom/yelp/android/eg0/e;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_f
    move-object v10, v15

    .line 244
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 245
    .line 246
    invoke-virtual {v12, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 247
    .line 248
    .line 249
    :goto_9
    and-int/lit8 v14, v6, 0xe

    .line 250
    .line 251
    if-ne v14, v7, :cond_10

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    goto :goto_a

    .line 255
    :cond_10
    move v7, v13

    .line 256
    :goto_a
    and-int/lit8 v14, v6, 0x70

    .line 257
    .line 258
    if-eq v14, v9, :cond_12

    .line 259
    .line 260
    and-int/lit8 v9, v6, 0x40

    .line 261
    .line 262
    if-eqz v9, :cond_11

    .line 263
    .line 264
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_11

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_11
    move v9, v13

    .line 272
    goto :goto_c

    .line 273
    :cond_12
    :goto_b
    const/4 v9, 0x1

    .line 274
    :goto_c
    or-int/2addr v7, v9

    .line 275
    const v9, 0xe000

    .line 276
    .line 277
    .line 278
    and-int/2addr v9, v6

    .line 279
    const/16 v15, 0x4000

    .line 280
    .line 281
    if-ne v9, v15, :cond_13

    .line 282
    .line 283
    const/4 v9, 0x1

    .line 284
    goto :goto_d

    .line 285
    :cond_13
    move v9, v13

    .line 286
    :goto_d
    or-int/2addr v7, v9

    .line 287
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    if-nez v7, :cond_14

    .line 292
    .line 293
    if-ne v9, v11, :cond_15

    .line 294
    .line 295
    :cond_14
    new-instance v9, Lcom/yelp/android/eg0/f;

    .line 296
    .line 297
    invoke-direct {v9, v1, v2, v4}, Lcom/yelp/android/eg0/f;-><init>(Lcom/yelp/android/eg0/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_15
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 304
    .line 305
    new-instance v7, Lcom/yelp/android/eg0/g;

    .line 306
    .line 307
    invoke-direct {v7, v13, v0, v1}, Lcom/yelp/android/eg0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const v11, -0x7b2832e6

    .line 311
    .line 312
    .line 313
    invoke-static {v11, v7, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    sget-object v7, Lcom/yelp/android/ds/a;->h:Lcom/yelp/android/x3/u;

    .line 318
    .line 319
    const v7, 0x8000

    .line 320
    .line 321
    .line 322
    or-int/2addr v7, v14

    .line 323
    shl-int/lit8 v6, v6, 0xc

    .line 324
    .line 325
    const/high16 v13, 0x380000

    .line 326
    .line 327
    and-int/2addr v6, v13

    .line 328
    or-int v13, v7, v6

    .line 329
    .line 330
    const/high16 v14, 0x30000

    .line 331
    .line 332
    const/16 v15, 0x7aac

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    move-object v2, v8

    .line 337
    move-object v8, v10

    .line 338
    const/4 v10, 0x0

    .line 339
    move-object v6, v3

    .line 340
    move-object/from16 v5, v16

    .line 341
    .line 342
    move-object/from16 v3, p1

    .line 343
    .line 344
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/ds/r;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/ds/k0;Lcom/yelp/android/ds/s0;Lcom/yelp/android/ds/v;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 345
    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_16
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 349
    .line 350
    .line 351
    :goto_e
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_17

    .line 356
    .line 357
    new-instance v0, Lcom/yelp/android/eg0/h;

    .line 358
    .line 359
    move-object/from16 v2, p1

    .line 360
    .line 361
    move-object/from16 v3, p2

    .line 362
    .line 363
    move-object/from16 v4, p3

    .line 364
    .line 365
    move-object/from16 v5, p4

    .line 366
    .line 367
    move/from16 v6, p6

    .line 368
    .line 369
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/eg0/h;-><init>(Lcom/yelp/android/eg0/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/ds/s0;Lcom/yelp/android/uo/b0;Lcom/yelp/android/i72/a;I)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 373
    .line 374
    :cond_17
    return-void
.end method

.method public static final c(Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ds/a;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/google/android/gms/maps/model/CameraPosition;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    const v0, 0x1a06b531

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p7

    .line 9
    .line 10
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v10, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    move-object/from16 v5, p3

    .line 55
    .line 56
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    move-object/from16 v7, p4

    .line 69
    .line 70
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const/16 v13, 0x4000

    .line 75
    .line 76
    if-eqz v12, :cond_4

    .line 77
    .line 78
    move v12, v13

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v12, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v12

    .line 83
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const/high16 v14, 0x20000

    .line 88
    .line 89
    if-eqz v12, :cond_5

    .line 90
    .line 91
    move v12, v14

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v12, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v12

    .line 96
    move-object/from16 v12, p6

    .line 97
    .line 98
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const/high16 v11, 0x100000

    .line 103
    .line 104
    if-eqz v15, :cond_6

    .line 105
    .line 106
    move v15, v11

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v15, 0x80000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v15

    .line 111
    const v15, 0x92493

    .line 112
    .line 113
    .line 114
    and-int/2addr v15, v0

    .line 115
    const v4, 0x92492

    .line 116
    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x1

    .line 121
    .line 122
    if-eq v15, v4, :cond_7

    .line 123
    .line 124
    move/from16 v4, v17

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    move/from16 v4, v16

    .line 128
    .line 129
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 130
    .line 131
    invoke-virtual {v9, v15, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_17

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 142
    .line 143
    if-ne v4, v15, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/yelp/android/ds/a;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v4, Lcom/yelp/android/l3/z1;

    .line 157
    .line 158
    const/high16 v18, 0x70000

    .line 159
    .line 160
    and-int v6, v0, v18

    .line 161
    .line 162
    if-ne v6, v14, :cond_9

    .line 163
    .line 164
    move/from16 v6, v17

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_9
    move/from16 v6, v16

    .line 168
    .line 169
    :goto_8
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    if-nez v6, :cond_a

    .line 174
    .line 175
    if-ne v14, v15, :cond_b

    .line 176
    .line 177
    :cond_a
    new-instance v14, Lcom/yelp/android/b2/q;

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    invoke-direct {v14, v6, v8, v4}, Lcom/yelp/android/b2/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    check-cast v14, Lcom/yelp/android/i72/l;

    .line 187
    .line 188
    const/high16 v6, 0x380000

    .line 189
    .line 190
    and-int/2addr v6, v0

    .line 191
    if-ne v6, v11, :cond_c

    .line 192
    .line 193
    move/from16 v6, v17

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_c
    move/from16 v6, v16

    .line 197
    .line 198
    :goto_9
    and-int/lit8 v11, v0, 0xe

    .line 199
    .line 200
    if-eq v11, v10, :cond_d

    .line 201
    .line 202
    move/from16 v18, v16

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_d
    move/from16 v18, v17

    .line 206
    .line 207
    :goto_a
    or-int v6, v6, v18

    .line 208
    .line 209
    const v18, 0xe000

    .line 210
    .line 211
    .line 212
    and-int v10, v0, v18

    .line 213
    .line 214
    if-ne v10, v13, :cond_e

    .line 215
    .line 216
    move/from16 v10, v17

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_e
    move/from16 v10, v16

    .line 220
    .line 221
    :goto_b
    or-int/2addr v6, v10

    .line 222
    and-int/lit16 v10, v0, 0x380

    .line 223
    .line 224
    const/16 v13, 0x100

    .line 225
    .line 226
    if-ne v10, v13, :cond_f

    .line 227
    .line 228
    move/from16 v10, v17

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_f
    move/from16 v10, v16

    .line 232
    .line 233
    :goto_c
    or-int/2addr v6, v10

    .line 234
    and-int/lit8 v10, v0, 0x70

    .line 235
    .line 236
    const/16 v13, 0x20

    .line 237
    .line 238
    if-ne v10, v13, :cond_10

    .line 239
    .line 240
    move/from16 v10, v17

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_10
    move/from16 v10, v16

    .line 244
    .line 245
    :goto_d
    or-int/2addr v6, v10

    .line 246
    and-int/lit16 v0, v0, 0x1c00

    .line 247
    .line 248
    const/16 v10, 0x800

    .line 249
    .line 250
    if-ne v0, v10, :cond_11

    .line 251
    .line 252
    move/from16 v0, v17

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_11
    move/from16 v0, v16

    .line 256
    .line 257
    :goto_e
    or-int/2addr v0, v6

    .line 258
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-nez v0, :cond_12

    .line 263
    .line 264
    if-ne v6, v15, :cond_13

    .line 265
    .line 266
    :cond_12
    new-instance v0, Lcom/yelp/android/eg0/i;

    .line 267
    .line 268
    move-object v6, v4

    .line 269
    move-object v4, v3

    .line 270
    move-object v3, v7

    .line 271
    move-object v7, v6

    .line 272
    move-object v6, v5

    .line 273
    move-object v5, v2

    .line 274
    move-object v2, v1

    .line 275
    move-object v1, v12

    .line 276
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/eg0/i;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V

    .line 277
    .line 278
    .line 279
    move-object v1, v2

    .line 280
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v6, v0

    .line 284
    :cond_13
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 285
    .line 286
    iget-object v0, v1, Lcom/yelp/android/ds/a;->a:Lcom/yelp/android/l3/n2;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x4

    .line 298
    if-eq v11, v2, :cond_14

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_14
    move/from16 v16, v17

    .line 302
    .line 303
    :goto_f
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    or-int v2, v16, v2

    .line 308
    .line 309
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    or-int/2addr v2, v3

    .line 314
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-nez v2, :cond_15

    .line 319
    .line 320
    if-ne v3, v15, :cond_16

    .line 321
    .line 322
    :cond_15
    new-instance v3, Lcom/yelp/android/eg0/k$a;

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-direct {v3, v1, v14, v6, v2}, Lcom/yelp/android/eg0/k$a;-><init>(Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_16
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 332
    .line 333
    invoke-static {v3, v9, v0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_17
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 338
    .line 339
    .line 340
    :goto_10
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    if-eqz v9, :cond_18

    .line 345
    .line 346
    new-instance v0, Lcom/yelp/android/eg0/c;

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    move-object/from16 v3, p2

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move-object/from16 v5, p4

    .line 355
    .line 356
    move-object/from16 v7, p6

    .line 357
    .line 358
    move-object v6, v8

    .line 359
    move/from16 v8, p8

    .line 360
    .line 361
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/eg0/c;-><init>(Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 365
    .line 366
    :cond_18
    return-void
.end method
