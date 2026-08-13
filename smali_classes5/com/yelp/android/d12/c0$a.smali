.class public final Lcom/yelp/android/d12/c0$a;
.super Landroid/os/AsyncTask;
.source "ImageBlur.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/d12/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/util/Pair<",
        "Landroid/graphics/Bitmap;",
        "Landroid/widget/ImageView;",
        ">;",
        "Ljava/lang/Void;",
        "Landroid/util/Pair<",
        "Landroid/graphics/Bitmap;",
        "Landroid/widget/ImageView;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/d12/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d12/c0$a;->a:Lcom/yelp/android/d12/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, [Landroid/util/Pair;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_10

    .line 18
    .line 19
    new-instance v4, Landroid/util/Pair;

    .line 20
    .line 21
    move-object/from16 v5, p0

    .line 22
    .line 23
    iget-object v6, v5, Lcom/yelp/android/d12/c0$a;->a:Lcom/yelp/android/d12/c0;

    .line 24
    .line 25
    iget v7, v6, Lcom/yelp/android/d12/c0;->a:I

    .line 26
    .line 27
    iget-object v8, v6, Lcom/yelp/android/d12/c0;->b:Landroid/graphics/Point;

    .line 28
    .line 29
    iget-object v6, v6, Lcom/yelp/android/d12/c0;->c:Landroid/graphics/Point;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-virtual {v2, v9, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    if-ge v7, v10, :cond_0

    .line 41
    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_0
    iget v2, v6, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    iget v15, v8, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    sub-int/2addr v2, v15

    .line 49
    add-int/lit8 v14, v2, 0x1

    .line 50
    .line 51
    iget v3, v6, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    iget v6, v8, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    sub-int/2addr v3, v6

    .line 56
    add-int/lit8 v18, v3, 0x1

    .line 57
    .line 58
    mul-int v9, v14, v18

    .line 59
    .line 60
    new-array v12, v9, [I

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    move/from16 v17, v14

    .line 64
    .line 65
    move/from16 v16, v6

    .line 66
    .line 67
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 68
    .line 69
    .line 70
    move/from16 v6, v18

    .line 71
    .line 72
    add-int v13, v7, v7

    .line 73
    .line 74
    add-int/lit8 v15, v13, 0x1

    .line 75
    .line 76
    move/from16 p1, v10

    .line 77
    .line 78
    new-array v10, v9, [I

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    new-array v1, v9, [I

    .line 83
    .line 84
    new-array v9, v9, [I

    .line 85
    .line 86
    move-object/from16 v17, v1

    .line 87
    .line 88
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    new-array v1, v1, [I

    .line 93
    .line 94
    move-object/from16 v18, v1

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    add-int/2addr v13, v1

    .line 98
    shr-int/lit8 v13, v13, 0x1

    .line 99
    .line 100
    mul-int/2addr v13, v13

    .line 101
    mul-int/lit16 v1, v13, 0x100

    .line 102
    .line 103
    new-array v5, v1, [I

    .line 104
    .line 105
    move-object/from16 v20, v5

    .line 106
    .line 107
    move/from16 v5, v16

    .line 108
    .line 109
    :goto_0
    if-ge v5, v1, :cond_1

    .line 110
    .line 111
    div-int v21, v5, v13

    .line 112
    .line 113
    aput v21, v20, v5

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const/4 v5, 0x2

    .line 119
    new-array v13, v5, [I

    .line 120
    .line 121
    const/4 v5, 0x3

    .line 122
    aput v5, v13, p1

    .line 123
    .line 124
    aput v15, v13, v16

    .line 125
    .line 126
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 127
    .line 128
    invoke-static {v5, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, [[I

    .line 133
    .line 134
    add-int/lit8 v13, v7, 0x1

    .line 135
    .line 136
    move-object/from16 v21, v5

    .line 137
    .line 138
    move/from16 v5, v16

    .line 139
    .line 140
    move/from16 v22, v5

    .line 141
    .line 142
    move/from16 v23, v22

    .line 143
    .line 144
    :goto_1
    if-ge v5, v6, :cond_9

    .line 145
    .line 146
    move/from16 v24, v5

    .line 147
    .line 148
    neg-int v5, v7

    .line 149
    move/from16 v25, v16

    .line 150
    .line 151
    move/from16 v26, v25

    .line 152
    .line 153
    move/from16 v27, v26

    .line 154
    .line 155
    move/from16 v28, v27

    .line 156
    .line 157
    move/from16 v29, v28

    .line 158
    .line 159
    move/from16 v30, v29

    .line 160
    .line 161
    move/from16 v31, v30

    .line 162
    .line 163
    move/from16 v32, v31

    .line 164
    .line 165
    move/from16 v33, v32

    .line 166
    .line 167
    :goto_2
    const v34, 0xff00

    .line 168
    .line 169
    .line 170
    const/high16 v35, 0xff0000

    .line 171
    .line 172
    if-gt v5, v7, :cond_3

    .line 173
    .line 174
    move-object/from16 v36, v9

    .line 175
    .line 176
    move-object/from16 v37, v10

    .line 177
    .line 178
    move/from16 v9, v16

    .line 179
    .line 180
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    add-int v10, v10, v22

    .line 189
    .line 190
    aget v10, v12, v10

    .line 191
    .line 192
    add-int v16, v5, v7

    .line 193
    .line 194
    aget-object v38, v21, v16

    .line 195
    .line 196
    and-int v16, v10, v35

    .line 197
    .line 198
    shr-int/lit8 v16, v16, 0x10

    .line 199
    .line 200
    aput v16, v38, v9

    .line 201
    .line 202
    and-int v16, v10, v34

    .line 203
    .line 204
    shr-int/lit8 v16, v16, 0x8

    .line 205
    .line 206
    aput v16, v38, p1

    .line 207
    .line 208
    and-int/lit16 v10, v10, 0xff

    .line 209
    .line 210
    const/16 v19, 0x2

    .line 211
    .line 212
    aput v10, v38, v19

    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    sub-int v10, v13, v10

    .line 219
    .line 220
    aget v34, v38, v9

    .line 221
    .line 222
    mul-int v9, v34, v10

    .line 223
    .line 224
    add-int v25, v9, v25

    .line 225
    .line 226
    aget v9, v38, p1

    .line 227
    .line 228
    mul-int v35, v9, v10

    .line 229
    .line 230
    add-int v26, v35, v26

    .line 231
    .line 232
    aget v35, v38, v19

    .line 233
    .line 234
    mul-int v10, v10, v35

    .line 235
    .line 236
    add-int v27, v10, v27

    .line 237
    .line 238
    if-lez v5, :cond_2

    .line 239
    .line 240
    add-int v31, v31, v34

    .line 241
    .line 242
    add-int v32, v32, v9

    .line 243
    .line 244
    add-int v33, v33, v35

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_2
    add-int v28, v28, v34

    .line 248
    .line 249
    add-int v29, v29, v9

    .line 250
    .line 251
    add-int v30, v30, v35

    .line 252
    .line 253
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    move-object/from16 v9, v36

    .line 256
    .line 257
    move-object/from16 v10, v37

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_3
    move-object/from16 v36, v9

    .line 263
    .line 264
    move-object/from16 v37, v10

    .line 265
    .line 266
    move/from16 v9, v25

    .line 267
    .line 268
    move/from16 v10, v26

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    move/from16 v26, v7

    .line 272
    .line 273
    move-object/from16 v25, v11

    .line 274
    .line 275
    move/from16 v11, v27

    .line 276
    .line 277
    :goto_4
    if-ge v5, v14, :cond_8

    .line 278
    .line 279
    if-lt v9, v1, :cond_4

    .line 280
    .line 281
    add-int/lit8 v9, v1, -0x1

    .line 282
    .line 283
    :cond_4
    if-lt v10, v1, :cond_5

    .line 284
    .line 285
    add-int/lit8 v10, v1, -0x1

    .line 286
    .line 287
    :cond_5
    if-lt v11, v1, :cond_6

    .line 288
    .line 289
    add-int/lit8 v11, v1, -0x1

    .line 290
    .line 291
    :cond_6
    aget v27, v20, v9

    .line 292
    .line 293
    aput v27, v37, v22

    .line 294
    .line 295
    aget v27, v20, v10

    .line 296
    .line 297
    aput v27, v17, v22

    .line 298
    .line 299
    aget v27, v20, v11

    .line 300
    .line 301
    aput v27, v36, v22

    .line 302
    .line 303
    sub-int v9, v9, v28

    .line 304
    .line 305
    sub-int v10, v10, v29

    .line 306
    .line 307
    sub-int v11, v11, v30

    .line 308
    .line 309
    sub-int v27, v26, v7

    .line 310
    .line 311
    add-int v27, v27, v15

    .line 312
    .line 313
    rem-int v27, v27, v15

    .line 314
    .line 315
    aget-object v27, v21, v27

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    aget v38, v27, v16

    .line 320
    .line 321
    sub-int v28, v28, v38

    .line 322
    .line 323
    aget v38, v27, p1

    .line 324
    .line 325
    sub-int v29, v29, v38

    .line 326
    .line 327
    const/16 v19, 0x2

    .line 328
    .line 329
    aget v38, v27, v19

    .line 330
    .line 331
    sub-int v30, v30, v38

    .line 332
    .line 333
    if-nez v24, :cond_7

    .line 334
    .line 335
    add-int v38, v5, v7

    .line 336
    .line 337
    move/from16 v39, v1

    .line 338
    .line 339
    add-int/lit8 v1, v38, 0x1

    .line 340
    .line 341
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    aput v1, v18, v5

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_7
    move/from16 v39, v1

    .line 349
    .line 350
    :goto_5
    aget v1, v18, v5

    .line 351
    .line 352
    add-int v1, v23, v1

    .line 353
    .line 354
    aget v1, v12, v1

    .line 355
    .line 356
    and-int v38, v1, v35

    .line 357
    .line 358
    shr-int/lit8 v38, v38, 0x10

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    aput v38, v27, v16

    .line 363
    .line 364
    and-int v40, v1, v34

    .line 365
    .line 366
    shr-int/lit8 v40, v40, 0x8

    .line 367
    .line 368
    aput v40, v27, p1

    .line 369
    .line 370
    and-int/lit16 v1, v1, 0xff

    .line 371
    .line 372
    const/16 v19, 0x2

    .line 373
    .line 374
    aput v1, v27, v19

    .line 375
    .line 376
    add-int v31, v31, v38

    .line 377
    .line 378
    add-int v32, v32, v40

    .line 379
    .line 380
    add-int v33, v33, v1

    .line 381
    .line 382
    add-int v9, v9, v31

    .line 383
    .line 384
    add-int v10, v10, v32

    .line 385
    .line 386
    add-int v11, v11, v33

    .line 387
    .line 388
    add-int/lit8 v26, v26, 0x1

    .line 389
    .line 390
    rem-int v26, v26, v15

    .line 391
    .line 392
    rem-int v1, v26, v15

    .line 393
    .line 394
    aget-object v1, v21, v1

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    aget v27, v1, v16

    .line 399
    .line 400
    add-int v28, v28, v27

    .line 401
    .line 402
    aget v38, v1, p1

    .line 403
    .line 404
    add-int v29, v29, v38

    .line 405
    .line 406
    const/16 v19, 0x2

    .line 407
    .line 408
    aget v1, v1, v19

    .line 409
    .line 410
    add-int v30, v30, v1

    .line 411
    .line 412
    sub-int v31, v31, v27

    .line 413
    .line 414
    sub-int v32, v32, v38

    .line 415
    .line 416
    sub-int v33, v33, v1

    .line 417
    .line 418
    add-int/lit8 v22, v22, 0x1

    .line 419
    .line 420
    add-int/lit8 v5, v5, 0x1

    .line 421
    .line 422
    move/from16 v1, v39

    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_8
    move/from16 v39, v1

    .line 427
    .line 428
    add-int v23, v23, v14

    .line 429
    .line 430
    add-int/lit8 v5, v24, 0x1

    .line 431
    .line 432
    move-object/from16 v11, v25

    .line 433
    .line 434
    move-object/from16 v9, v36

    .line 435
    .line 436
    move-object/from16 v10, v37

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :cond_9
    move-object/from16 v36, v9

    .line 443
    .line 444
    move-object/from16 v37, v10

    .line 445
    .line 446
    move-object/from16 v25, v11

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    :goto_6
    if-ge v9, v14, :cond_f

    .line 450
    .line 451
    neg-int v1, v7

    .line 452
    mul-int v2, v1, v14

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    const/4 v11, 0x0

    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const/16 v26, 0x0

    .line 464
    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    const/16 v28, 0x0

    .line 468
    .line 469
    :goto_7
    if-gt v1, v7, :cond_c

    .line 470
    .line 471
    move/from16 v29, v5

    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 475
    .line 476
    .line 477
    move-result v16

    .line 478
    add-int v30, v16, v9

    .line 479
    .line 480
    add-int v16, v1, v7

    .line 481
    .line 482
    aget-object v31, v21, v16

    .line 483
    .line 484
    aget v16, v37, v30

    .line 485
    .line 486
    aput v16, v31, v5

    .line 487
    .line 488
    aget v5, v17, v30

    .line 489
    .line 490
    aput v5, v31, p1

    .line 491
    .line 492
    aget v5, v36, v30

    .line 493
    .line 494
    const/16 v19, 0x2

    .line 495
    .line 496
    aput v5, v31, v19

    .line 497
    .line 498
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    sub-int v5, v13, v5

    .line 503
    .line 504
    aget v32, v37, v30

    .line 505
    .line 506
    mul-int v32, v32, v5

    .line 507
    .line 508
    add-int v29, v32, v29

    .line 509
    .line 510
    aget v32, v17, v30

    .line 511
    .line 512
    mul-int v32, v32, v5

    .line 513
    .line 514
    add-int v10, v32, v10

    .line 515
    .line 516
    aget v30, v36, v30

    .line 517
    .line 518
    mul-int v30, v30, v5

    .line 519
    .line 520
    add-int v11, v30, v11

    .line 521
    .line 522
    if-lez v1, :cond_a

    .line 523
    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    aget v5, v31, v16

    .line 527
    .line 528
    add-int v26, v26, v5

    .line 529
    .line 530
    aget v5, v31, p1

    .line 531
    .line 532
    add-int v27, v27, v5

    .line 533
    .line 534
    const/16 v19, 0x2

    .line 535
    .line 536
    aget v5, v31, v19

    .line 537
    .line 538
    add-int v28, v28, v5

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_a
    const/16 v16, 0x0

    .line 542
    .line 543
    const/16 v19, 0x2

    .line 544
    .line 545
    aget v5, v31, v16

    .line 546
    .line 547
    add-int v22, v22, v5

    .line 548
    .line 549
    aget v5, v31, p1

    .line 550
    .line 551
    add-int v23, v23, v5

    .line 552
    .line 553
    aget v5, v31, v19

    .line 554
    .line 555
    add-int v24, v24, v5

    .line 556
    .line 557
    :goto_8
    if-ge v1, v3, :cond_b

    .line 558
    .line 559
    add-int/2addr v2, v14

    .line 560
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 561
    .line 562
    move/from16 v5, v29

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_c
    move/from16 v29, v5

    .line 566
    .line 567
    move v2, v9

    .line 568
    const/4 v1, 0x0

    .line 569
    move/from16 v29, v7

    .line 570
    .line 571
    :goto_9
    if-ge v1, v6, :cond_e

    .line 572
    .line 573
    const/high16 v30, -0x1000000

    .line 574
    .line 575
    aget v31, v12, v2

    .line 576
    .line 577
    and-int v30, v31, v30

    .line 578
    .line 579
    aget v31, v20, v5

    .line 580
    .line 581
    shl-int/lit8 v31, v31, 0x10

    .line 582
    .line 583
    or-int v30, v30, v31

    .line 584
    .line 585
    aget v31, v20, v10

    .line 586
    .line 587
    shl-int/lit8 v31, v31, 0x8

    .line 588
    .line 589
    or-int v30, v30, v31

    .line 590
    .line 591
    aget v31, v20, v11

    .line 592
    .line 593
    or-int v30, v30, v31

    .line 594
    .line 595
    aput v30, v12, v2

    .line 596
    .line 597
    sub-int v5, v5, v22

    .line 598
    .line 599
    sub-int v10, v10, v23

    .line 600
    .line 601
    sub-int v11, v11, v24

    .line 602
    .line 603
    sub-int v30, v29, v7

    .line 604
    .line 605
    add-int v30, v30, v15

    .line 606
    .line 607
    rem-int v30, v30, v15

    .line 608
    .line 609
    aget-object v30, v21, v30

    .line 610
    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    aget v31, v30, v16

    .line 614
    .line 615
    sub-int v22, v22, v31

    .line 616
    .line 617
    aget v31, v30, p1

    .line 618
    .line 619
    sub-int v23, v23, v31

    .line 620
    .line 621
    const/16 v19, 0x2

    .line 622
    .line 623
    aget v31, v30, v19

    .line 624
    .line 625
    sub-int v24, v24, v31

    .line 626
    .line 627
    move/from16 v31, v1

    .line 628
    .line 629
    if-nez v9, :cond_d

    .line 630
    .line 631
    add-int v1, v31, v13

    .line 632
    .line 633
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    mul-int/2addr v1, v14

    .line 638
    aput v1, v18, v31

    .line 639
    .line 640
    :cond_d
    aget v1, v18, v31

    .line 641
    .line 642
    add-int/2addr v1, v9

    .line 643
    aget v32, v37, v1

    .line 644
    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    aput v32, v30, v16

    .line 648
    .line 649
    aget v33, v17, v1

    .line 650
    .line 651
    aput v33, v30, p1

    .line 652
    .line 653
    aget v1, v36, v1

    .line 654
    .line 655
    const/16 v19, 0x2

    .line 656
    .line 657
    aput v1, v30, v19

    .line 658
    .line 659
    add-int v26, v26, v32

    .line 660
    .line 661
    add-int v27, v27, v33

    .line 662
    .line 663
    add-int v28, v28, v1

    .line 664
    .line 665
    add-int v5, v5, v26

    .line 666
    .line 667
    add-int v10, v10, v27

    .line 668
    .line 669
    add-int v11, v11, v28

    .line 670
    .line 671
    add-int/lit8 v29, v29, 0x1

    .line 672
    .line 673
    rem-int v29, v29, v15

    .line 674
    .line 675
    aget-object v1, v21, v29

    .line 676
    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    aget v30, v1, v16

    .line 680
    .line 681
    add-int v22, v22, v30

    .line 682
    .line 683
    aget v32, v1, p1

    .line 684
    .line 685
    add-int v23, v23, v32

    .line 686
    .line 687
    const/16 v19, 0x2

    .line 688
    .line 689
    aget v1, v1, v19

    .line 690
    .line 691
    add-int v24, v24, v1

    .line 692
    .line 693
    sub-int v26, v26, v30

    .line 694
    .line 695
    sub-int v27, v27, v32

    .line 696
    .line 697
    sub-int v28, v28, v1

    .line 698
    .line 699
    add-int/2addr v2, v14

    .line 700
    add-int/lit8 v1, v31, 0x1

    .line 701
    .line 702
    goto/16 :goto_9

    .line 703
    .line 704
    :cond_e
    const/16 v16, 0x0

    .line 705
    .line 706
    const/16 v19, 0x2

    .line 707
    .line 708
    add-int/lit8 v9, v9, 0x1

    .line 709
    .line 710
    goto/16 :goto_6

    .line 711
    .line 712
    :cond_f
    iget v15, v8, Landroid/graphics/Point;->x:I

    .line 713
    .line 714
    iget v1, v8, Landroid/graphics/Point;->y:I

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    move/from16 v17, v14

    .line 718
    .line 719
    move/from16 v16, v1

    .line 720
    .line 721
    move/from16 v18, v6

    .line 722
    .line 723
    move-object/from16 v11, v25

    .line 724
    .line 725
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 726
    .line 727
    .line 728
    move-object v3, v11

    .line 729
    :goto_a
    invoke-direct {v4, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-object v4

    .line 733
    :cond_10
    return-object v3
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
