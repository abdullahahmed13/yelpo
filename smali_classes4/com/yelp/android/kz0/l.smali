.class public final Lcom/yelp/android/kz0/l;
.super Ljava/lang/Object;
.source "ChaosLineChartComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/gz0/w;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    iget-object v9, v0, Lcom/yelp/android/gz0/w;->b:Lcom/yelp/android/gz0/n;

    .line 10
    .line 11
    iget-object v10, v0, Lcom/yelp/android/gz0/w;->a:Lcom/yelp/android/gz0/o;

    .line 12
    .line 13
    const-string v3, "onSelectedXChange"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x13081eb5

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    and-int/lit8 v3, v8, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v8

    .line 43
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v8, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v6

    .line 75
    :cond_5
    move v12, v3

    .line 76
    and-int/lit16 v3, v12, 0x93

    .line 77
    .line 78
    const/16 v6, 0x92

    .line 79
    .line 80
    if-eq v3, v6, :cond_6

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/4 v3, 0x0

    .line 85
    :goto_4
    and-int/lit8 v6, v12, 0x1

    .line 86
    .line 87
    invoke-virtual {v5, v6, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2b

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-ne v3, v15, :cond_7

    .line 101
    .line 102
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 110
    .line 111
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 112
    .line 113
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    move-object/from16 v16, v7

    .line 118
    .line 119
    check-cast v16, Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    move-object/from16 p3, v6

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-nez v7, :cond_9

    .line 132
    .line 133
    if-ne v6, v15, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    move/from16 v27, v12

    .line 137
    .line 138
    move-object/from16 v31, v15

    .line 139
    .line 140
    goto/16 :goto_1b

    .line 141
    .line 142
    :cond_9
    :goto_5
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v7, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v11, v10, Lcom/yelp/android/gz0/o;->a:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v13, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v4, 0xa

    .line 163
    .line 164
    const/16 v23, 0x1

    .line 165
    .line 166
    invoke-static {v11, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_27

    .line 184
    .line 185
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    add-int/lit8 v24, v20, 0x1

    .line 190
    .line 191
    if-ltz v20, :cond_26

    .line 192
    .line 193
    check-cast v14, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    move-object/from16 v4, v17

    .line 200
    .line 201
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Ljava/util/List;

    .line 208
    .line 209
    move-object/from16 v17, v14

    .line 210
    .line 211
    check-cast v17, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v2, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    if-eqz v18, :cond_b

    .line 227
    .line 228
    move-object/from16 v26, v11

    .line 229
    .line 230
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    move/from16 v27, v12

    .line 235
    .line 236
    move-object v12, v11

    .line 237
    check-cast v12, Lcom/yelp/android/gz0/r;

    .line 238
    .line 239
    iget-object v12, v12, Lcom/yelp/android/gz0/r;->c:Landroid/util/Range;

    .line 240
    .line 241
    if-eqz v12, :cond_a

    .line 242
    .line 243
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_a
    move-object/from16 v11, v26

    .line 247
    .line 248
    move/from16 v12, v27

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    move-object/from16 v26, v11

    .line 252
    .line 253
    move/from16 v27, v12

    .line 254
    .line 255
    invoke-static {v2}, Lcom/yelp/android/kz0/l;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v14}, Lcom/yelp/android/kz0/l;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    iget-object v12, v10, Lcom/yelp/android/gz0/o;->e:Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Ljava/util/List;

    .line 270
    .line 271
    if-eqz v12, :cond_d

    .line 272
    .line 273
    check-cast v12, Ljava/lang/Iterable;

    .line 274
    .line 275
    new-instance v14, Ljava/util/ArrayList;

    .line 276
    .line 277
    move-object/from16 v19, v4

    .line 278
    .line 279
    move-object/from16 v17, v11

    .line 280
    .line 281
    const/16 v4, 0xa

    .line 282
    .line 283
    invoke-static {v12, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-eqz v11, :cond_e

    .line 299
    .line 300
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Lcom/yelp/android/gz0/r;

    .line 305
    .line 306
    new-instance v12, Lcom/yelp/android/yf0/e;

    .line 307
    .line 308
    move-object/from16 v18, v4

    .line 309
    .line 310
    iget v4, v11, Lcom/yelp/android/gz0/r;->a:F

    .line 311
    .line 312
    iget-object v8, v11, Lcom/yelp/android/gz0/r;->c:Landroid/util/Range;

    .line 313
    .line 314
    if-eqz v8, :cond_c

    .line 315
    .line 316
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Ljava/lang/Float;

    .line 321
    .line 322
    if-eqz v8, :cond_c

    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    goto :goto_9

    .line 329
    :cond_c
    iget v8, v11, Lcom/yelp/android/gz0/r;->b:F

    .line 330
    .line 331
    :goto_9
    invoke-direct {v12, v4, v8}, Lcom/yelp/android/yf0/e;-><init>(FF)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move/from16 v8, p4

    .line 338
    .line 339
    move-object/from16 v4, v18

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_d
    move-object/from16 v19, v4

    .line 343
    .line 344
    move-object/from16 v17, v11

    .line 345
    .line 346
    move-object/from16 v14, p3

    .line 347
    .line 348
    :cond_e
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const/4 v8, 0x0

    .line 353
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_25

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    add-int/lit8 v12, v8, 0x1

    .line 364
    .line 365
    if-ltz v8, :cond_24

    .line 366
    .line 367
    check-cast v11, Ljava/util/List;

    .line 368
    .line 369
    invoke-static {v8, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Ljava/util/List;

    .line 374
    .line 375
    if-eqz v8, :cond_10

    .line 376
    .line 377
    check-cast v8, Ljava/util/Collection;

    .line 378
    .line 379
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    xor-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    move-object/from16 v28, v2

    .line 386
    .line 387
    move/from16 v2, v23

    .line 388
    .line 389
    if-ne v8, v2, :cond_f

    .line 390
    .line 391
    const/16 v18, 0x1

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_f
    :goto_b
    const/16 v18, 0x0

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_10
    move-object/from16 v28, v2

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :goto_c
    move-object v2, v11

    .line 401
    check-cast v2, Ljava/lang/Iterable;

    .line 402
    .line 403
    new-instance v8, Ljava/util/ArrayList;

    .line 404
    .line 405
    move-object/from16 v29, v4

    .line 406
    .line 407
    move-object/from16 v17, v11

    .line 408
    .line 409
    const/16 v4, 0xa

    .line 410
    .line 411
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/4 v11, 0x0

    .line 423
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v21

    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    if-eqz v21, :cond_19

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v21

    .line 435
    add-int/lit8 v25, v11, 0x1

    .line 436
    .line 437
    if-ltz v11, :cond_18

    .line 438
    .line 439
    move-object/from16 v4, v21

    .line 440
    .line 441
    check-cast v4, Lcom/yelp/android/gz0/r;

    .line 442
    .line 443
    move-object/from16 v21, v2

    .line 444
    .line 445
    if-eqz v11, :cond_12

    .line 446
    .line 447
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-ne v11, v2, :cond_11

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_11
    const/4 v2, 0x0

    .line 455
    goto :goto_f

    .line 456
    :cond_12
    :goto_e
    const/4 v2, 0x1

    .line 457
    :goto_f
    if-nez v18, :cond_13

    .line 458
    .line 459
    if-eqz v2, :cond_13

    .line 460
    .line 461
    const/4 v2, 0x1

    .line 462
    goto :goto_10

    .line 463
    :cond_13
    const/4 v2, 0x0

    .line 464
    :goto_10
    iget-boolean v11, v9, Lcom/yelp/android/gz0/n;->f:Z

    .line 465
    .line 466
    if-eqz v11, :cond_15

    .line 467
    .line 468
    iget v11, v4, Lcom/yelp/android/gz0/r;->a:F

    .line 469
    .line 470
    move/from16 v30, v12

    .line 471
    .line 472
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    check-cast v12, Ljava/lang/Float;

    .line 481
    .line 482
    if-eqz v12, :cond_14

    .line 483
    .line 484
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 485
    .line 486
    .line 487
    move-result v22

    .line 488
    :cond_14
    iget v4, v4, Lcom/yelp/android/gz0/r;->b:F

    .line 489
    .line 490
    add-float v4, v22, v4

    .line 491
    .line 492
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    move-object/from16 v31, v15

    .line 497
    .line 498
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    invoke-interface {v6, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    new-instance v12, Lcom/yelp/android/yf0/e;

    .line 506
    .line 507
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    invoke-direct {v12, v11, v4, v15, v2}, Lcom/yelp/android/yf0/e;-><init>(FFLjava/lang/Float;Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_15
    move/from16 v30, v12

    .line 516
    .line 517
    move-object/from16 v31, v15

    .line 518
    .line 519
    new-instance v12, Lcom/yelp/android/yf0/e;

    .line 520
    .line 521
    iget v11, v4, Lcom/yelp/android/gz0/r;->a:F

    .line 522
    .line 523
    iget-object v15, v4, Lcom/yelp/android/gz0/r;->c:Landroid/util/Range;

    .line 524
    .line 525
    if-eqz v15, :cond_16

    .line 526
    .line 527
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 528
    .line 529
    .line 530
    move-result-object v22

    .line 531
    check-cast v22, Ljava/lang/Float;

    .line 532
    .line 533
    if-eqz v22, :cond_16

    .line 534
    .line 535
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    goto :goto_11

    .line 540
    :cond_16
    iget v4, v4, Lcom/yelp/android/gz0/r;->b:F

    .line 541
    .line 542
    :goto_11
    if-eqz v15, :cond_17

    .line 543
    .line 544
    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    check-cast v15, Ljava/lang/Float;

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_17
    move-object/from16 v15, p3

    .line 552
    .line 553
    :goto_12
    invoke-direct {v12, v11, v4, v15, v2}, Lcom/yelp/android/yf0/e;-><init>(FFLjava/lang/Float;Z)V

    .line 554
    .line 555
    .line 556
    :goto_13
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-object/from16 v2, v21

    .line 560
    .line 561
    move/from16 v11, v25

    .line 562
    .line 563
    move/from16 v12, v30

    .line 564
    .line 565
    move-object/from16 v15, v31

    .line 566
    .line 567
    const/16 v4, 0xa

    .line 568
    .line 569
    goto/16 :goto_d

    .line 570
    .line 571
    :cond_18
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 572
    .line 573
    .line 574
    throw p3

    .line 575
    :cond_19
    move/from16 v30, v12

    .line 576
    .line 577
    move-object/from16 v31, v15

    .line 578
    .line 579
    iget-object v2, v0, Lcom/yelp/android/gz0/w;->c:Lcom/yelp/android/by0/a;

    .line 580
    .line 581
    iget-boolean v4, v9, Lcom/yelp/android/gz0/n;->f:Z

    .line 582
    .line 583
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    const/4 v12, 0x2

    .line 588
    if-lt v11, v12, :cond_1a

    .line 589
    .line 590
    if-nez v14, :cond_1b

    .line 591
    .line 592
    :cond_1a
    move-object/from16 v21, v2

    .line 593
    .line 594
    move/from16 v25, v4

    .line 595
    .line 596
    goto/16 :goto_16

    .line 597
    .line 598
    :cond_1b
    invoke-static {v12, v8}, Lcom/yelp/android/w62/x;->w0(ILjava/util/List;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v17

    .line 607
    move-object/from16 v12, v17

    .line 608
    .line 609
    check-cast v12, Lcom/yelp/android/yf0/e;

    .line 610
    .line 611
    const/4 v15, 0x1

    .line 612
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    check-cast v11, Lcom/yelp/android/yf0/e;

    .line 617
    .line 618
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 619
    .line 620
    .line 621
    move-result v15

    .line 622
    invoke-interface {v14, v15}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    :goto_14
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 627
    .line 628
    .line 629
    move-result v17

    .line 630
    if-eqz v17, :cond_1d

    .line 631
    .line 632
    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v17

    .line 636
    move-object/from16 v21, v2

    .line 637
    .line 638
    move-object/from16 v2, v17

    .line 639
    .line 640
    check-cast v2, Lcom/yelp/android/yf0/e;

    .line 641
    .line 642
    move/from16 v25, v4

    .line 643
    .line 644
    iget v4, v11, Lcom/yelp/android/yf0/e;->a:F

    .line 645
    .line 646
    move/from16 v32, v4

    .line 647
    .line 648
    iget v4, v2, Lcom/yelp/android/yf0/e;->a:F

    .line 649
    .line 650
    cmpg-float v4, v32, v4

    .line 651
    .line 652
    if-nez v4, :cond_1c

    .line 653
    .line 654
    iget v2, v2, Lcom/yelp/android/yf0/e;->b:F

    .line 655
    .line 656
    cmpg-float v2, v2, v22

    .line 657
    .line 658
    if-nez v2, :cond_1e

    .line 659
    .line 660
    :cond_1c
    move-object/from16 v2, v21

    .line 661
    .line 662
    move/from16 v4, v25

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_1d
    move-object/from16 v21, v2

    .line 666
    .line 667
    move/from16 v25, v4

    .line 668
    .line 669
    move-object/from16 v17, p3

    .line 670
    .line 671
    :cond_1e
    move-object/from16 v2, v17

    .line 672
    .line 673
    check-cast v2, Lcom/yelp/android/yf0/e;

    .line 674
    .line 675
    if-eqz v2, :cond_21

    .line 676
    .line 677
    iget v2, v2, Lcom/yelp/android/yf0/e;->b:F

    .line 678
    .line 679
    iget v4, v11, Lcom/yelp/android/yf0/e;->b:F

    .line 680
    .line 681
    add-float/2addr v4, v2

    .line 682
    iget-object v15, v11, Lcom/yelp/android/yf0/e;->c:Ljava/lang/Float;

    .line 683
    .line 684
    if-eqz v15, :cond_20

    .line 685
    .line 686
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 687
    .line 688
    .line 689
    move-result v15

    .line 690
    cmpl-float v17, v15, v22

    .line 691
    .line 692
    if-lez v17, :cond_1f

    .line 693
    .line 694
    add-float/2addr v15, v2

    .line 695
    :cond_1f
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    goto :goto_15

    .line 700
    :cond_20
    move-object/from16 v2, p3

    .line 701
    .line 702
    :goto_15
    iget v15, v11, Lcom/yelp/android/yf0/e;->a:F

    .line 703
    .line 704
    iget-boolean v11, v11, Lcom/yelp/android/yf0/e;->d:Z

    .line 705
    .line 706
    move-object/from16 v32, v6

    .line 707
    .line 708
    new-instance v6, Lcom/yelp/android/yf0/e;

    .line 709
    .line 710
    invoke-direct {v6, v15, v4, v2, v11}, Lcom/yelp/android/yf0/e;-><init>(FFLjava/lang/Float;Z)V

    .line 711
    .line 712
    .line 713
    filled-new-array {v12, v6}, [Lcom/yelp/android/yf0/e;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    goto :goto_17

    .line 722
    :cond_21
    :goto_16
    move-object/from16 v32, v6

    .line 723
    .line 724
    move-object/from16 v2, p3

    .line 725
    .line 726
    :goto_17
    if-nez v25, :cond_22

    .line 727
    .line 728
    if-eqz v18, :cond_22

    .line 729
    .line 730
    sget-object v4, Lcom/yelp/android/community/chart/linechart/LineStyle;->TRANSPARENT:Lcom/yelp/android/community/chart/linechart/LineStyle;

    .line 731
    .line 732
    :goto_18
    move-object/from16 v22, v4

    .line 733
    .line 734
    goto :goto_19

    .line 735
    :cond_22
    sget-object v4, Lcom/yelp/android/community/chart/linechart/LineStyle;->SOLID:Lcom/yelp/android/community/chart/linechart/LineStyle;

    .line 736
    .line 737
    goto :goto_18

    .line 738
    :goto_19
    if-nez v2, :cond_23

    .line 739
    .line 740
    move-object/from16 v17, v8

    .line 741
    .line 742
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/kz0/l;->b(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;ILcom/yelp/android/by0/a;Lcom/yelp/android/community/chart/linechart/LineStyle;)Lcom/yelp/android/cg0/l;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    goto :goto_1a

    .line 751
    :cond_23
    move-object/from16 v17, v8

    .line 752
    .line 753
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/w62/x;->M(Ljava/util/List;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v17

    .line 757
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/kz0/l;->b(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;ILcom/yelp/android/by0/a;Lcom/yelp/android/community/chart/linechart/LineStyle;)Lcom/yelp/android/cg0/l;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    sget-object v22, Lcom/yelp/android/community/chart/linechart/LineStyle;->DASHED:Lcom/yelp/android/community/chart/linechart/LineStyle;

    .line 762
    .line 763
    move-object/from16 v17, v2

    .line 764
    .line 765
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/kz0/l;->b(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;ILcom/yelp/android/by0/a;Lcom/yelp/android/community/chart/linechart/LineStyle;)Lcom/yelp/android/cg0/l;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    filled-new-array {v4, v2}, [Lcom/yelp/android/cg0/l;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    :goto_1a
    check-cast v2, Ljava/util/Collection;

    .line 778
    .line 779
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 780
    .line 781
    .line 782
    move-object/from16 v2, v28

    .line 783
    .line 784
    move-object/from16 v4, v29

    .line 785
    .line 786
    move/from16 v8, v30

    .line 787
    .line 788
    move-object/from16 v15, v31

    .line 789
    .line 790
    move-object/from16 v6, v32

    .line 791
    .line 792
    const/16 v23, 0x1

    .line 793
    .line 794
    goto/16 :goto_a

    .line 795
    .line 796
    :cond_24
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 797
    .line 798
    .line 799
    throw p3

    .line 800
    :cond_25
    move-object/from16 v32, v6

    .line 801
    .line 802
    move-object/from16 v31, v15

    .line 803
    .line 804
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 805
    .line 806
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-object/from16 v2, p2

    .line 810
    .line 811
    move/from16 v8, p4

    .line 812
    .line 813
    move/from16 v20, v24

    .line 814
    .line 815
    move-object/from16 v11, v26

    .line 816
    .line 817
    move/from16 v12, v27

    .line 818
    .line 819
    const/16 v4, 0xa

    .line 820
    .line 821
    const/16 v23, 0x1

    .line 822
    .line 823
    goto/16 :goto_6

    .line 824
    .line 825
    :cond_26
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 826
    .line 827
    .line 828
    throw p3

    .line 829
    :cond_27
    move/from16 v27, v12

    .line 830
    .line 831
    move-object/from16 v31, v15

    .line 832
    .line 833
    new-instance v17, Lcom/yelp/android/cg0/i;

    .line 834
    .line 835
    invoke-static {v7}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 836
    .line 837
    .line 838
    move-result-object v18

    .line 839
    iget-boolean v2, v9, Lcom/yelp/android/gz0/n;->g:Z

    .line 840
    .line 841
    iget-boolean v4, v9, Lcom/yelp/android/gz0/n;->h:Z

    .line 842
    .line 843
    new-instance v11, Lcom/yelp/android/cg0/j;

    .line 844
    .line 845
    const/high16 v6, 0x3f800000    # 1.0f

    .line 846
    .line 847
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    iget-object v6, v10, Lcom/yelp/android/gz0/o;->c:Lcom/yelp/android/gz0/s;

    .line 852
    .line 853
    iget-object v7, v10, Lcom/yelp/android/gz0/o;->b:Ljava/util/LinkedHashMap;

    .line 854
    .line 855
    iget-object v14, v6, Lcom/yelp/android/gz0/s;->b:Ljava/lang/Float;

    .line 856
    .line 857
    iget-object v15, v6, Lcom/yelp/android/gz0/s;->a:Ljava/lang/Float;

    .line 858
    .line 859
    new-instance v6, Lcom/yelp/android/ag0/c;

    .line 860
    .line 861
    sget-object v8, Lcom/yelp/android/ag0/b;->c:Lcom/yelp/android/ag0/a;

    .line 862
    .line 863
    sget-object v13, Lcom/yelp/android/ag0/b;->d:Lcom/yelp/android/ag0/a;

    .line 864
    .line 865
    filled-new-array {v8, v13}, [Lcom/yelp/android/ag0/a;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    invoke-static {v8}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-direct {v6, v7, v8}, Lcom/yelp/android/ag0/c;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 874
    .line 875
    .line 876
    const/4 v13, 0x7

    .line 877
    move-object/from16 v16, v6

    .line 878
    .line 879
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/cg0/j;-><init>(Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Float;Lcom/yelp/android/ag0/c;)V

    .line 880
    .line 881
    .line 882
    new-instance v6, Lcom/yelp/android/ag0/c;

    .line 883
    .line 884
    sget-object v8, Lcom/yelp/android/ag0/b;->a:Lcom/yelp/android/ag0/a;

    .line 885
    .line 886
    sget-object v12, Lcom/yelp/android/ag0/b;->b:Lcom/yelp/android/ag0/a;

    .line 887
    .line 888
    filled-new-array {v8, v12}, [Lcom/yelp/android/ag0/a;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    invoke-static {v8}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    invoke-direct {v6, v7, v8}, Lcom/yelp/android/ag0/c;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 897
    .line 898
    .line 899
    move/from16 v19, v2

    .line 900
    .line 901
    move/from16 v20, v4

    .line 902
    .line 903
    move-object/from16 v22, v6

    .line 904
    .line 905
    move-object/from16 v21, v11

    .line 906
    .line 907
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/cg0/i;-><init>(Lcom/yelp/android/ea2/b;ZZLcom/yelp/android/cg0/j;Lcom/yelp/android/ag0/c;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v6, v17

    .line 911
    .line 912
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :goto_1b
    check-cast v6, Lcom/yelp/android/cg0/i;

    .line 916
    .line 917
    new-instance v2, Lcom/yelp/android/kz0/i;

    .line 918
    .line 919
    invoke-direct {v2, v6, v1, v0, v3}, Lcom/yelp/android/kz0/i;-><init>(Lcom/yelp/android/cg0/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/gz0/w;Lcom/yelp/android/l3/z1;)V

    .line 920
    .line 921
    .line 922
    const v4, 0x6d764c1f

    .line 923
    .line 924
    .line 925
    invoke-static {v4, v2, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    shr-int/lit8 v2, v27, 0x6

    .line 930
    .line 931
    and-int/lit8 v2, v2, 0xe

    .line 932
    .line 933
    or-int/lit16 v6, v2, 0xc00

    .line 934
    .line 935
    const/4 v7, 0x6

    .line 936
    move-object v2, v3

    .line 937
    const/4 v3, 0x0

    .line 938
    move-object/from16 v11, p3

    .line 939
    .line 940
    move-object v8, v2

    .line 941
    move-object/from16 v2, p2

    .line 942
    .line 943
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/f2/x;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 944
    .line 945
    .line 946
    and-int/lit8 v3, v27, 0x70

    .line 947
    .line 948
    const/16 v4, 0x20

    .line 949
    .line 950
    if-ne v3, v4, :cond_28

    .line 951
    .line 952
    const/4 v13, 0x1

    .line 953
    goto :goto_1c

    .line 954
    :cond_28
    const/4 v13, 0x0

    .line 955
    :goto_1c
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    if-nez v13, :cond_29

    .line 960
    .line 961
    move-object/from16 v4, v31

    .line 962
    .line 963
    if-ne v3, v4, :cond_2a

    .line 964
    .line 965
    :cond_29
    new-instance v3, Lcom/yelp/android/kz0/k;

    .line 966
    .line 967
    invoke-direct {v3, v1, v8, v11}, Lcom/yelp/android/kz0/k;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_2a
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 974
    .line 975
    invoke-static {v9, v10, v1, v3, v5}, Lcom/yelp/android/l3/a1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 976
    .line 977
    .line 978
    goto :goto_1d

    .line 979
    :cond_2b
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 980
    .line 981
    .line 982
    :goto_1d
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    if-eqz v3, :cond_2c

    .line 987
    .line 988
    new-instance v4, Lcom/yelp/android/kz0/j;

    .line 989
    .line 990
    move/from16 v8, p4

    .line 991
    .line 992
    invoke-direct {v4, v0, v1, v2, v8}, Lcom/yelp/android/kz0/j;-><init>(Lcom/yelp/android/gz0/w;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 993
    .line 994
    .line 995
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 996
    .line 997
    :cond_2c
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;ILcom/yelp/android/by0/a;Lcom/yelp/android/community/chart/linechart/LineStyle;)Lcom/yelp/android/cg0/l;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yelp/android/yf0/e;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Lcom/yelp/android/by0/a;",
            "Lcom/yelp/android/community/chart/linechart/LineStyle;",
            ")",
            "Lcom/yelp/android/cg0/l;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    move-object v13, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v13, v0

    .line 21
    :goto_0
    const-string v3, "context"

    .line 22
    .line 23
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/yelp/android/gz0/p;->a(Ljava/lang/String;Lcom/yelp/android/by0/a;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {p0, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const/16 v3, 0xff

    .line 41
    .line 42
    :goto_1
    move v5, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/16 v3, 0x19

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    invoke-static {v0, v2, v1}, Lcom/yelp/android/gz0/p;->c(Ljava/lang/String;Lcom/yelp/android/by0/a;I)Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    :goto_3
    move-object v10, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    goto :goto_3

    .line 57
    :goto_4
    const v0, 0x7f0606ff

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    new-instance v4, Lcom/yelp/android/cg0/l;

    .line 69
    .line 70
    move-object/from16 v11, p6

    .line 71
    .line 72
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/cg0/l;-><init>(IJJLcom/yelp/android/community/chart/ChartDatasetShape;Lcom/yelp/android/community/chart/linechart/LineStyle;Lcom/yelp/android/ea2/b;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v4
.end method

.method public static final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/gz0/r;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget v3, v2, Lcom/yelp/android/gz0/r;->a:F

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/yelp/android/gz0/r;

    .line 47
    .line 48
    iget v4, v4, Lcom/yelp/android/gz0/r;->a:F

    .line 49
    .line 50
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51
    .line 52
    add-float/2addr v4, v5

    .line 53
    cmpl-float v3, v3, v4

    .line 54
    .line 55
    if-lez v3, :cond_0

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v1
.end method
