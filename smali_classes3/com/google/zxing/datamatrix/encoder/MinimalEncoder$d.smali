.class public final Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;
.super Ljava/lang/Object;
.source "MinimalEncoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->a:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v6, v1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->b:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 26
    .line 27
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->C40:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 28
    .line 29
    const/16 v8, 0xfe

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eq v6, v7, :cond_0

    .line 34
    .line 35
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->TEXT:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 36
    .line 37
    if-eq v6, v7, :cond_0

    .line 38
    .line 39
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->X12:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 40
    .line 41
    if-ne v6, v7, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 48
    .line 49
    if-eq v6, v7, :cond_1

    .line 50
    .line 51
    int-to-byte v6, v8

    .line 52
    new-array v7, v9, [B

    .line 53
    .line 54
    aput-byte v6, v7, v10

    .line 55
    .line 56
    invoke-static {v3, v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;->a(Ljava/util/ArrayList;[B)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v6, v10

    .line 62
    :goto_0
    move-object v7, v1

    .line 63
    :goto_1
    if-eqz v7, :cond_19

    .line 64
    .line 65
    iget-object v15, v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->e:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 66
    .line 67
    const/16 v16, 0x6

    .line 68
    .line 69
    iget-object v14, v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->b:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 70
    .line 71
    iget v8, v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->d:I

    .line 72
    .line 73
    iget v13, v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c:I

    .line 74
    .line 75
    iget-object v11, v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->a:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;

    .line 76
    .line 77
    move/from16 v18, v9

    .line 78
    .line 79
    iget v9, v11, Lcom/yelp/android/xs/e;->b:I

    .line 80
    .line 81
    sget-object v19, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$a;->a:[I

    .line 82
    .line 83
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    aget v19, v19, v20

    .line 88
    .line 89
    const/16 v21, 0x3

    .line 90
    .line 91
    packed-switch v19, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    new-array v7, v10, [B

    .line 95
    .line 96
    move/from16 v24, v6

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :pswitch_0
    move/from16 v22, v13

    .line 101
    .line 102
    const/16 v19, 0x2

    .line 103
    .line 104
    int-to-double v12, v8

    .line 105
    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    .line 106
    .line 107
    div-double v12, v12, v23

    .line 108
    .line 109
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    double-to-int v7, v12

    .line 114
    mul-int/lit8 v9, v7, 0x3

    .line 115
    .line 116
    new-array v9, v9, [B

    .line 117
    .line 118
    add-int v13, v22, v8

    .line 119
    .line 120
    add-int/lit8 v13, v13, -0x1

    .line 121
    .line 122
    iget-object v8, v11, Lcom/yelp/android/xs/e;->a:[I

    .line 123
    .line 124
    array-length v8, v8

    .line 125
    add-int/lit8 v8, v8, -0x1

    .line 126
    .line 127
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    move v12, v10

    .line 132
    move/from16 v13, v22

    .line 133
    .line 134
    :goto_2
    if-ge v12, v7, :cond_5

    .line 135
    .line 136
    move/from16 v24, v6

    .line 137
    .line 138
    move/from16 v23, v10

    .line 139
    .line 140
    const/4 v10, 0x4

    .line 141
    new-array v6, v10, [I

    .line 142
    .line 143
    move-object/from16 v17, v6

    .line 144
    .line 145
    move/from16 v6, v23

    .line 146
    .line 147
    :goto_3
    if-ge v6, v10, :cond_4

    .line 148
    .line 149
    if-gt v13, v8, :cond_2

    .line 150
    .line 151
    add-int/lit8 v10, v13, 0x1

    .line 152
    .line 153
    invoke-virtual {v11, v13}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    and-int/lit8 v13, v13, 0x3f

    .line 158
    .line 159
    aput v13, v17, v6

    .line 160
    .line 161
    move v13, v10

    .line 162
    goto :goto_5

    .line 163
    :cond_2
    add-int/lit8 v10, v8, 0x1

    .line 164
    .line 165
    if-ne v13, v10, :cond_3

    .line 166
    .line 167
    const/16 v10, 0x1f

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    move/from16 v10, v23

    .line 171
    .line 172
    :goto_4
    aput v10, v17, v6

    .line 173
    .line 174
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    const/4 v10, 0x4

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    aget v6, v17, v23

    .line 179
    .line 180
    shl-int/lit8 v6, v6, 0x12

    .line 181
    .line 182
    aget v10, v17, v18

    .line 183
    .line 184
    shl-int/lit8 v10, v10, 0xc

    .line 185
    .line 186
    or-int/2addr v6, v10

    .line 187
    aget v10, v17, v19

    .line 188
    .line 189
    shl-int/lit8 v10, v10, 0x6

    .line 190
    .line 191
    or-int/2addr v6, v10

    .line 192
    aget v10, v17, v21

    .line 193
    .line 194
    or-int/2addr v6, v10

    .line 195
    shr-int/lit8 v10, v6, 0x10

    .line 196
    .line 197
    move/from16 v17, v7

    .line 198
    .line 199
    const/16 v7, 0xff

    .line 200
    .line 201
    and-int/2addr v10, v7

    .line 202
    int-to-byte v10, v10

    .line 203
    aput-byte v10, v9, v12

    .line 204
    .line 205
    add-int/lit8 v10, v12, 0x1

    .line 206
    .line 207
    move/from16 v25, v8

    .line 208
    .line 209
    shr-int/lit8 v8, v6, 0x8

    .line 210
    .line 211
    and-int/2addr v8, v7

    .line 212
    int-to-byte v8, v8

    .line 213
    aput-byte v8, v9, v10

    .line 214
    .line 215
    add-int/lit8 v8, v12, 0x2

    .line 216
    .line 217
    and-int/2addr v6, v7

    .line 218
    int-to-byte v6, v6

    .line 219
    aput-byte v6, v9, v8

    .line 220
    .line 221
    add-int/lit8 v12, v12, 0x3

    .line 222
    .line 223
    move/from16 v7, v17

    .line 224
    .line 225
    move/from16 v10, v23

    .line 226
    .line 227
    move/from16 v6, v24

    .line 228
    .line 229
    move/from16 v8, v25

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    move/from16 v24, v6

    .line 233
    .line 234
    move-object v7, v9

    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :pswitch_1
    move/from16 v24, v6

    .line 238
    .line 239
    move/from16 v23, v10

    .line 240
    .line 241
    move/from16 v22, v13

    .line 242
    .line 243
    const/16 v19, 0x2

    .line 244
    .line 245
    div-int/lit8 v8, v8, 0x3

    .line 246
    .line 247
    mul-int/lit8 v8, v8, 0x2

    .line 248
    .line 249
    new-array v7, v8, [B

    .line 250
    .line 251
    move/from16 v6, v23

    .line 252
    .line 253
    :goto_6
    if-ge v6, v8, :cond_a

    .line 254
    .line 255
    div-int/lit8 v9, v6, 0x2

    .line 256
    .line 257
    mul-int/lit8 v9, v9, 0x3

    .line 258
    .line 259
    add-int v9, v9, v22

    .line 260
    .line 261
    invoke-virtual {v11, v9}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-static {v10}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->g(C)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    add-int/lit8 v12, v9, 0x1

    .line 270
    .line 271
    invoke-virtual {v11, v12}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-static {v12}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->g(C)I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    add-int/lit8 v9, v9, 0x2

    .line 280
    .line 281
    invoke-virtual {v11, v9}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-static {v9}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->g(C)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-static {v7, v6, v10, v12, v9}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->h([BIIII)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v6, v6, 0x2

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :pswitch_2
    move/from16 v24, v6

    .line 296
    .line 297
    move v6, v10

    .line 298
    const/16 v19, 0x2

    .line 299
    .line 300
    invoke-virtual {v7, v9, v6}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->b(IZ)[B

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :pswitch_3
    move/from16 v24, v6

    .line 307
    .line 308
    move v6, v10

    .line 309
    move/from16 v10, v18

    .line 310
    .line 311
    const/16 v19, 0x2

    .line 312
    .line 313
    invoke-virtual {v7, v9, v10}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->b(IZ)[B

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :pswitch_4
    move/from16 v24, v6

    .line 320
    .line 321
    move v6, v10

    .line 322
    move v7, v13

    .line 323
    move/from16 v10, v18

    .line 324
    .line 325
    const/16 v19, 0x2

    .line 326
    .line 327
    invoke-virtual {v11, v7}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    int-to-byte v7, v7

    .line 332
    new-array v8, v10, [B

    .line 333
    .line 334
    aput-byte v7, v8, v6

    .line 335
    .line 336
    :goto_7
    move-object v7, v8

    .line 337
    goto/16 :goto_8

    .line 338
    .line 339
    :pswitch_5
    move/from16 v24, v6

    .line 340
    .line 341
    move v6, v10

    .line 342
    move v7, v13

    .line 343
    move/from16 v10, v18

    .line 344
    .line 345
    const/16 v19, 0x2

    .line 346
    .line 347
    invoke-virtual {v11, v7}, Lcom/yelp/android/xs/e;->b(I)Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-eqz v12, :cond_6

    .line 352
    .line 353
    invoke-virtual {v11, v7}, Lcom/yelp/android/xs/e;->a(I)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    add-int/2addr v7, v10

    .line 358
    const/16 v8, 0xf1

    .line 359
    .line 360
    int-to-byte v8, v8

    .line 361
    int-to-byte v7, v7

    .line 362
    move/from16 v9, v19

    .line 363
    .line 364
    new-array v11, v9, [B

    .line 365
    .line 366
    aput-byte v8, v11, v6

    .line 367
    .line 368
    aput-byte v7, v11, v10

    .line 369
    .line 370
    move-object v7, v11

    .line 371
    goto :goto_8

    .line 372
    :cond_6
    invoke-virtual {v11, v7}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-static {v6, v9}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->d(CI)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_7

    .line 381
    .line 382
    invoke-virtual {v11, v7}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    add-int/lit8 v6, v6, -0x7f

    .line 387
    .line 388
    const/16 v7, 0xeb

    .line 389
    .line 390
    int-to-byte v7, v7

    .line 391
    int-to-byte v6, v6

    .line 392
    const/4 v9, 0x2

    .line 393
    new-array v8, v9, [B

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    aput-byte v7, v8, v23

    .line 398
    .line 399
    const/16 v18, 0x1

    .line 400
    .line 401
    aput-byte v6, v8, v18

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_7
    const/4 v9, 0x2

    .line 405
    if-ne v8, v9, :cond_8

    .line 406
    .line 407
    invoke-virtual {v11, v7}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    add-int/lit8 v6, v6, -0x30

    .line 412
    .line 413
    mul-int/lit8 v6, v6, 0xa

    .line 414
    .line 415
    add-int/lit8 v13, v7, 0x1

    .line 416
    .line 417
    invoke-virtual {v11, v13}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    add-int/2addr v7, v6

    .line 422
    add-int/lit8 v7, v7, 0x52

    .line 423
    .line 424
    int-to-byte v6, v7

    .line 425
    const/4 v10, 0x1

    .line 426
    new-array v7, v10, [B

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    aput-byte v6, v7, v23

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_8
    const/4 v10, 0x1

    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    invoke-virtual {v11, v7}, Lcom/yelp/android/xs/e;->e(I)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_9

    .line 441
    .line 442
    const/16 v6, 0xe8

    .line 443
    .line 444
    int-to-byte v6, v6

    .line 445
    new-array v7, v10, [B

    .line 446
    .line 447
    aput-byte v6, v7, v23

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_9
    invoke-virtual {v11, v7}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    add-int/2addr v6, v10

    .line 455
    int-to-byte v6, v6

    .line 456
    new-array v7, v10, [B

    .line 457
    .line 458
    aput-byte v6, v7, v23

    .line 459
    .line 460
    :cond_a
    :goto_8
    invoke-static {v3, v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;->a(Ljava/util/ArrayList;[B)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    add-int v6, v6, v24

    .line 465
    .line 466
    if-eqz v15, :cond_c

    .line 467
    .line 468
    iget-object v7, v15, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->b:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 469
    .line 470
    if-eq v7, v14, :cond_b

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_b
    move v7, v6

    .line 474
    const/4 v6, 0x0

    .line 475
    const/4 v13, 0x1

    .line 476
    goto/16 :goto_13

    .line 477
    .line 478
    :cond_c
    :goto_9
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->B256:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 479
    .line 480
    if-ne v14, v7, :cond_e

    .line 481
    .line 482
    const/16 v7, 0xf9

    .line 483
    .line 484
    if-gt v6, v7, :cond_d

    .line 485
    .line 486
    int-to-byte v7, v6

    .line 487
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const/4 v8, 0x0

    .line 492
    invoke-virtual {v3, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    add-int/lit8 v6, v6, 0x1

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_d
    const/4 v8, 0x0

    .line 499
    rem-int/lit16 v9, v6, 0xfa

    .line 500
    .line 501
    int-to-byte v9, v9

    .line 502
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-virtual {v3, v8, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    div-int/lit16 v9, v6, 0xfa

    .line 510
    .line 511
    add-int/2addr v9, v7

    .line 512
    int-to-byte v7, v9

    .line 513
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-virtual {v3, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    add-int/lit8 v6, v6, 0x2

    .line 521
    .line 522
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :cond_e
    sget-object v6, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$a;->a:[I

    .line 541
    .line 542
    if-nez v15, :cond_f

    .line 543
    .line 544
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_f
    invoke-virtual {v15}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    :goto_b
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    aget v7, v6, v7

    .line 556
    .line 557
    const/16 v8, 0xe7

    .line 558
    .line 559
    const/16 v9, 0xe6

    .line 560
    .line 561
    const/16 v10, 0xef

    .line 562
    .line 563
    const/16 v11, 0xee

    .line 564
    .line 565
    const/16 v12, 0xf0

    .line 566
    .line 567
    const/4 v13, 0x1

    .line 568
    if-eq v7, v13, :cond_13

    .line 569
    .line 570
    const/4 v13, 0x2

    .line 571
    if-eq v7, v13, :cond_13

    .line 572
    .line 573
    move/from16 v13, v21

    .line 574
    .line 575
    if-eq v7, v13, :cond_11

    .line 576
    .line 577
    const/4 v13, 0x4

    .line 578
    if-eq v7, v13, :cond_11

    .line 579
    .line 580
    const/4 v13, 0x5

    .line 581
    if-eq v7, v13, :cond_11

    .line 582
    .line 583
    :cond_10
    :goto_c
    const/4 v6, 0x0

    .line 584
    goto/16 :goto_11

    .line 585
    .line 586
    :cond_11
    if-nez v15, :cond_12

    .line 587
    .line 588
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_12
    invoke-virtual {v15}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    :goto_d
    if-eq v14, v7, :cond_10

    .line 596
    .line 597
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    aget v6, v6, v7

    .line 602
    .line 603
    packed-switch v6, :pswitch_data_1

    .line 604
    .line 605
    .line 606
    goto :goto_c

    .line 607
    :pswitch_6
    const/16 v6, 0xfe

    .line 608
    .line 609
    int-to-byte v7, v6

    .line 610
    int-to-byte v8, v12

    .line 611
    const/4 v13, 0x2

    .line 612
    new-array v9, v13, [B

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    aput-byte v7, v9, v23

    .line 617
    .line 618
    const/4 v7, 0x1

    .line 619
    aput-byte v8, v9, v7

    .line 620
    .line 621
    move v13, v7

    .line 622
    :goto_e
    move/from16 v6, v23

    .line 623
    .line 624
    goto/16 :goto_12

    .line 625
    .line 626
    :pswitch_7
    const/16 v6, 0xfe

    .line 627
    .line 628
    const/4 v7, 0x1

    .line 629
    const/4 v13, 0x2

    .line 630
    const/16 v23, 0x0

    .line 631
    .line 632
    int-to-byte v8, v6

    .line 633
    int-to-byte v9, v11

    .line 634
    new-array v10, v13, [B

    .line 635
    .line 636
    aput-byte v8, v10, v23

    .line 637
    .line 638
    aput-byte v9, v10, v7

    .line 639
    .line 640
    :goto_f
    move v13, v7

    .line 641
    move-object v9, v10

    .line 642
    goto :goto_e

    .line 643
    :pswitch_8
    const/16 v6, 0xfe

    .line 644
    .line 645
    const/4 v7, 0x1

    .line 646
    const/4 v13, 0x2

    .line 647
    const/16 v23, 0x0

    .line 648
    .line 649
    int-to-byte v8, v6

    .line 650
    int-to-byte v9, v10

    .line 651
    new-array v10, v13, [B

    .line 652
    .line 653
    aput-byte v8, v10, v23

    .line 654
    .line 655
    aput-byte v9, v10, v7

    .line 656
    .line 657
    goto :goto_f

    .line 658
    :pswitch_9
    const/16 v6, 0xfe

    .line 659
    .line 660
    const/4 v7, 0x1

    .line 661
    const/4 v13, 0x2

    .line 662
    const/16 v23, 0x0

    .line 663
    .line 664
    int-to-byte v8, v6

    .line 665
    int-to-byte v9, v9

    .line 666
    new-array v10, v13, [B

    .line 667
    .line 668
    aput-byte v8, v10, v23

    .line 669
    .line 670
    aput-byte v9, v10, v7

    .line 671
    .line 672
    goto :goto_f

    .line 673
    :pswitch_a
    const/16 v6, 0xfe

    .line 674
    .line 675
    const/4 v7, 0x1

    .line 676
    const/4 v13, 0x2

    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    int-to-byte v9, v6

    .line 680
    int-to-byte v8, v8

    .line 681
    new-array v10, v13, [B

    .line 682
    .line 683
    aput-byte v9, v10, v23

    .line 684
    .line 685
    aput-byte v8, v10, v7

    .line 686
    .line 687
    goto :goto_f

    .line 688
    :pswitch_b
    const/16 v6, 0xfe

    .line 689
    .line 690
    const/4 v7, 0x1

    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    int-to-byte v8, v6

    .line 694
    new-array v9, v7, [B

    .line 695
    .line 696
    aput-byte v8, v9, v23

    .line 697
    .line 698
    const/4 v6, 0x0

    .line 699
    :goto_10
    const/4 v13, 0x1

    .line 700
    goto :goto_12

    .line 701
    :cond_13
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    aget v6, v6, v7

    .line 706
    .line 707
    const/4 v13, 0x2

    .line 708
    if-eq v6, v13, :cond_18

    .line 709
    .line 710
    const/4 v13, 0x3

    .line 711
    if-eq v6, v13, :cond_17

    .line 712
    .line 713
    const/4 v13, 0x4

    .line 714
    if-eq v6, v13, :cond_16

    .line 715
    .line 716
    const/4 v13, 0x5

    .line 717
    if-eq v6, v13, :cond_15

    .line 718
    .line 719
    move/from16 v7, v16

    .line 720
    .line 721
    if-eq v6, v7, :cond_14

    .line 722
    .line 723
    goto/16 :goto_c

    .line 724
    .line 725
    :goto_11
    new-array v9, v6, [B

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_14
    const/4 v6, 0x0

    .line 729
    int-to-byte v7, v12

    .line 730
    const/4 v13, 0x1

    .line 731
    new-array v9, v13, [B

    .line 732
    .line 733
    aput-byte v7, v9, v6

    .line 734
    .line 735
    goto :goto_12

    .line 736
    :cond_15
    const/4 v6, 0x0

    .line 737
    const/4 v13, 0x1

    .line 738
    int-to-byte v7, v11

    .line 739
    new-array v9, v13, [B

    .line 740
    .line 741
    aput-byte v7, v9, v6

    .line 742
    .line 743
    goto :goto_12

    .line 744
    :cond_16
    const/4 v6, 0x0

    .line 745
    const/4 v13, 0x1

    .line 746
    int-to-byte v7, v10

    .line 747
    new-array v9, v13, [B

    .line 748
    .line 749
    aput-byte v7, v9, v6

    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_17
    const/4 v6, 0x0

    .line 753
    const/4 v13, 0x1

    .line 754
    int-to-byte v7, v9

    .line 755
    new-array v9, v13, [B

    .line 756
    .line 757
    aput-byte v7, v9, v6

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_18
    const/4 v6, 0x0

    .line 761
    const/4 v13, 0x1

    .line 762
    int-to-byte v7, v8

    .line 763
    new-array v9, v13, [B

    .line 764
    .line 765
    aput-byte v7, v9, v6

    .line 766
    .line 767
    :goto_12
    invoke-static {v3, v9}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;->a(Ljava/util/ArrayList;[B)I

    .line 768
    .line 769
    .line 770
    move v7, v6

    .line 771
    :goto_13
    move v10, v6

    .line 772
    move v6, v7

    .line 773
    move v9, v13

    .line 774
    move-object v7, v15

    .line 775
    const/16 v8, 0xfe

    .line 776
    .line 777
    goto/16 :goto_1

    .line 778
    .line 779
    :cond_19
    move v13, v9

    .line 780
    move v6, v10

    .line 781
    iget v7, v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;->d:I

    .line 782
    .line 783
    const/4 v8, 0x5

    .line 784
    if-ne v7, v8, :cond_1a

    .line 785
    .line 786
    const/16 v7, 0xec

    .line 787
    .line 788
    int-to-byte v7, v7

    .line 789
    new-array v8, v13, [B

    .line 790
    .line 791
    aput-byte v7, v8, v6

    .line 792
    .line 793
    invoke-static {v3, v8}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;->a(Ljava/util/ArrayList;[B)I

    .line 794
    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_1a
    const/4 v8, 0x6

    .line 798
    if-ne v7, v8, :cond_1b

    .line 799
    .line 800
    const/16 v7, 0xed

    .line 801
    .line 802
    int-to-byte v7, v7

    .line 803
    new-array v8, v13, [B

    .line 804
    .line 805
    aput-byte v7, v8, v6

    .line 806
    .line 807
    invoke-static {v3, v8}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;->a(Ljava/util/ArrayList;[B)I

    .line 808
    .line 809
    .line 810
    :cond_1b
    :goto_14
    iget v2, v2, Lcom/yelp/android/xs/e;->b:I

    .line 811
    .line 812
    if-lez v2, :cond_1c

    .line 813
    .line 814
    const/16 v2, 0xe8

    .line 815
    .line 816
    int-to-byte v2, v2

    .line 817
    new-array v7, v13, [B

    .line 818
    .line 819
    aput-byte v2, v7, v6

    .line 820
    .line 821
    invoke-static {v3, v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;->a(Ljava/util/ArrayList;[B)I

    .line 822
    .line 823
    .line 824
    :cond_1c
    move v2, v6

    .line 825
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-ge v2, v7, :cond_1f

    .line 830
    .line 831
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    check-cast v8, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    sub-int/2addr v7, v8

    .line 846
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    check-cast v8, Ljava/lang/Integer;

    .line 851
    .line 852
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    move v9, v6

    .line 857
    :goto_16
    if-ge v9, v8, :cond_1e

    .line 858
    .line 859
    add-int v10, v7, v9

    .line 860
    .line 861
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    check-cast v11, Ljava/lang/Byte;

    .line 866
    .line 867
    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    .line 868
    .line 869
    .line 870
    move-result v11

    .line 871
    const/16 v12, 0xff

    .line 872
    .line 873
    and-int/2addr v11, v12

    .line 874
    add-int/lit8 v13, v10, 0x1

    .line 875
    .line 876
    mul-int/lit16 v13, v13, 0x95

    .line 877
    .line 878
    rem-int/2addr v13, v12

    .line 879
    const/16 v18, 0x1

    .line 880
    .line 881
    add-int/lit8 v13, v13, 0x1

    .line 882
    .line 883
    add-int/2addr v13, v11

    .line 884
    if-gt v13, v12, :cond_1d

    .line 885
    .line 886
    goto :goto_17

    .line 887
    :cond_1d
    add-int/lit16 v13, v13, -0x100

    .line 888
    .line 889
    :goto_17
    int-to-byte v11, v13

    .line 890
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-virtual {v3, v10, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    add-int/lit8 v9, v9, 0x1

    .line 898
    .line 899
    goto :goto_16

    .line 900
    :cond_1e
    const/16 v12, 0xff

    .line 901
    .line 902
    add-int/lit8 v2, v2, 0x1

    .line 903
    .line 904
    goto :goto_15

    .line 905
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    invoke-virtual {v1, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->e(I)I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-ge v2, v1, :cond_20

    .line 918
    .line 919
    const/16 v2, -0x7f

    .line 920
    .line 921
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    :cond_20
    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-ge v2, v1, :cond_22

    .line 933
    .line 934
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    const/16 v18, 0x1

    .line 939
    .line 940
    add-int/lit8 v2, v2, 0x1

    .line 941
    .line 942
    mul-int/lit16 v2, v2, 0x95

    .line 943
    .line 944
    rem-int/lit16 v2, v2, 0xfd

    .line 945
    .line 946
    add-int/lit16 v4, v2, 0x82

    .line 947
    .line 948
    const/16 v5, 0xfe

    .line 949
    .line 950
    if-gt v4, v5, :cond_21

    .line 951
    .line 952
    goto :goto_19

    .line 953
    :cond_21
    add-int/lit8 v4, v2, -0x7c

    .line 954
    .line 955
    :goto_19
    int-to-byte v2, v4

    .line 956
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    goto :goto_18

    .line 964
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    new-array v1, v1, [B

    .line 969
    .line 970
    iput-object v1, v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;->a:[B

    .line 971
    .line 972
    move v10, v6

    .line 973
    :goto_1a
    iget-object v1, v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;->a:[B

    .line 974
    .line 975
    array-length v2, v1

    .line 976
    if-ge v10, v2, :cond_23

    .line 977
    .line 978
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Ljava/lang/Byte;

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    aput-byte v2, v1, v10

    .line 989
    .line 990
    add-int/lit8 v10, v10, 0x1

    .line 991
    .line 992
    goto :goto_1a

    .line 993
    :cond_23
    return-void

    .line 994
    nop

    .line 995
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static a(Ljava/util/ArrayList;[B)I
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    :goto_0
    if-ltz v0, :cond_0

    .line 5
    .line 6
    aget-byte v1, p1, v0

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length p0, p1

    .line 20
    return p0
.end method
