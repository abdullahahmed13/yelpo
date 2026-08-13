.class public final Lcom/yelp/android/n4/i;
.super Ljava/lang/Object;
.source "PathParser.kt"


# instance fields
.field public a:[F


# direct methods
.method public static a(Lcom/yelp/android/n4/i;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    const/16 v6, 0x20

    .line 17
    .line 18
    if-ge v5, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->j(II)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-gtz v7, :cond_0

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 34
    .line 35
    add-int/lit8 v7, v3, -0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->j(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-gtz v7, :cond_1

    .line 46
    .line 47
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v4

    .line 51
    :goto_2
    if-ge v5, v3, :cond_15

    .line 52
    .line 53
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    or-int/lit8 v9, v5, 0x20

    .line 60
    .line 61
    add-int/lit8 v10, v9, -0x61

    .line 62
    .line 63
    add-int/lit8 v11, v9, -0x7a

    .line 64
    .line 65
    mul-int/2addr v11, v10

    .line 66
    if-gtz v11, :cond_2

    .line 67
    .line 68
    const/16 v10, 0x65

    .line 69
    .line 70
    if-eq v9, v10, :cond_2

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    if-lt v8, v3, :cond_14

    .line 74
    .line 75
    move v5, v4

    .line 76
    :goto_4
    if-eqz v5, :cond_13

    .line 77
    .line 78
    or-int/lit8 v9, v5, 0x20

    .line 79
    .line 80
    const/16 v10, 0x7a

    .line 81
    .line 82
    const/4 v11, 0x1

    .line 83
    if-eq v9, v10, :cond_c

    .line 84
    .line 85
    :goto_5
    if-ge v8, v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->j(II)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-gtz v7, :cond_3

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_3
    const/16 v7, 0x61

    .line 101
    .line 102
    if-ne v9, v7, :cond_4

    .line 103
    .line 104
    move v7, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_4
    move v7, v4

    .line 107
    :goto_6
    move v9, v4

    .line 108
    :cond_5
    if-eqz v7, :cond_6

    .line 109
    .line 110
    const/4 v10, 0x3

    .line 111
    if-gt v10, v9, :cond_6

    .line 112
    .line 113
    const/4 v10, 0x5

    .line 114
    if-ge v9, v10, :cond_6

    .line 115
    .line 116
    add-int/lit8 v10, v8, 0x1

    .line 117
    .line 118
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-static {v8, v10, v1}, Lcom/yelp/android/n4/b;->a(IILjava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    goto :goto_7

    .line 127
    :cond_6
    invoke-static {v8, v3, v1}, Lcom/yelp/android/n4/b;->a(IILjava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    :goto_7
    ushr-long v14, v12, v6

    .line 132
    .line 133
    long-to-int v8, v14

    .line 134
    const-wide v14, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long/2addr v12, v14

    .line 140
    long-to-int v10, v12

    .line 141
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_8

    .line 150
    .line 151
    iget-object v12, v0, Lcom/yelp/android/n4/i;->a:[F

    .line 152
    .line 153
    add-int/lit8 v13, v9, 0x1

    .line 154
    .line 155
    aput v10, v12, v9

    .line 156
    .line 157
    array-length v9, v12

    .line 158
    if-lt v13, v9, :cond_7

    .line 159
    .line 160
    mul-int/lit8 v9, v13, 0x2

    .line 161
    .line 162
    new-array v9, v9, [F

    .line 163
    .line 164
    iput-object v9, v0, Lcom/yelp/android/n4/i;->a:[F

    .line 165
    .line 166
    array-length v14, v12

    .line 167
    invoke-static {v12, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    :cond_7
    move v9, v13

    .line 171
    :cond_8
    :goto_8
    if-ge v8, v3, :cond_a

    .line 172
    .line 173
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-static {v12, v6}, Lcom/yelp/android/j72/l;->j(II)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-lez v12, :cond_9

    .line 182
    .line 183
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    const/16 v13, 0x2c

    .line 188
    .line 189
    if-ne v12, v13, :cond_a

    .line 190
    .line 191
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_a
    if-ge v8, v3, :cond_b

    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_5

    .line 201
    .line 202
    :cond_b
    move v7, v9

    .line 203
    :cond_c
    iget-object v9, v0, Lcom/yelp/android/n4/i;->a:[F

    .line 204
    .line 205
    const/4 v10, 0x2

    .line 206
    const/4 v12, 0x0

    .line 207
    sparse-switch v5, :sswitch_data_0

    .line 208
    .line 209
    .line 210
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const-string v1, "Unknown command for: "

    .line 213
    .line 214
    invoke-static {v1, v5}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 223
    .line 224
    move v10, v4

    .line 225
    :goto_9
    if-gt v10, v5, :cond_d

    .line 226
    .line 227
    new-instance v11, Lcom/yelp/android/n4/g$r;

    .line 228
    .line 229
    aget v12, v9, v10

    .line 230
    .line 231
    invoke-direct {v11, v12}, Lcom/yelp/android/n4/g$r;-><init>(F)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    add-int/lit8 v10, v10, 0x1

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_d
    move/from16 v21, v4

    .line 241
    .line 242
    goto/16 :goto_1f

    .line 243
    .line 244
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 245
    .line 246
    move v10, v4

    .line 247
    :goto_a
    if-gt v10, v5, :cond_d

    .line 248
    .line 249
    new-instance v11, Lcom/yelp/android/n4/g$q;

    .line 250
    .line 251
    aget v12, v9, v10

    .line 252
    .line 253
    add-int/lit8 v13, v10, 0x1

    .line 254
    .line 255
    aget v13, v9, v13

    .line 256
    .line 257
    invoke-direct {v11, v12, v13}, Lcom/yelp/android/n4/g$q;-><init>(FF)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    add-int/lit8 v10, v10, 0x2

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 267
    .line 268
    move v10, v4

    .line 269
    :goto_b
    if-gt v10, v5, :cond_d

    .line 270
    .line 271
    new-instance v11, Lcom/yelp/android/n4/g$p;

    .line 272
    .line 273
    aget v12, v9, v10

    .line 274
    .line 275
    add-int/lit8 v13, v10, 0x1

    .line 276
    .line 277
    aget v13, v9, v13

    .line 278
    .line 279
    add-int/lit8 v14, v10, 0x2

    .line 280
    .line 281
    aget v14, v9, v14

    .line 282
    .line 283
    add-int/lit8 v15, v10, 0x3

    .line 284
    .line 285
    aget v15, v9, v15

    .line 286
    .line 287
    invoke-direct {v11, v12, v13, v14, v15}, Lcom/yelp/android/n4/g$p;-><init>(FFFF)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v10, v10, 0x4

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 297
    .line 298
    move v10, v4

    .line 299
    :goto_c
    if-gt v10, v5, :cond_d

    .line 300
    .line 301
    new-instance v11, Lcom/yelp/android/n4/g$o;

    .line 302
    .line 303
    aget v12, v9, v10

    .line 304
    .line 305
    add-int/lit8 v13, v10, 0x1

    .line 306
    .line 307
    aget v13, v9, v13

    .line 308
    .line 309
    add-int/lit8 v14, v10, 0x2

    .line 310
    .line 311
    aget v14, v9, v14

    .line 312
    .line 313
    add-int/lit8 v15, v10, 0x3

    .line 314
    .line 315
    aget v15, v9, v15

    .line 316
    .line 317
    invoke-direct {v11, v12, v13, v14, v15}, Lcom/yelp/android/n4/g$o;-><init>(FFFF)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    add-int/lit8 v10, v10, 0x4

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    .line 327
    .line 328
    if-ltz v5, :cond_d

    .line 329
    .line 330
    new-instance v12, Lcom/yelp/android/n4/g$n;

    .line 331
    .line 332
    aget v13, v9, v4

    .line 333
    .line 334
    aget v11, v9, v11

    .line 335
    .line 336
    invoke-direct {v12, v13, v11}, Lcom/yelp/android/n4/g$n;-><init>(FF)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :goto_d
    if-gt v10, v5, :cond_d

    .line 343
    .line 344
    new-instance v11, Lcom/yelp/android/n4/g$m;

    .line 345
    .line 346
    aget v12, v9, v10

    .line 347
    .line 348
    add-int/lit8 v13, v10, 0x1

    .line 349
    .line 350
    aget v13, v9, v13

    .line 351
    .line 352
    invoke-direct {v11, v12, v13}, Lcom/yelp/android/n4/g$m;-><init>(FF)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    add-int/lit8 v10, v10, 0x2

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    .line 362
    .line 363
    move v10, v4

    .line 364
    :goto_e
    if-gt v10, v5, :cond_d

    .line 365
    .line 366
    new-instance v11, Lcom/yelp/android/n4/g$m;

    .line 367
    .line 368
    aget v12, v9, v10

    .line 369
    .line 370
    add-int/lit8 v13, v10, 0x1

    .line 371
    .line 372
    aget v13, v9, v13

    .line 373
    .line 374
    invoke-direct {v11, v12, v13}, Lcom/yelp/android/n4/g$m;-><init>(FF)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v10, v10, 0x2

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    .line 384
    .line 385
    move v10, v4

    .line 386
    :goto_f
    if-gt v10, v5, :cond_d

    .line 387
    .line 388
    new-instance v11, Lcom/yelp/android/n4/g$l;

    .line 389
    .line 390
    aget v12, v9, v10

    .line 391
    .line 392
    invoke-direct {v11, v12}, Lcom/yelp/android/n4/g$l;-><init>(F)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    add-int/lit8 v10, v10, 0x1

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    .line 402
    .line 403
    move v10, v4

    .line 404
    :goto_10
    if-gt v10, v5, :cond_d

    .line 405
    .line 406
    new-instance v11, Lcom/yelp/android/n4/g$k;

    .line 407
    .line 408
    aget v12, v9, v10

    .line 409
    .line 410
    add-int/lit8 v13, v10, 0x1

    .line 411
    .line 412
    aget v13, v9, v13

    .line 413
    .line 414
    add-int/lit8 v14, v10, 0x2

    .line 415
    .line 416
    aget v14, v9, v14

    .line 417
    .line 418
    add-int/lit8 v15, v10, 0x3

    .line 419
    .line 420
    aget v15, v9, v15

    .line 421
    .line 422
    add-int/lit8 v16, v10, 0x4

    .line 423
    .line 424
    aget v16, v9, v16

    .line 425
    .line 426
    add-int/lit8 v17, v10, 0x5

    .line 427
    .line 428
    aget v17, v9, v17

    .line 429
    .line 430
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/n4/g$k;-><init>(FFFFFF)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    add-int/lit8 v10, v10, 0x6

    .line 437
    .line 438
    goto :goto_10

    .line 439
    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    .line 440
    .line 441
    move v10, v4

    .line 442
    :goto_11
    if-gt v10, v5, :cond_d

    .line 443
    .line 444
    new-instance v13, Lcom/yelp/android/n4/g$j;

    .line 445
    .line 446
    aget v14, v9, v10

    .line 447
    .line 448
    add-int/lit8 v15, v10, 0x1

    .line 449
    .line 450
    aget v15, v9, v15

    .line 451
    .line 452
    add-int/lit8 v16, v10, 0x2

    .line 453
    .line 454
    aget v16, v9, v16

    .line 455
    .line 456
    add-int/lit8 v17, v10, 0x3

    .line 457
    .line 458
    move/from16 v21, v4

    .line 459
    .line 460
    aget v4, v9, v17

    .line 461
    .line 462
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_e

    .line 467
    .line 468
    move/from16 v17, v11

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_e
    move/from16 v17, v21

    .line 472
    .line 473
    :goto_12
    add-int/lit8 v4, v10, 0x4

    .line 474
    .line 475
    aget v4, v9, v4

    .line 476
    .line 477
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_f

    .line 482
    .line 483
    move/from16 v18, v11

    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_f
    move/from16 v18, v21

    .line 487
    .line 488
    :goto_13
    add-int/lit8 v4, v10, 0x5

    .line 489
    .line 490
    aget v19, v9, v4

    .line 491
    .line 492
    add-int/lit8 v4, v10, 0x6

    .line 493
    .line 494
    aget v20, v9, v4

    .line 495
    .line 496
    invoke-direct/range {v13 .. v20}, Lcom/yelp/android/n4/g$j;-><init>(FFFZZFF)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    add-int/lit8 v10, v10, 0x7

    .line 503
    .line 504
    move/from16 v4, v21

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :sswitch_9
    move/from16 v21, v4

    .line 508
    .line 509
    sget-object v4, Lcom/yelp/android/n4/g$b;->c:Lcom/yelp/android/n4/g$b;

    .line 510
    .line 511
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto/16 :goto_1f

    .line 515
    .line 516
    :sswitch_a
    move/from16 v21, v4

    .line 517
    .line 518
    add-int/lit8 v4, v7, -0x1

    .line 519
    .line 520
    move/from16 v5, v21

    .line 521
    .line 522
    :goto_14
    if-gt v5, v4, :cond_12

    .line 523
    .line 524
    new-instance v10, Lcom/yelp/android/n4/g$s;

    .line 525
    .line 526
    aget v11, v9, v5

    .line 527
    .line 528
    invoke-direct {v10, v11}, Lcom/yelp/android/n4/g$s;-><init>(F)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    add-int/lit8 v5, v5, 0x1

    .line 535
    .line 536
    goto :goto_14

    .line 537
    :sswitch_b
    move/from16 v21, v4

    .line 538
    .line 539
    add-int/lit8 v4, v7, -0x2

    .line 540
    .line 541
    move/from16 v5, v21

    .line 542
    .line 543
    :goto_15
    if-gt v5, v4, :cond_12

    .line 544
    .line 545
    new-instance v10, Lcom/yelp/android/n4/g$i;

    .line 546
    .line 547
    aget v11, v9, v5

    .line 548
    .line 549
    add-int/lit8 v12, v5, 0x1

    .line 550
    .line 551
    aget v12, v9, v12

    .line 552
    .line 553
    invoke-direct {v10, v11, v12}, Lcom/yelp/android/n4/g$i;-><init>(FF)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    add-int/lit8 v5, v5, 0x2

    .line 560
    .line 561
    goto :goto_15

    .line 562
    :sswitch_c
    move/from16 v21, v4

    .line 563
    .line 564
    add-int/lit8 v4, v7, -0x4

    .line 565
    .line 566
    move/from16 v5, v21

    .line 567
    .line 568
    :goto_16
    if-gt v5, v4, :cond_12

    .line 569
    .line 570
    new-instance v10, Lcom/yelp/android/n4/g$h;

    .line 571
    .line 572
    aget v11, v9, v5

    .line 573
    .line 574
    add-int/lit8 v12, v5, 0x1

    .line 575
    .line 576
    aget v12, v9, v12

    .line 577
    .line 578
    add-int/lit8 v13, v5, 0x2

    .line 579
    .line 580
    aget v13, v9, v13

    .line 581
    .line 582
    add-int/lit8 v14, v5, 0x3

    .line 583
    .line 584
    aget v14, v9, v14

    .line 585
    .line 586
    invoke-direct {v10, v11, v12, v13, v14}, Lcom/yelp/android/n4/g$h;-><init>(FFFF)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    add-int/lit8 v5, v5, 0x4

    .line 593
    .line 594
    goto :goto_16

    .line 595
    :sswitch_d
    move/from16 v21, v4

    .line 596
    .line 597
    add-int/lit8 v4, v7, -0x4

    .line 598
    .line 599
    move/from16 v5, v21

    .line 600
    .line 601
    :goto_17
    if-gt v5, v4, :cond_12

    .line 602
    .line 603
    new-instance v10, Lcom/yelp/android/n4/g$g;

    .line 604
    .line 605
    aget v11, v9, v5

    .line 606
    .line 607
    add-int/lit8 v12, v5, 0x1

    .line 608
    .line 609
    aget v12, v9, v12

    .line 610
    .line 611
    add-int/lit8 v13, v5, 0x2

    .line 612
    .line 613
    aget v13, v9, v13

    .line 614
    .line 615
    add-int/lit8 v14, v5, 0x3

    .line 616
    .line 617
    aget v14, v9, v14

    .line 618
    .line 619
    invoke-direct {v10, v11, v12, v13, v14}, Lcom/yelp/android/n4/g$g;-><init>(FFFF)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    add-int/lit8 v5, v5, 0x4

    .line 626
    .line 627
    goto :goto_17

    .line 628
    :sswitch_e
    move/from16 v21, v4

    .line 629
    .line 630
    add-int/lit8 v4, v7, -0x2

    .line 631
    .line 632
    if-ltz v4, :cond_12

    .line 633
    .line 634
    new-instance v5, Lcom/yelp/android/n4/g$f;

    .line 635
    .line 636
    aget v12, v9, v21

    .line 637
    .line 638
    aget v11, v9, v11

    .line 639
    .line 640
    invoke-direct {v5, v12, v11}, Lcom/yelp/android/n4/g$f;-><init>(FF)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :goto_18
    if-gt v10, v4, :cond_12

    .line 647
    .line 648
    new-instance v5, Lcom/yelp/android/n4/g$e;

    .line 649
    .line 650
    aget v11, v9, v10

    .line 651
    .line 652
    add-int/lit8 v12, v10, 0x1

    .line 653
    .line 654
    aget v12, v9, v12

    .line 655
    .line 656
    invoke-direct {v5, v11, v12}, Lcom/yelp/android/n4/g$e;-><init>(FF)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    add-int/lit8 v10, v10, 0x2

    .line 663
    .line 664
    goto :goto_18

    .line 665
    :sswitch_f
    move/from16 v21, v4

    .line 666
    .line 667
    add-int/lit8 v4, v7, -0x2

    .line 668
    .line 669
    move/from16 v5, v21

    .line 670
    .line 671
    :goto_19
    if-gt v5, v4, :cond_12

    .line 672
    .line 673
    new-instance v10, Lcom/yelp/android/n4/g$e;

    .line 674
    .line 675
    aget v11, v9, v5

    .line 676
    .line 677
    add-int/lit8 v12, v5, 0x1

    .line 678
    .line 679
    aget v12, v9, v12

    .line 680
    .line 681
    invoke-direct {v10, v11, v12}, Lcom/yelp/android/n4/g$e;-><init>(FF)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    add-int/lit8 v5, v5, 0x2

    .line 688
    .line 689
    goto :goto_19

    .line 690
    :sswitch_10
    move/from16 v21, v4

    .line 691
    .line 692
    add-int/lit8 v4, v7, -0x1

    .line 693
    .line 694
    move/from16 v5, v21

    .line 695
    .line 696
    :goto_1a
    if-gt v5, v4, :cond_12

    .line 697
    .line 698
    new-instance v10, Lcom/yelp/android/n4/g$d;

    .line 699
    .line 700
    aget v11, v9, v5

    .line 701
    .line 702
    invoke-direct {v10, v11}, Lcom/yelp/android/n4/g$d;-><init>(F)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    add-int/lit8 v5, v5, 0x1

    .line 709
    .line 710
    goto :goto_1a

    .line 711
    :sswitch_11
    move/from16 v21, v4

    .line 712
    .line 713
    add-int/lit8 v4, v7, -0x6

    .line 714
    .line 715
    move/from16 v5, v21

    .line 716
    .line 717
    :goto_1b
    if-gt v5, v4, :cond_12

    .line 718
    .line 719
    new-instance v10, Lcom/yelp/android/n4/g$c;

    .line 720
    .line 721
    aget v11, v9, v5

    .line 722
    .line 723
    add-int/lit8 v12, v5, 0x1

    .line 724
    .line 725
    aget v12, v9, v12

    .line 726
    .line 727
    add-int/lit8 v13, v5, 0x2

    .line 728
    .line 729
    aget v13, v9, v13

    .line 730
    .line 731
    add-int/lit8 v14, v5, 0x3

    .line 732
    .line 733
    aget v14, v9, v14

    .line 734
    .line 735
    add-int/lit8 v15, v5, 0x4

    .line 736
    .line 737
    aget v15, v9, v15

    .line 738
    .line 739
    add-int/lit8 v16, v5, 0x5

    .line 740
    .line 741
    aget v16, v9, v16

    .line 742
    .line 743
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/n4/g$c;-><init>(FFFFFF)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    add-int/lit8 v5, v5, 0x6

    .line 750
    .line 751
    goto :goto_1b

    .line 752
    :sswitch_12
    move/from16 v21, v4

    .line 753
    .line 754
    add-int/lit8 v4, v7, -0x7

    .line 755
    .line 756
    move/from16 v5, v21

    .line 757
    .line 758
    :goto_1c
    if-gt v5, v4, :cond_12

    .line 759
    .line 760
    new-instance v13, Lcom/yelp/android/n4/g$a;

    .line 761
    .line 762
    aget v14, v9, v5

    .line 763
    .line 764
    add-int/lit8 v10, v5, 0x1

    .line 765
    .line 766
    aget v15, v9, v10

    .line 767
    .line 768
    add-int/lit8 v10, v5, 0x2

    .line 769
    .line 770
    aget v16, v9, v10

    .line 771
    .line 772
    add-int/lit8 v10, v5, 0x3

    .line 773
    .line 774
    aget v10, v9, v10

    .line 775
    .line 776
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    if-eqz v10, :cond_10

    .line 781
    .line 782
    move/from16 v17, v11

    .line 783
    .line 784
    goto :goto_1d

    .line 785
    :cond_10
    move/from16 v17, v21

    .line 786
    .line 787
    :goto_1d
    add-int/lit8 v10, v5, 0x4

    .line 788
    .line 789
    aget v10, v9, v10

    .line 790
    .line 791
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    if-eqz v10, :cond_11

    .line 796
    .line 797
    move/from16 v18, v11

    .line 798
    .line 799
    goto :goto_1e

    .line 800
    :cond_11
    move/from16 v18, v21

    .line 801
    .line 802
    :goto_1e
    add-int/lit8 v10, v5, 0x5

    .line 803
    .line 804
    aget v19, v9, v10

    .line 805
    .line 806
    add-int/lit8 v10, v5, 0x6

    .line 807
    .line 808
    aget v20, v9, v10

    .line 809
    .line 810
    invoke-direct/range {v13 .. v20}, Lcom/yelp/android/n4/g$a;-><init>(FFFZZFF)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    add-int/lit8 v5, v5, 0x7

    .line 817
    .line 818
    goto :goto_1c

    .line 819
    :cond_12
    :goto_1f
    move v5, v8

    .line 820
    move/from16 v4, v21

    .line 821
    .line 822
    goto/16 :goto_2

    .line 823
    .line 824
    :cond_13
    move v5, v8

    .line 825
    goto/16 :goto_2

    .line 826
    .line 827
    :cond_14
    move v5, v8

    .line 828
    goto/16 :goto_3

    .line 829
    .line 830
    :cond_15
    return-object v2

    .line 831
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method
