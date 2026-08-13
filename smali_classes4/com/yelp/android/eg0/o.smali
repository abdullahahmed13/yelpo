.class public final Lcom/yelp/android/eg0/o;
.super Ljava/lang/Object;
.source "MapMarker.kt"


# direct methods
.method public static final a(Lcom/yelp/android/eg0/q;Lcom/yelp/android/l3/o;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "viewModel"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x45b25f3c

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    and-int/lit8 v6, v3, 0x3

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v6, v5, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v7

    .line 38
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, v9, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_19

    .line 45
    .line 46
    sget-object v6, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/yelp/android/d6/d;

    .line 53
    .line 54
    iget-object v9, v0, Lcom/yelp/android/eg0/q;->c:Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez v9, :cond_2

    .line 57
    .line 58
    const v5, -0x4fa561fb

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 65
    .line 66
    .line 67
    move/from16 v25, v3

    .line 68
    .line 69
    move/from16 v21, v7

    .line 70
    .line 71
    const/high16 p1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    const/high16 v16, 0x3f000000    # 0.5f

    .line 76
    .line 77
    const/16 v17, 0x20

    .line 78
    .line 79
    const-wide v18, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    goto/16 :goto_11

    .line 85
    .line 86
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const v10, -0x4fa561fa

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 99
    .line 100
    invoke-virtual {v2, v10}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Landroid/content/Context;

    .line 105
    .line 106
    const/high16 v16, 0x3f000000    # 0.5f

    .line 107
    .line 108
    iget-object v11, v0, Lcom/yelp/android/eg0/q;->e:Ljava/lang/String;

    .line 109
    .line 110
    const/16 v17, 0x20

    .line 111
    .line 112
    iget-object v12, v0, Lcom/yelp/android/eg0/q;->f:Ljava/lang/Integer;

    .line 113
    .line 114
    const-wide v18, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const/16 v13, 0xc

    .line 120
    .line 121
    int-to-float v13, v13

    .line 122
    invoke-interface {v6, v13}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    iget-object v4, v0, Lcom/yelp/android/eg0/q;->g:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v6, v13}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    const/16 v7, 0x64

    .line 133
    .line 134
    int-to-float v7, v7

    .line 135
    invoke-interface {v6, v7}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    int-to-float v5, v5

    .line 140
    invoke-interface {v6, v5}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 141
    .line 142
    .line 143
    move-result v22

    .line 144
    const/4 v15, 0x3

    .line 145
    int-to-float v15, v15

    .line 146
    invoke-interface {v6, v15}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v11, :cond_4

    .line 151
    .line 152
    invoke-static {v11}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/4 v15, 0x0

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    :goto_2
    const/4 v15, 0x1

    .line 162
    :goto_3
    if-eqz v4, :cond_6

    .line 163
    .line 164
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v24

    .line 168
    if-eqz v24, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const/16 v24, 0x0

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    :goto_4
    const/16 v24, 0x1

    .line 175
    .line 176
    :goto_5
    if-eqz v15, :cond_7

    .line 177
    .line 178
    if-eqz v24, :cond_7

    .line 179
    .line 180
    invoke-static {v9}, Lcom/yelp/android/cs/a;->c(I)Lcom/yelp/android/uo/b;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    int-to-long v5, v5

    .line 189
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    int-to-long v9, v7

    .line 194
    shl-long v5, v5, v17

    .line 195
    .line 196
    and-long v9, v9, v18

    .line 197
    .line 198
    or-long/2addr v5, v9

    .line 199
    new-instance v7, Lcom/yelp/android/g4/c;

    .line 200
    .line 201
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 202
    .line 203
    .line 204
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 205
    .line 206
    invoke-direct {v5, v4, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move/from16 v25, v3

    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    :goto_6
    const/4 v3, 0x0

    .line 213
    goto/16 :goto_10

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v8, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-nez v9, :cond_8

    .line 228
    .line 229
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 230
    .line 231
    :cond_8
    move/from16 v25, v3

    .line 232
    .line 233
    if-nez v24, :cond_9

    .line 234
    .line 235
    new-instance v3, Landroid/text/TextPaint;

    .line 236
    .line 237
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 238
    .line 239
    .line 240
    move/from16 v27, v5

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v26, v12

    .line 250
    .line 251
    const v5, 0x7f0606ff

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_9
    move/from16 v27, v5

    .line 266
    .line 267
    move-object/from16 v26, v12

    .line 268
    .line 269
    const v5, 0x7f0606ff

    .line 270
    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    :goto_7
    if-nez v24, :cond_a

    .line 274
    .line 275
    if-eqz v3, :cond_a

    .line 276
    .line 277
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 278
    .line 279
    invoke-static {v4, v3, v7, v12}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    goto :goto_8

    .line 288
    :cond_a
    const/4 v4, 0x0

    .line 289
    :goto_8
    if-eqz v4, :cond_c

    .line 290
    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    goto :goto_9

    .line 302
    :cond_b
    const/4 v12, 0x0

    .line 303
    :goto_9
    if-eqz v12, :cond_c

    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    goto :goto_a

    .line 310
    :cond_c
    const/4 v12, 0x0

    .line 311
    :goto_a
    if-eqz v4, :cond_d

    .line 312
    .line 313
    if-eqz v3, :cond_d

    .line 314
    .line 315
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    iget v5, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 320
    .line 321
    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 322
    .line 323
    sub-float/2addr v5, v13

    .line 324
    goto :goto_b

    .line 325
    :cond_d
    const/4 v5, 0x0

    .line 326
    :goto_b
    if-eqz v4, :cond_e

    .line 327
    .line 328
    mul-float v13, v6, v27

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_e
    const/4 v13, 0x0

    .line 332
    :goto_c
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    int-to-float v7, v7

    .line 337
    move/from16 v28, v5

    .line 338
    .line 339
    add-float v5, v12, v13

    .line 340
    .line 341
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    float-to-int v5, v5

    .line 346
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v4, :cond_f

    .line 351
    .line 352
    add-float v28, v22, v28

    .line 353
    .line 354
    add-float v13, v28, v13

    .line 355
    .line 356
    float-to-int v13, v13

    .line 357
    goto :goto_d

    .line 358
    :cond_f
    const/4 v13, 0x0

    .line 359
    :goto_d
    add-int/2addr v7, v13

    .line 360
    invoke-static {v5, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    new-instance v13, Landroid/graphics/Canvas;

    .line 365
    .line 366
    invoke-direct {v13, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 370
    .line 371
    .line 372
    move-result v28

    .line 373
    move-object/from16 v29, v9

    .line 374
    .line 375
    sub-int v9, v5, v28

    .line 376
    .line 377
    int-to-float v9, v9

    .line 378
    const/high16 v28, 0x40000000    # 2.0f

    .line 379
    .line 380
    div-float v9, v9, v28

    .line 381
    .line 382
    move/from16 v30, v12

    .line 383
    .line 384
    move/from16 v23, v15

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    invoke-virtual {v13, v8, v9, v15, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    if-nez v23, :cond_12

    .line 392
    .line 393
    if-eqz v26, :cond_10

    .line 394
    .line 395
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    goto :goto_e

    .line 400
    :cond_10
    const v15, 0x7f0606ff

    .line 401
    .line 402
    .line 403
    :goto_e
    new-instance v12, Landroid/text/TextPaint;

    .line 404
    .line 405
    invoke-direct {v12}, Landroid/text/TextPaint;-><init>()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v24, v8

    .line 409
    .line 410
    const/4 v8, 0x1

    .line 411
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 415
    .line 416
    .line 417
    invoke-static {v10, v15}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    int-to-float v14, v14

    .line 436
    div-float v14, v14, v28

    .line 437
    .line 438
    add-float/2addr v14, v9

    .line 439
    div-float v10, v10, v28

    .line 440
    .line 441
    sub-float/2addr v14, v10

    .line 442
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    int-to-double v9, v9

    .line 447
    const-wide v31, 0x3ffccccccccccccdL    # 1.8

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    div-double v9, v9, v31

    .line 453
    .line 454
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 455
    .line 456
    .line 457
    move-result-wide v9

    .line 458
    double-to-float v9, v9

    .line 459
    if-nez v11, :cond_11

    .line 460
    .line 461
    const-string v11, ""

    .line 462
    .line 463
    :cond_11
    invoke-virtual {v13, v11, v14, v9, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 464
    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_12
    move-object/from16 v24, v8

    .line 468
    .line 469
    const/4 v8, 0x1

    .line 470
    :goto_f
    if-eqz v4, :cond_13

    .line 471
    .line 472
    if-eqz v3, :cond_13

    .line 473
    .line 474
    int-to-float v5, v5

    .line 475
    sub-float v5, v5, v30

    .line 476
    .line 477
    div-float v5, v5, v28

    .line 478
    .line 479
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    int-to-float v9, v9

    .line 484
    add-float v9, v9, v22

    .line 485
    .line 486
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 491
    .line 492
    sub-float/2addr v9, v10

    .line 493
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    const/4 v11, -0x1

    .line 498
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 499
    .line 500
    .line 501
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 502
    .line 503
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v4, v5, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 513
    .line 514
    .line 515
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 516
    .line 517
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 518
    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v4, v5, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 525
    .line 526
    .line 527
    :cond_13
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    int-to-float v3, v3

    .line 532
    int-to-float v4, v7

    .line 533
    div-float/2addr v3, v4

    .line 534
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    .line 535
    .line 536
    .line 537
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/cs/a;->b(Landroid/graphics/Bitmap;)Lcom/yelp/android/uo/b;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    int-to-long v5, v5

    .line 546
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    int-to-long v9, v3

    .line 551
    shl-long v5, v5, v17

    .line 552
    .line 553
    and-long v9, v9, v18

    .line 554
    .line 555
    or-long/2addr v5, v9

    .line 556
    new-instance v3, Lcom/yelp/android/g4/c;

    .line 557
    .line 558
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 559
    .line 560
    .line 561
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 562
    .line 563
    invoke-direct {v5, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :goto_10
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 569
    .line 570
    .line 571
    move/from16 v21, v3

    .line 572
    .line 573
    :goto_11
    new-instance v3, Lcom/yelp/android/ds/a3;

    .line 574
    .line 575
    iget-object v4, v0, Lcom/yelp/android/eg0/q;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 576
    .line 577
    invoke-direct {v3, v4}, Lcom/yelp/android/ds/a3;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 578
    .line 579
    .line 580
    iget-object v10, v0, Lcom/yelp/android/eg0/q;->b:Ljava/lang/String;

    .line 581
    .line 582
    if-eqz v5, :cond_14

    .line 583
    .line 584
    iget-object v4, v5, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 585
    .line 586
    move-object v15, v4

    .line 587
    check-cast v15, Lcom/yelp/android/uo/b;

    .line 588
    .line 589
    move-object v7, v15

    .line 590
    goto :goto_12

    .line 591
    :cond_14
    const/4 v7, 0x0

    .line 592
    :goto_12
    if-eqz v5, :cond_15

    .line 593
    .line 594
    iget-object v4, v5, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v4, Lcom/yelp/android/g4/c;

    .line 597
    .line 598
    iget-wide v4, v4, Lcom/yelp/android/g4/c;->a:J

    .line 599
    .line 600
    :goto_13
    move-wide v5, v4

    .line 601
    goto :goto_14

    .line 602
    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    int-to-long v4, v4

    .line 607
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    int-to-long v11, v6

    .line 612
    shl-long v4, v4, v17

    .line 613
    .line 614
    and-long v11, v11, v18

    .line 615
    .line 616
    or-long/2addr v4, v11

    .line 617
    goto :goto_13

    .line 618
    :goto_14
    and-int/lit8 v4, v25, 0xe

    .line 619
    .line 620
    const/4 v9, 0x4

    .line 621
    if-ne v4, v9, :cond_16

    .line 622
    .line 623
    move/from16 v21, v8

    .line 624
    .line 625
    :cond_16
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    if-nez v21, :cond_17

    .line 630
    .line 631
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 632
    .line 633
    if-ne v4, v8, :cond_18

    .line 634
    .line 635
    :cond_17
    new-instance v4, Lcom/yelp/android/eg0/m;

    .line 636
    .line 637
    const/4 v8, 0x0

    .line 638
    invoke-direct {v4, v0, v8}, Lcom/yelp/android/eg0/m;-><init>(Ljava/lang/Object;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_18
    move-object v13, v4

    .line 645
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const v20, 0x1dada

    .line 650
    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    const-wide/16 v8, 0x0

    .line 654
    .line 655
    const/4 v11, 0x0

    .line 656
    const/4 v12, 0x0

    .line 657
    const/4 v14, 0x0

    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    const/16 v18, 0x0

    .line 662
    .line 663
    move-object/from16 v17, v2

    .line 664
    .line 665
    invoke-static/range {v3 .. v20}, Lcom/yelp/android/ds/y2;->d(Lcom/yelp/android/ds/a3;FJLcom/yelp/android/uo/b;JLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 666
    .line 667
    .line 668
    goto :goto_15

    .line 669
    :cond_19
    move-object/from16 v17, v2

    .line 670
    .line 671
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/l3/t;->l()V

    .line 672
    .line 673
    .line 674
    :goto_15
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-eqz v2, :cond_1a

    .line 679
    .line 680
    new-instance v3, Lcom/yelp/android/eg0/n;

    .line 681
    .line 682
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/eg0/n;-><init>(Lcom/yelp/android/eg0/q;I)V

    .line 683
    .line 684
    .line 685
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 686
    .line 687
    :cond_1a
    return-void
.end method
