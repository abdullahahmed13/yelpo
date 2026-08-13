.class public Lcom/yelp/android/yl/h;
.super Lcom/yelp/android/yl/b;
.source "HorizontalBarChartRenderer.java"


# instance fields
.field public final m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/BarChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/yl/b;-><init>(Lcom/yelp/android/vl/a;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/yl/h;->m:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/yl/g;->e:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Canvas;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 4
    .line 5
    invoke-virtual {v0, v6}, Lcom/yelp/android/yl/h;->g(Lcom/yelp/android/vl/c;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_23

    .line 10
    .line 11
    invoke-interface {v6}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v7, v1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 16
    .line 17
    const/high16 v1, 0x40a00000    # 5.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/am/i;->c(F)F

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-interface {v6}, Lcom/yelp/android/vl/a;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/4 v11, 0x0

    .line 28
    :goto_0
    invoke-interface {v6}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/sl/l;->c()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v11, v1, :cond_23

    .line 37
    .line 38
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v12, v1

    .line 43
    check-cast v12, Lcom/yelp/android/wl/a;

    .line 44
    .line 45
    invoke-static {v12}, Lcom/yelp/android/yl/c;->i(Lcom/yelp/android/wl/b;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    move-object/from16 v23, v6

    .line 52
    .line 53
    move-object/from16 v19, v7

    .line 54
    .line 55
    move/from16 v24, v8

    .line 56
    .line 57
    goto/16 :goto_18

    .line 58
    .line 59
    :cond_0
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v6, v1}, Lcom/yelp/android/vl/b;->i(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v12}, Lcom/yelp/android/yl/g;->a(Lcom/yelp/android/wl/e;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "10"

    .line 70
    .line 71
    iget-object v13, v0, Lcom/yelp/android/yl/g;->e:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-static {v13, v1}, Lcom/yelp/android/am/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    const/high16 v14, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float v15, v1, v14

    .line 81
    .line 82
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->Y()Lcom/yelp/android/bt/l;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, v0, Lcom/yelp/android/yl/b;->i:[Lcom/yelp/android/ql/a;

    .line 87
    .line 88
    aget-object v2, v2, v11

    .line 89
    .line 90
    iget-object v3, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->H0()Lcom/yelp/android/am/e;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Lcom/yelp/android/am/e;->c(Lcom/yelp/android/am/e;)Lcom/yelp/android/am/e;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget v5, v4, Lcom/yelp/android/am/e;->b:F

    .line 105
    .line 106
    invoke-static {v5}, Lcom/yelp/android/am/i;->c(F)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput v5, v4, Lcom/yelp/android/am/e;->b:F

    .line 111
    .line 112
    iget v5, v4, Lcom/yelp/android/am/e;->c:F

    .line 113
    .line 114
    invoke-static {v5}, Lcom/yelp/android/am/i;->c(F)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iput v5, v4, Lcom/yelp/android/am/e;->c:F

    .line 119
    .line 120
    invoke-interface {v12}, Lcom/yelp/android/wl/a;->H()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget-object v10, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    if-nez v5, :cond_a

    .line 129
    .line 130
    move/from16 v18, v14

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    :goto_1
    int-to-float v14, v5

    .line 134
    iget-object v0, v2, Lcom/yelp/android/ql/a;->b:[F

    .line 135
    .line 136
    move-object/from16 v19, v2

    .line 137
    .line 138
    array-length v2, v0

    .line 139
    int-to-float v2, v2

    .line 140
    invoke-virtual {v3}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    mul-float v16, v16, v2

    .line 145
    .line 146
    cmpg-float v2, v14, v16

    .line 147
    .line 148
    if-gez v2, :cond_1

    .line 149
    .line 150
    add-int/lit8 v2, v5, 0x1

    .line 151
    .line 152
    aget v14, v0, v2

    .line 153
    .line 154
    add-int/lit8 v16, v5, 0x3

    .line 155
    .line 156
    aget v16, v0, v16

    .line 157
    .line 158
    add-float v16, v14, v16

    .line 159
    .line 160
    div-float v16, v16, v18

    .line 161
    .line 162
    invoke-virtual {v10, v14}, Lcom/yelp/android/am/j;->f(F)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-nez v14, :cond_2

    .line 167
    .line 168
    :cond_1
    move-object/from16 v20, v4

    .line 169
    .line 170
    move-object/from16 v19, v7

    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_2
    aget v14, v0, v5

    .line 175
    .line 176
    invoke-virtual {v10, v14}, Lcom/yelp/android/am/j;->g(F)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-nez v14, :cond_4

    .line 181
    .line 182
    :cond_3
    :goto_2
    move-object/from16 v14, v19

    .line 183
    .line 184
    move-object/from16 v19, v7

    .line 185
    .line 186
    move-object v7, v14

    .line 187
    move-object v14, v1

    .line 188
    move-object/from16 v21, v3

    .line 189
    .line 190
    move-object/from16 v20, v4

    .line 191
    .line 192
    move/from16 v16, v5

    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_4
    aget v2, v0, v2

    .line 197
    .line 198
    invoke-virtual {v10, v2}, Lcom/yelp/android/am/j;->c(F)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_5

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    div-int/lit8 v2, v5, 0x4

    .line 206
    .line 207
    invoke-interface {v12, v2}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/yelp/android/sl/c;

    .line 212
    .line 213
    iget v14, v2, Lcom/yelp/android/sl/g;->a:F

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget v2, v2, Lcom/yelp/android/sl/g;->a:F

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object/from16 v20, v0

    .line 225
    .line 226
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    float-to-int v0, v0

    .line 231
    int-to-float v0, v0

    .line 232
    move/from16 v21, v0

    .line 233
    .line 234
    if-eqz v9, :cond_6

    .line 235
    .line 236
    move v0, v8

    .line 237
    goto :goto_3

    .line 238
    :cond_6
    add-float v0, v21, v8

    .line 239
    .line 240
    neg-float v0, v0

    .line 241
    :goto_3
    move/from16 v22, v0

    .line 242
    .line 243
    if-eqz v9, :cond_7

    .line 244
    .line 245
    add-float v0, v21, v8

    .line 246
    .line 247
    neg-float v0, v0

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    move v0, v8

    .line 250
    :goto_4
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->e0()Z

    .line 251
    .line 252
    .line 253
    move-result v21

    .line 254
    if-eqz v21, :cond_3

    .line 255
    .line 256
    add-int/lit8 v21, v5, 0x2

    .line 257
    .line 258
    aget v20, v20, v21

    .line 259
    .line 260
    cmpl-float v14, v14, v17

    .line 261
    .line 262
    if-ltz v14, :cond_8

    .line 263
    .line 264
    move/from16 v0, v22

    .line 265
    .line 266
    :cond_8
    add-float v20, v20, v0

    .line 267
    .line 268
    add-float v16, v16, v15

    .line 269
    .line 270
    div-int/lit8 v0, v5, 0x2

    .line 271
    .line 272
    invoke-interface {v12, v0}, Lcom/yelp/android/wl/e;->l(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    move-object/from16 v14, v19

    .line 277
    .line 278
    move-object/from16 v19, v7

    .line 279
    .line 280
    move-object v7, v14

    .line 281
    move-object v14, v1

    .line 282
    move-object/from16 v21, v3

    .line 283
    .line 284
    move/from16 v3, v20

    .line 285
    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    move-object/from16 v20, v4

    .line 289
    .line 290
    move/from16 v4, v16

    .line 291
    .line 292
    move/from16 v16, v5

    .line 293
    .line 294
    move v5, v0

    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/h;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 298
    .line 299
    .line 300
    :goto_5
    add-int/lit8 v5, v16, 0x4

    .line 301
    .line 302
    move-object/from16 v0, p0

    .line 303
    .line 304
    move-object v2, v7

    .line 305
    move-object v1, v14

    .line 306
    move-object/from16 v7, v19

    .line 307
    .line 308
    move-object/from16 v4, v20

    .line 309
    .line 310
    move-object/from16 v3, v21

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_9
    :goto_6
    move-object/from16 v23, v6

    .line 315
    .line 316
    move/from16 v24, v8

    .line 317
    .line 318
    goto/16 :goto_17

    .line 319
    .line 320
    :cond_a
    move-object/from16 v21, v3

    .line 321
    .line 322
    move-object/from16 v20, v4

    .line 323
    .line 324
    move-object/from16 v19, v7

    .line 325
    .line 326
    move/from16 v18, v14

    .line 327
    .line 328
    move-object v14, v1

    .line 329
    move-object v7, v2

    .line 330
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v6, v0}, Lcom/yelp/android/vl/b;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v1, 0x0

    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    :goto_7
    int-to-float v2, v1

    .line 342
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->G0()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    int-to-float v3, v3

    .line 347
    invoke-virtual/range {v21 .. v21}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    mul-float/2addr v4, v3

    .line 352
    cmpg-float v2, v2, v4

    .line 353
    .line 354
    if-gez v2, :cond_9

    .line 355
    .line 356
    invoke-interface {v12, v1}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lcom/yelp/android/sl/c;

    .line 361
    .line 362
    invoke-interface {v12, v1}, Lcom/yelp/android/wl/e;->l(I)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    iget-object v3, v2, Lcom/yelp/android/sl/c;->d:[F

    .line 367
    .line 368
    if-nez v3, :cond_12

    .line 369
    .line 370
    iget-object v4, v7, Lcom/yelp/android/ql/a;->b:[F

    .line 371
    .line 372
    add-int/lit8 v23, v22, 0x1

    .line 373
    .line 374
    move-object/from16 v24, v0

    .line 375
    .line 376
    aget v0, v4, v23

    .line 377
    .line 378
    invoke-virtual {v10, v0}, Lcom/yelp/android/am/j;->f(F)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_b

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_b
    aget v0, v4, v22

    .line 386
    .line 387
    invoke-virtual {v10, v0}, Lcom/yelp/android/am/j;->g(F)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_c

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_c
    aget v0, v4, v23

    .line 395
    .line 396
    invoke-virtual {v10, v0}, Lcom/yelp/android/am/j;->c(F)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_d

    .line 401
    .line 402
    :goto_8
    move-object/from16 v0, v24

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget v0, v2, Lcom/yelp/android/sl/g;->a:F

    .line 409
    .line 410
    invoke-virtual {v14, v0}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move/from16 v25, v1

    .line 415
    .line 416
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    float-to-int v1, v1

    .line 421
    int-to-float v1, v1

    .line 422
    move-object/from16 v26, v0

    .line 423
    .line 424
    if-eqz v9, :cond_e

    .line 425
    .line 426
    move v0, v8

    .line 427
    goto :goto_9

    .line 428
    :cond_e
    add-float v0, v1, v8

    .line 429
    .line 430
    neg-float v0, v0

    .line 431
    :goto_9
    if-eqz v9, :cond_f

    .line 432
    .line 433
    add-float/2addr v1, v8

    .line 434
    neg-float v1, v1

    .line 435
    goto :goto_a

    .line 436
    :cond_f
    move v1, v8

    .line 437
    :goto_a
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->e0()Z

    .line 438
    .line 439
    .line 440
    move-result v27

    .line 441
    if-eqz v27, :cond_11

    .line 442
    .line 443
    add-int/lit8 v27, v22, 0x2

    .line 444
    .line 445
    aget v27, v4, v27

    .line 446
    .line 447
    iget v2, v2, Lcom/yelp/android/sl/g;->a:F

    .line 448
    .line 449
    cmpl-float v2, v2, v17

    .line 450
    .line 451
    if-ltz v2, :cond_10

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_10
    move v0, v1

    .line 455
    :goto_b
    add-float v27, v27, v0

    .line 456
    .line 457
    aget v0, v4, v23

    .line 458
    .line 459
    add-float v4, v0, v15

    .line 460
    .line 461
    move-object/from16 v0, p0

    .line 462
    .line 463
    move-object/from16 v1, p1

    .line 464
    .line 465
    move-object/from16 v23, v6

    .line 466
    .line 467
    move-object/from16 v6, v24

    .line 468
    .line 469
    move-object/from16 v2, v26

    .line 470
    .line 471
    move/from16 v24, v8

    .line 472
    .line 473
    move-object v8, v3

    .line 474
    move/from16 v3, v27

    .line 475
    .line 476
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/h;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_15

    .line 480
    .line 481
    :cond_11
    move-object/from16 v23, v6

    .line 482
    .line 483
    move-object/from16 v6, v24

    .line 484
    .line 485
    move/from16 v24, v8

    .line 486
    .line 487
    move-object v8, v3

    .line 488
    goto/16 :goto_15

    .line 489
    .line 490
    :cond_12
    move/from16 v25, v1

    .line 491
    .line 492
    move-object/from16 v23, v6

    .line 493
    .line 494
    move/from16 v24, v8

    .line 495
    .line 496
    move-object v6, v0

    .line 497
    move-object v8, v3

    .line 498
    array-length v0, v8

    .line 499
    mul-int/lit8 v0, v0, 0x2

    .line 500
    .line 501
    new-array v1, v0, [F

    .line 502
    .line 503
    iget v2, v2, Lcom/yelp/android/sl/c;->f:F

    .line 504
    .line 505
    neg-float v2, v2

    .line 506
    move/from16 v26, v2

    .line 507
    .line 508
    move/from16 v27, v17

    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    const/4 v3, 0x0

    .line 512
    :goto_c
    if-ge v2, v0, :cond_16

    .line 513
    .line 514
    aget v4, v8, v3

    .line 515
    .line 516
    cmpl-float v28, v4, v17

    .line 517
    .line 518
    if-nez v28, :cond_14

    .line 519
    .line 520
    cmpl-float v29, v27, v17

    .line 521
    .line 522
    if-eqz v29, :cond_13

    .line 523
    .line 524
    cmpl-float v29, v26, v17

    .line 525
    .line 526
    if-nez v29, :cond_14

    .line 527
    .line 528
    :cond_13
    move/from16 v31, v26

    .line 529
    .line 530
    move/from16 v26, v4

    .line 531
    .line 532
    move/from16 v4, v31

    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_14
    if-ltz v28, :cond_15

    .line 536
    .line 537
    add-float v27, v27, v4

    .line 538
    .line 539
    move/from16 v4, v26

    .line 540
    .line 541
    move/from16 v26, v27

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_15
    sub-float v4, v26, v4

    .line 545
    .line 546
    :goto_d
    mul-float v26, v26, v16

    .line 547
    .line 548
    aput v26, v1, v2

    .line 549
    .line 550
    add-int/lit8 v2, v2, 0x2

    .line 551
    .line 552
    add-int/lit8 v3, v3, 0x1

    .line 553
    .line 554
    move/from16 v26, v4

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_16
    invoke-virtual {v6, v1}, Lcom/yelp/android/am/g;->f([F)V

    .line 558
    .line 559
    .line 560
    const/4 v2, 0x0

    .line 561
    :goto_e
    if-ge v2, v0, :cond_21

    .line 562
    .line 563
    div-int/lit8 v3, v2, 0x2

    .line 564
    .line 565
    aget v3, v8, v3

    .line 566
    .line 567
    move v4, v2

    .line 568
    invoke-virtual {v14, v3}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    move/from16 v28, v0

    .line 573
    .line 574
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    float-to-int v0, v0

    .line 579
    int-to-float v0, v0

    .line 580
    move/from16 v29, v0

    .line 581
    .line 582
    if-eqz v9, :cond_17

    .line 583
    .line 584
    move/from16 v0, v24

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_17
    add-float v0, v29, v24

    .line 588
    .line 589
    neg-float v0, v0

    .line 590
    :goto_f
    move/from16 v30, v0

    .line 591
    .line 592
    if-eqz v9, :cond_18

    .line 593
    .line 594
    add-float v0, v29, v24

    .line 595
    .line 596
    neg-float v0, v0

    .line 597
    goto :goto_10

    .line 598
    :cond_18
    move/from16 v0, v24

    .line 599
    .line 600
    :goto_10
    cmpl-float v29, v3, v17

    .line 601
    .line 602
    if-nez v29, :cond_19

    .line 603
    .line 604
    cmpl-float v29, v26, v17

    .line 605
    .line 606
    if-nez v29, :cond_19

    .line 607
    .line 608
    cmpl-float v29, v27, v17

    .line 609
    .line 610
    if-gtz v29, :cond_1a

    .line 611
    .line 612
    :cond_19
    cmpg-float v3, v3, v17

    .line 613
    .line 614
    if-gez v3, :cond_1b

    .line 615
    .line 616
    :cond_1a
    const/4 v3, 0x1

    .line 617
    goto :goto_11

    .line 618
    :cond_1b
    const/4 v3, 0x0

    .line 619
    :goto_11
    aget v29, v1, v4

    .line 620
    .line 621
    if-eqz v3, :cond_1c

    .line 622
    .line 623
    goto :goto_12

    .line 624
    :cond_1c
    move/from16 v0, v30

    .line 625
    .line 626
    :goto_12
    add-float v3, v29, v0

    .line 627
    .line 628
    iget-object v0, v7, Lcom/yelp/android/ql/a;->b:[F

    .line 629
    .line 630
    add-int/lit8 v29, v22, 0x1

    .line 631
    .line 632
    aget v29, v0, v29

    .line 633
    .line 634
    add-int/lit8 v30, v22, 0x3

    .line 635
    .line 636
    aget v0, v0, v30

    .line 637
    .line 638
    add-float v29, v29, v0

    .line 639
    .line 640
    div-float v0, v29, v18

    .line 641
    .line 642
    invoke-virtual {v10, v0}, Lcom/yelp/android/am/j;->f(F)Z

    .line 643
    .line 644
    .line 645
    move-result v29

    .line 646
    if-nez v29, :cond_1d

    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_1d
    invoke-virtual {v10, v3}, Lcom/yelp/android/am/j;->g(F)Z

    .line 650
    .line 651
    .line 652
    move-result v29

    .line 653
    if-nez v29, :cond_1f

    .line 654
    .line 655
    :cond_1e
    :goto_13
    move-object/from16 v29, v1

    .line 656
    .line 657
    move/from16 v30, v4

    .line 658
    .line 659
    goto :goto_14

    .line 660
    :cond_1f
    invoke-virtual {v10, v0}, Lcom/yelp/android/am/j;->c(F)Z

    .line 661
    .line 662
    .line 663
    move-result v29

    .line 664
    if-nez v29, :cond_20

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :cond_20
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->e0()Z

    .line 668
    .line 669
    .line 670
    move-result v29

    .line 671
    if-eqz v29, :cond_1e

    .line 672
    .line 673
    add-float/2addr v0, v15

    .line 674
    move-object/from16 v29, v1

    .line 675
    .line 676
    move/from16 v30, v4

    .line 677
    .line 678
    move-object/from16 v1, p1

    .line 679
    .line 680
    move v4, v0

    .line 681
    move-object/from16 v0, p0

    .line 682
    .line 683
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/h;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 684
    .line 685
    .line 686
    :goto_14
    add-int/lit8 v2, v30, 0x2

    .line 687
    .line 688
    move/from16 v0, v28

    .line 689
    .line 690
    move-object/from16 v1, v29

    .line 691
    .line 692
    goto/16 :goto_e

    .line 693
    .line 694
    :cond_21
    :goto_15
    if-nez v8, :cond_22

    .line 695
    .line 696
    add-int/lit8 v22, v22, 0x4

    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_22
    array-length v0, v8

    .line 700
    mul-int/lit8 v0, v0, 0x4

    .line 701
    .line 702
    add-int v0, v0, v22

    .line 703
    .line 704
    move/from16 v22, v0

    .line 705
    .line 706
    :goto_16
    add-int/lit8 v1, v25, 0x1

    .line 707
    .line 708
    move-object v0, v6

    .line 709
    move-object/from16 v6, v23

    .line 710
    .line 711
    move/from16 v8, v24

    .line 712
    .line 713
    goto/16 :goto_7

    .line 714
    .line 715
    :goto_17
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 716
    .line 717
    .line 718
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 719
    .line 720
    move-object/from16 v0, p0

    .line 721
    .line 722
    move-object/from16 v7, v19

    .line 723
    .line 724
    move-object/from16 v6, v23

    .line 725
    .line 726
    move/from16 v8, v24

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_23
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/sl/l;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [Lcom/yelp/android/ql/b;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/yelp/android/yl/b;->i:[Lcom/yelp/android/ql/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/yl/b;->i:[Lcom/yelp/android/ql/a;

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/wl/a;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/yl/b;->i:[Lcom/yelp/android/ql/a;

    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/ql/b;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    mul-int/lit8 v5, v5, 0x4

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yelp/android/wl/a;->H()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/yelp/android/wl/a;->m()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v6, 0x1

    .line 49
    :goto_1
    mul-int/2addr v5, v6

    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/sl/l;->c()I

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Lcom/yelp/android/wl/a;->H()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/ql/a;-><init>(IZ)V

    .line 58
    .line 59
    .line 60
    aput-object v4, v3, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public final g(Lcom/yelp/android/vl/c;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/vl/c;->getData()Lcom/yelp/android/sl/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/sl/l;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-interface {p1}, Lcom/yelp/android/vl/c;->d()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    iget-object v1, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 16
    .line 17
    iget v1, v1, Lcom/yelp/android/am/j;->j:F

    .line 18
    .line 19
    mul-float/2addr p1, v1

    .line 20
    cmpg-float p1, v0, p1

    .line 21
    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final j(Landroid/graphics/Canvas;Lcom/yelp/android/wl/a;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 10
    .line 11
    invoke-interface {v3, v2}, Lcom/yelp/android/vl/b;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1}, Lcom/yelp/android/wl/a;->T()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v10, v0, Lcom/yelp/android/yl/b;->k:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/wl/a;->A()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Lcom/yelp/android/am/i;->c(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/wl/a;->A()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    cmpl-float v4, v4, v5

    .line 41
    .line 42
    if-lez v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    :goto_0
    iget-object v7, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v7}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-interface {v3}, Lcom/yelp/android/vl/a;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    iget-object v11, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/yelp/android/wl/a;->w0()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget-object v12, v0, Lcom/yelp/android/yl/b;->j:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget v9, v9, Lcom/yelp/android/sl/a;->j:F

    .line 79
    .line 80
    const/high16 v13, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v9, v13

    .line 83
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->G0()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    int-to-float v13, v13

    .line 88
    mul-float/2addr v13, v8

    .line 89
    float-to-double v13, v13

    .line 90
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    double-to-int v13, v13

    .line 95
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->G0()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const/4 v14, 0x0

    .line 104
    :goto_1
    if-ge v14, v13, :cond_2

    .line 105
    .line 106
    invoke-interface {v1, v14}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Lcom/yelp/android/sl/c;

    .line 111
    .line 112
    iget v15, v15, Lcom/yelp/android/sl/n;->c:F

    .line 113
    .line 114
    sub-float v6, v15, v9

    .line 115
    .line 116
    iget-object v5, v0, Lcom/yelp/android/yl/h;->m:Landroid/graphics/RectF;

    .line 117
    .line 118
    iput v6, v5, Landroid/graphics/RectF;->top:F

    .line 119
    .line 120
    add-float/2addr v15, v9

    .line 121
    iput v15, v5, Landroid/graphics/RectF;->bottom:F

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Lcom/yelp/android/am/g;->i(Landroid/graphics/RectF;)V

    .line 124
    .line 125
    .line 126
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 127
    .line 128
    invoke-virtual {v11, v6}, Lcom/yelp/android/am/j;->f(F)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_1

    .line 133
    .line 134
    move-object/from16 v6, p1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    invoke-virtual {v11, v6}, Lcom/yelp/android/am/j;->c(F)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_3

    .line 144
    .line 145
    :cond_2
    move-object/from16 v6, p1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    iget-object v6, v11, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 149
    .line 150
    iget v15, v6, Landroid/graphics/RectF;->left:F

    .line 151
    .line 152
    iput v15, v5, Landroid/graphics/RectF;->left:F

    .line 153
    .line 154
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 155
    .line 156
    iput v6, v5, Landroid/graphics/RectF;->right:F

    .line 157
    .line 158
    move-object/from16 v6, p1

    .line 159
    .line 160
    invoke-virtual {v6, v5, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :goto_3
    iget-object v5, v0, Lcom/yelp/android/yl/b;->i:[Lcom/yelp/android/ql/a;

    .line 167
    .line 168
    aget-object v5, v5, p3

    .line 169
    .line 170
    iput v8, v5, Lcom/yelp/android/ql/a;->c:F

    .line 171
    .line 172
    iget-object v12, v5, Lcom/yelp/android/ql/a;->b:[F

    .line 173
    .line 174
    iput v7, v5, Lcom/yelp/android/ql/a;->d:F

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-interface {v3, v7}, Lcom/yelp/android/vl/b;->i(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    iput-boolean v7, v5, Lcom/yelp/android/ql/a;->f:Z

    .line 185
    .line 186
    invoke-interface {v3}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget v3, v3, Lcom/yelp/android/sl/a;->j:F

    .line 191
    .line 192
    iput v3, v5, Lcom/yelp/android/ql/a;->g:F

    .line 193
    .line 194
    invoke-virtual {v5, v1}, Lcom/yelp/android/ql/a;->b(Lcom/yelp/android/wl/a;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v12}, Lcom/yelp/android/am/g;->f([F)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->c0()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/4 v3, 0x1

    .line 209
    if-ne v2, v3, :cond_4

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move v3, v7

    .line 213
    :goto_4
    iget-object v2, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 214
    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->g0()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    :cond_5
    move v13, v7

    .line 225
    :goto_5
    array-length v5, v12

    .line 226
    if-ge v13, v5, :cond_a

    .line 227
    .line 228
    add-int/lit8 v5, v13, 0x3

    .line 229
    .line 230
    aget v7, v12, v5

    .line 231
    .line 232
    invoke-virtual {v11, v7}, Lcom/yelp/android/am/j;->f(F)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_6

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_6
    add-int/lit8 v7, v13, 0x1

    .line 240
    .line 241
    aget v8, v12, v7

    .line 242
    .line 243
    invoke-virtual {v11, v8}, Lcom/yelp/android/am/j;->c(F)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_7

    .line 248
    .line 249
    move-object/from16 v21, v2

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    if-nez v3, :cond_8

    .line 253
    .line 254
    div-int/lit8 v8, v13, 0x4

    .line 255
    .line 256
    invoke-interface {v1, v8}, Lcom/yelp/android/wl/e;->a(I)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    .line 262
    .line 263
    :cond_8
    aget v17, v12, v13

    .line 264
    .line 265
    aget v18, v12, v7

    .line 266
    .line 267
    add-int/lit8 v8, v13, 0x2

    .line 268
    .line 269
    aget v19, v12, v8

    .line 270
    .line 271
    aget v20, v12, v5

    .line 272
    .line 273
    move-object/from16 v21, v2

    .line 274
    .line 275
    move-object/from16 v16, v6

    .line 276
    .line 277
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    aget v6, v12, v13

    .line 283
    .line 284
    aget v7, v12, v7

    .line 285
    .line 286
    aget v8, v12, v8

    .line 287
    .line 288
    aget v9, v12, v5

    .line 289
    .line 290
    move-object/from16 v5, p1

    .line 291
    .line 292
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    :goto_6
    add-int/lit8 v13, v13, 0x4

    .line 296
    .line 297
    move-object/from16 v6, p1

    .line 298
    .line 299
    move-object/from16 v2, v21

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    :goto_7
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/g;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(FFFFLcom/yelp/android/am/g;)V
    .locals 1

    .line 1
    sub-float v0, p1, p4

    .line 2
    .line 3
    add-float/2addr p1, p4

    .line 4
    iget-object p4, p0, Lcom/yelp/android/yl/b;->h:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p4, p2, v0, p3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget p2, p4, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    mul-float/2addr p2, p1

    .line 21
    iput p2, p4, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    iget p2, p4, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    mul-float/2addr p2, p1

    .line 26
    iput p2, p4, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    iget-object p1, p5, Lcom/yelp/android/am/g;->a:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p5, Lcom/yelp/android/am/g;->c:Lcom/yelp/android/am/j;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/am/j;->a:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {p1, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p5, Lcom/yelp/android/am/g;->b:Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-virtual {p1, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m(Lcom/yelp/android/ul/d;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    iput v0, p1, Lcom/yelp/android/ul/d;->i:F

    .line 8
    .line 9
    iput p2, p1, Lcom/yelp/android/ul/d;->j:F

    .line 10
    .line 11
    return-void
.end method
