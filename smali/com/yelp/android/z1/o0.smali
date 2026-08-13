.class public final synthetic Lcom/yelp/android/z1/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z1/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z1/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/o0;->a:Lcom/yelp/android/z1/u0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/e4/h;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/z1/o0;->a:Lcom/yelp/android/z1/u0;

    .line 8
    .line 9
    iget v3, v2, Lcom/yelp/android/z1/u0;->r:F

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/e4/h;->d()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    mul-float/2addr v4, v3

    .line 16
    const/4 v3, 0x0

    .line 17
    cmpl-float v4, v4, v3

    .line 18
    .line 19
    if-ltz v4, :cond_18

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/yelp/android/e4/c;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v4, v5}, Lcom/yelp/android/g4/g;->c(J)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    cmpl-float v4, v4, v3

    .line 32
    .line 33
    if-lez v4, :cond_18

    .line 34
    .line 35
    iget v4, v2, Lcom/yelp/android/z1/u0;->r:F

    .line 36
    .line 37
    invoke-static {v4, v3}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v3, v2, Lcom/yelp/android/z1/u0;->r:F

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/e4/h;->d()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    mul-float/2addr v5, v3

    .line 54
    float-to-double v5, v5

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    double-to-float v3, v5

    .line 60
    :goto_0
    iget-object v5, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 61
    .line 62
    invoke-interface {v5}, Lcom/yelp/android/e4/c;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-static {v5, v6}, Lcom/yelp/android/g4/g;->c(J)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x2

    .line 71
    int-to-float v6, v6

    .line 72
    div-float/2addr v5, v6

    .line 73
    float-to-double v7, v5

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    double-to-float v5, v7

    .line 79
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    div-float v3, v8, v6

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-long v9, v5

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-long v11, v5

    .line 95
    const/16 v5, 0x20

    .line 96
    .line 97
    shl-long/2addr v9, v5

    .line 98
    const-wide v13, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v11, v13

    .line 104
    or-long v15, v9, v11

    .line 105
    .line 106
    iget-object v7, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 107
    .line 108
    invoke-interface {v7}, Lcom/yelp/android/e4/c;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    shr-long/2addr v9, v5

    .line 113
    long-to-int v7, v9

    .line 114
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    sub-float/2addr v7, v8

    .line 119
    iget-object v9, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 120
    .line 121
    invoke-interface {v9}, Lcom/yelp/android/e4/c;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    and-long/2addr v9, v13

    .line 126
    long-to-int v9, v9

    .line 127
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    sub-float/2addr v9, v8

    .line 132
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    int-to-long v10, v7

    .line 137
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    move/from16 p1, v5

    .line 142
    .line 143
    move v9, v6

    .line 144
    int-to-long v5, v7

    .line 145
    shl-long v10, v10, p1

    .line 146
    .line 147
    and-long/2addr v5, v13

    .line 148
    or-long/2addr v5, v10

    .line 149
    mul-float v18, v8, v9

    .line 150
    .line 151
    iget-object v7, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 152
    .line 153
    invoke-interface {v7}, Lcom/yelp/android/e4/c;->e()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    invoke-static {v9, v10}, Lcom/yelp/android/g4/g;->c(J)F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    cmpl-float v7, v18, v7

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    if-lez v7, :cond_1

    .line 165
    .line 166
    const/16 v17, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move/from16 v17, v10

    .line 170
    .line 171
    :goto_1
    iget-object v7, v2, Lcom/yelp/android/z1/u0;->t:Lcom/yelp/android/h4/r2;

    .line 172
    .line 173
    iget-object v11, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 174
    .line 175
    invoke-interface {v11}, Lcom/yelp/android/e4/c;->e()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    move-wide/from16 v24, v13

    .line 180
    .line 181
    iget-object v13, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 182
    .line 183
    invoke-interface {v13}, Lcom/yelp/android/e4/c;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-interface {v7, v11, v12, v13, v0}, Lcom/yelp/android/h4/r2;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;)Landroidx/compose/ui/graphics/c;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    instance-of v11, v7, Landroidx/compose/ui/graphics/c$a;

    .line 192
    .line 193
    if-eqz v11, :cond_f

    .line 194
    .line 195
    iget-object v3, v2, Lcom/yelp/android/z1/u0;->s:Lcom/yelp/android/h4/b1;

    .line 196
    .line 197
    check-cast v7, Landroidx/compose/ui/graphics/c$a;

    .line 198
    .line 199
    iget-object v5, v7, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 200
    .line 201
    if-eqz v17, :cond_2

    .line 202
    .line 203
    new-instance v2, Lcom/yelp/android/z1/r0;

    .line 204
    .line 205
    invoke-direct {v2, v7, v3}, Lcom/yelp/android/z1/r0;-><init>(Landroidx/compose/ui/graphics/c$a;Lcom/yelp/android/h4/b1;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :cond_2
    instance-of v6, v3, Lcom/yelp/android/h4/u2;

    .line 214
    .line 215
    if-eqz v6, :cond_3

    .line 216
    .line 217
    move-object v6, v3

    .line 218
    check-cast v6, Lcom/yelp/android/h4/u2;

    .line 219
    .line 220
    iget-wide v11, v6, Lcom/yelp/android/h4/u2;->a:J

    .line 221
    .line 222
    invoke-static {v11, v12, v4}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    new-instance v4, Lcom/yelp/android/h4/v0;

    .line 227
    .line 228
    const/4 v6, 0x5

    .line 229
    invoke-direct {v4, v11, v12, v6}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 230
    .line 231
    .line 232
    const/4 v6, 0x1

    .line 233
    goto :goto_2

    .line 234
    :cond_3
    move v6, v10

    .line 235
    const/4 v4, 0x0

    .line 236
    :goto_2
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Path;->getBounds()Lcom/yelp/android/g4/d;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-object v12, v2, Lcom/yelp/android/z1/u0;->q:Lcom/yelp/android/z1/l0;

    .line 241
    .line 242
    if-nez v12, :cond_4

    .line 243
    .line 244
    new-instance v12, Lcom/yelp/android/z1/l0;

    .line 245
    .line 246
    invoke-direct {v12, v10}, Lcom/yelp/android/z1/l0;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iput-object v12, v2, Lcom/yelp/android/z1/u0;->q:Lcom/yelp/android/z1/l0;

    .line 250
    .line 251
    :cond_4
    iget-object v12, v2, Lcom/yelp/android/z1/u0;->q:Lcom/yelp/android/z1/l0;

    .line 252
    .line 253
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Lcom/yelp/android/z1/l0;->g()Landroidx/compose/ui/graphics/Path;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    move-object v13, v12

    .line 261
    check-cast v13, Landroidx/compose/ui/graphics/a;

    .line 262
    .line 263
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/a;->reset()V

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v11}, Landroidx/compose/ui/graphics/Path;->x(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/d;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v13, v5, v10}, Landroidx/compose/ui/graphics/a;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 270
    .line 271
    .line 272
    new-instance v5, Lcom/yelp/android/j72/e0;

    .line 273
    .line 274
    invoke-direct {v5}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 275
    .line 276
    .line 277
    iget v13, v11, Lcom/yelp/android/g4/d;->c:F

    .line 278
    .line 279
    iget v14, v11, Lcom/yelp/android/g4/d;->b:F

    .line 280
    .line 281
    iget v15, v11, Lcom/yelp/android/g4/d;->a:F

    .line 282
    .line 283
    sub-float/2addr v13, v15

    .line 284
    float-to-double v8, v13

    .line 285
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    double-to-float v8, v8

    .line 290
    float-to-int v8, v8

    .line 291
    iget v9, v11, Lcom/yelp/android/g4/d;->d:F

    .line 292
    .line 293
    sub-float/2addr v9, v14

    .line 294
    move-object/from16 v32, v11

    .line 295
    .line 296
    float-to-double v10, v9

    .line 297
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    double-to-float v9, v9

    .line 302
    float-to-int v9, v9

    .line 303
    int-to-long v10, v8

    .line 304
    shl-long v10, v10, p1

    .line 305
    .line 306
    int-to-long v8, v9

    .line 307
    and-long v8, v8, v24

    .line 308
    .line 309
    or-long/2addr v8, v10

    .line 310
    iget-object v2, v2, Lcom/yelp/android/z1/u0;->q:Lcom/yelp/android/z1/l0;

    .line 311
    .line 312
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lcom/yelp/android/z1/l0;->c(Lcom/yelp/android/z1/l0;)Lcom/yelp/android/h4/z1;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-static {v2}, Lcom/yelp/android/z1/l0;->a(Lcom/yelp/android/z1/l0;)Lcom/yelp/android/h4/e1;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    if-eqz v10, :cond_5

    .line 324
    .line 325
    move-object/from16 v17, v10

    .line 326
    .line 327
    check-cast v17, Lcom/yelp/android/h4/k0;

    .line 328
    .line 329
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/h4/k0;->a()I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    new-instance v1, Lcom/yelp/android/h4/a2;

    .line 334
    .line 335
    invoke-direct {v1, v13}, Lcom/yelp/android/h4/a2;-><init>(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_5
    const/4 v1, 0x0

    .line 340
    :goto_3
    if-nez v1, :cond_6

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_6
    iget v1, v1, Lcom/yelp/android/h4/a2;->a:I

    .line 344
    .line 345
    if-nez v1, :cond_7

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_7
    :goto_4
    if-eqz v10, :cond_8

    .line 349
    .line 350
    move-object v1, v10

    .line 351
    check-cast v1, Lcom/yelp/android/h4/k0;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/yelp/android/h4/k0;->a()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    new-instance v13, Lcom/yelp/android/h4/a2;

    .line 358
    .line 359
    invoke-direct {v13, v1}, Lcom/yelp/android/h4/a2;-><init>(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_8
    const/4 v13, 0x0

    .line 364
    :goto_5
    if-nez v13, :cond_9

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_9
    iget v1, v13, Lcom/yelp/android/h4/a2;->a:I

    .line 368
    .line 369
    if-eq v6, v1, :cond_a

    .line 370
    .line 371
    :goto_6
    const/16 v19, 0x0

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_a
    :goto_7
    const/16 v19, 0x1

    .line 375
    .line 376
    :goto_8
    if-eqz v10, :cond_b

    .line 377
    .line 378
    if-eqz v11, :cond_b

    .line 379
    .line 380
    iget-object v1, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 381
    .line 382
    invoke-interface {v1}, Lcom/yelp/android/e4/c;->e()J

    .line 383
    .line 384
    .line 385
    move-result-wide v16

    .line 386
    move-object/from16 v28, v3

    .line 387
    .line 388
    move-object v1, v4

    .line 389
    shr-long v3, v16, p1

    .line 390
    .line 391
    long-to-int v3, v3

    .line 392
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    move-object v4, v10

    .line 397
    check-cast v4, Lcom/yelp/android/h4/k0;

    .line 398
    .line 399
    iget-object v4, v4, Lcom/yelp/android/h4/k0;->a:Landroid/graphics/Bitmap;

    .line 400
    .line 401
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    int-to-float v13, v13

    .line 406
    cmpl-float v3, v3, v13

    .line 407
    .line 408
    if-gtz v3, :cond_c

    .line 409
    .line 410
    iget-object v3, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 411
    .line 412
    invoke-interface {v3}, Lcom/yelp/android/e4/c;->e()J

    .line 413
    .line 414
    .line 415
    move-result-wide v16

    .line 416
    move-object v13, v4

    .line 417
    and-long v3, v16, v24

    .line 418
    .line 419
    long-to-int v3, v3

    .line 420
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    int-to-float v4, v4

    .line 429
    cmpl-float v3, v3, v4

    .line 430
    .line 431
    if-gtz v3, :cond_c

    .line 432
    .line 433
    if-nez v19, :cond_d

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_b
    move-object/from16 v28, v3

    .line 437
    .line 438
    move-object v1, v4

    .line 439
    :cond_c
    :goto_9
    shr-long v3, v8, p1

    .line 440
    .line 441
    long-to-int v3, v3

    .line 442
    and-long v10, v8, v24

    .line 443
    .line 444
    long-to-int v4, v10

    .line 445
    invoke-static {v3, v4, v6}, Lcom/yelp/android/h4/b2;->b(III)Lcom/yelp/android/h4/k0;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-static {v2, v10}, Lcom/yelp/android/z1/l0;->f(Lcom/yelp/android/z1/l0;Lcom/yelp/android/h4/k0;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v10}, Lcom/yelp/android/h4/g1;->a(Lcom/yelp/android/h4/k0;)Lcom/yelp/android/h4/e0;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-static {v2, v11}, Lcom/yelp/android/z1/l0;->d(Lcom/yelp/android/z1/l0;Lcom/yelp/android/h4/e0;)V

    .line 457
    .line 458
    .line 459
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/z1/l0;->b(Lcom/yelp/android/z1/l0;)Lcom/yelp/android/j4/a;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v3, :cond_e

    .line 464
    .line 465
    new-instance v3, Lcom/yelp/android/j4/a;

    .line 466
    .line 467
    invoke-direct {v3}, Lcom/yelp/android/j4/a;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-static {v2, v3}, Lcom/yelp/android/z1/l0;->e(Lcom/yelp/android/z1/l0;Lcom/yelp/android/j4/a;)V

    .line 471
    .line 472
    .line 473
    :cond_e
    iget-object v2, v3, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 474
    .line 475
    iget-object v4, v3, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 476
    .line 477
    move-wide/from16 v44, v8

    .line 478
    .line 479
    invoke-static/range {v44 .. v45}, Lcom/yelp/android/a9/c;->d(J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v8

    .line 483
    iget-object v6, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 484
    .line 485
    invoke-interface {v6}, Lcom/yelp/android/e4/c;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    iget-object v13, v4, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 490
    .line 491
    move-object/from16 v16, v1

    .line 492
    .line 493
    iget-object v1, v4, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 494
    .line 495
    move-object/from16 v33, v3

    .line 496
    .line 497
    iget-object v3, v4, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 498
    .line 499
    move-object/from16 v46, v12

    .line 500
    .line 501
    move-object/from16 v47, v13

    .line 502
    .line 503
    iget-wide v12, v4, Lcom/yelp/android/j4/a$a;->d:J

    .line 504
    .line 505
    iput-object v0, v4, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 506
    .line 507
    iput-object v6, v4, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 508
    .line 509
    iput-object v11, v4, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 510
    .line 511
    iput-wide v8, v4, Lcom/yelp/android/j4/a$a;->d:J

    .line 512
    .line 513
    check-cast v11, Lcom/yelp/android/h4/e0;

    .line 514
    .line 515
    invoke-virtual {v11}, Lcom/yelp/android/h4/e0;->p()V

    .line 516
    .line 517
    .line 518
    sget-wide v34, Lcom/yelp/android/h4/k1;->b:J

    .line 519
    .line 520
    const/16 v42, 0x0

    .line 521
    .line 522
    const/16 v43, 0x3a

    .line 523
    .line 524
    const-wide/16 v36, 0x0

    .line 525
    .line 526
    const/16 v40, 0x0

    .line 527
    .line 528
    const/16 v41, 0x0

    .line 529
    .line 530
    move-wide/from16 v38, v8

    .line 531
    .line 532
    invoke-static/range {v33 .. v43}, Lcom/yelp/android/j4/e;->N1(Lcom/yelp/android/j4/e;JJJFLcom/yelp/android/j4/i;Lcom/yelp/android/h4/l1;I)V

    .line 533
    .line 534
    .line 535
    neg-float v6, v15

    .line 536
    neg-float v8, v14

    .line 537
    iget-object v9, v2, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 538
    .line 539
    invoke-virtual {v9, v6, v8}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 540
    .line 541
    .line 542
    :try_start_0
    iget-object v7, v7, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 543
    .line 544
    new-instance v30, Lcom/yelp/android/j4/i;

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const/16 v23, 0x1e

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const/16 v21, 0x0

    .line 555
    .line 556
    move-object/from16 v17, v30

    .line 557
    .line 558
    invoke-direct/range {v17 .. v23}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 559
    .line 560
    .line 561
    const/16 v31, 0x34

    .line 562
    .line 563
    const/16 v29, 0x0

    .line 564
    .line 565
    move-object/from16 v27, v7

    .line 566
    .line 567
    move-object/from16 v26, v33

    .line 568
    .line 569
    invoke-static/range {v26 .. v31}, Lcom/yelp/android/j4/e;->q1(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/b1;FLcom/yelp/android/j4/i;I)V

    .line 570
    .line 571
    .line 572
    invoke-interface/range {v33 .. v33}, Lcom/yelp/android/j4/e;->e()J

    .line 573
    .line 574
    .line 575
    move-result-wide v14

    .line 576
    shr-long v14, v14, p1

    .line 577
    .line 578
    long-to-int v7, v14

    .line 579
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    const/4 v9, 0x1

    .line 584
    int-to-float v9, v9

    .line 585
    add-float/2addr v7, v9

    .line 586
    invoke-interface/range {v33 .. v33}, Lcom/yelp/android/j4/e;->e()J

    .line 587
    .line 588
    .line 589
    move-result-wide v14

    .line 590
    shr-long v14, v14, p1

    .line 591
    .line 592
    long-to-int v14, v14

    .line 593
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v14

    .line 597
    div-float/2addr v7, v14

    .line 598
    invoke-interface/range {v33 .. v33}, Lcom/yelp/android/j4/e;->e()J

    .line 599
    .line 600
    .line 601
    move-result-wide v14

    .line 602
    and-long v14, v14, v24

    .line 603
    .line 604
    long-to-int v14, v14

    .line 605
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 606
    .line 607
    .line 608
    move-result v14

    .line 609
    add-float/2addr v14, v9

    .line 610
    invoke-interface/range {v33 .. v33}, Lcom/yelp/android/j4/e;->e()J

    .line 611
    .line 612
    .line 613
    move-result-wide v17

    .line 614
    move/from16 p1, v14

    .line 615
    .line 616
    and-long v14, v17, v24

    .line 617
    .line 618
    long-to-int v9, v14

    .line 619
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    div-float v14, p1, v9

    .line 624
    .line 625
    move-object/from16 p1, v10

    .line 626
    .line 627
    invoke-interface/range {v33 .. v33}, Lcom/yelp/android/j4/e;->z0()J

    .line 628
    .line 629
    .line 630
    move-result-wide v9

    .line 631
    move-wide/from16 v17, v12

    .line 632
    .line 633
    move-object v13, v11

    .line 634
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->d()J

    .line 635
    .line 636
    .line 637
    move-result-wide v11

    .line 638
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 639
    .line 640
    .line 641
    move-result-object v15

    .line 642
    invoke-interface {v15}, Lcom/yelp/android/h4/e1;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 643
    .line 644
    .line 645
    :try_start_1
    iget-object v15, v2, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 646
    .line 647
    invoke-virtual {v15, v7, v14, v9, v10}, Lcom/yelp/android/j4/b;->e(FFJ)V

    .line 648
    .line 649
    .line 650
    const/16 v30, 0x0

    .line 651
    .line 652
    const/16 v31, 0x1c

    .line 653
    .line 654
    const/16 v29, 0x0

    .line 655
    .line 656
    move-object/from16 v26, v33

    .line 657
    .line 658
    move-object/from16 v27, v46

    .line 659
    .line 660
    invoke-static/range {v26 .. v31}, Lcom/yelp/android/j4/e;->q1(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/b1;FLcom/yelp/android/j4/i;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 661
    .line 662
    .line 663
    :try_start_2
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-interface {v7}, Lcom/yelp/android/h4/e1;->j()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v11, v12}, Lcom/yelp/android/j4/a$b;->h(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 671
    .line 672
    .line 673
    iget-object v2, v2, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 674
    .line 675
    neg-float v6, v6

    .line 676
    neg-float v7, v8

    .line 677
    invoke-virtual {v2, v6, v7}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v13}, Lcom/yelp/android/h4/e0;->j()V

    .line 681
    .line 682
    .line 683
    move-object/from16 v2, v47

    .line 684
    .line 685
    iput-object v2, v4, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 686
    .line 687
    iput-object v1, v4, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 688
    .line 689
    iput-object v3, v4, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 690
    .line 691
    move-wide/from16 v1, v17

    .line 692
    .line 693
    iput-wide v1, v4, Lcom/yelp/android/j4/a$a;->d:J

    .line 694
    .line 695
    move-object/from16 v10, p1

    .line 696
    .line 697
    check-cast v10, Lcom/yelp/android/h4/k0;

    .line 698
    .line 699
    invoke-virtual {v10}, Lcom/yelp/android/h4/k0;->b()V

    .line 700
    .line 701
    .line 702
    move-object/from16 v10, p1

    .line 703
    .line 704
    iput-object v10, v5, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 705
    .line 706
    new-instance v26, Lcom/yelp/android/z1/s0;

    .line 707
    .line 708
    move-object/from16 v28, v5

    .line 709
    .line 710
    move-object/from16 v31, v16

    .line 711
    .line 712
    move-object/from16 v27, v32

    .line 713
    .line 714
    move-wide/from16 v29, v44

    .line 715
    .line 716
    invoke-direct/range {v26 .. v31}, Lcom/yelp/android/z1/s0;-><init>(Lcom/yelp/android/g4/d;Lcom/yelp/android/j72/e0;JLcom/yelp/android/h4/v0;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v1, v26

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0

    .line 726
    :catchall_0
    move-exception v0

    .line 727
    goto :goto_a

    .line 728
    :catchall_1
    move-exception v0

    .line 729
    :try_start_3
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-interface {v1}, Lcom/yelp/android/h4/e1;->j()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v11, v12}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 737
    .line 738
    .line 739
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 740
    :goto_a
    iget-object v1, v2, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 741
    .line 742
    neg-float v2, v6

    .line 743
    neg-float v3, v8

    .line 744
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :cond_f
    instance-of v1, v7, Landroidx/compose/ui/graphics/c$c;

    .line 749
    .line 750
    if-eqz v1, :cond_13

    .line 751
    .line 752
    iget-object v1, v2, Lcom/yelp/android/z1/u0;->s:Lcom/yelp/android/h4/b1;

    .line 753
    .line 754
    check-cast v7, Landroidx/compose/ui/graphics/c$c;

    .line 755
    .line 756
    iget-object v4, v7, Landroidx/compose/ui/graphics/c$c;->a:Lcom/yelp/android/g4/f;

    .line 757
    .line 758
    invoke-static {v4}, Lcom/yelp/android/cd2/a;->c(Lcom/yelp/android/g4/f;)Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-eqz v7, :cond_10

    .line 763
    .line 764
    iget-wide v9, v4, Lcom/yelp/android/g4/f;->e:J

    .line 765
    .line 766
    new-instance v18, Lcom/yelp/android/j4/i;

    .line 767
    .line 768
    const/4 v12, 0x0

    .line 769
    const/16 v13, 0x1e

    .line 770
    .line 771
    move-wide v10, v9

    .line 772
    const/4 v9, 0x0

    .line 773
    move-wide/from16 v19, v10

    .line 774
    .line 775
    const/4 v10, 0x0

    .line 776
    const/4 v11, 0x0

    .line 777
    move-object/from16 v7, v18

    .line 778
    .line 779
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 780
    .line 781
    .line 782
    new-instance v7, Lcom/yelp/android/z1/p0;

    .line 783
    .line 784
    move-object v9, v1

    .line 785
    move v12, v3

    .line 786
    move v13, v8

    .line 787
    move-wide v14, v15

    .line 788
    move/from16 v8, v17

    .line 789
    .line 790
    move-wide/from16 v10, v19

    .line 791
    .line 792
    move-wide/from16 v16, v5

    .line 793
    .line 794
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/z1/p0;-><init>(ZLcom/yelp/android/h4/b1;JFFJJLcom/yelp/android/j4/i;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v7}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    return-object v0

    .line 802
    :cond_10
    move/from16 v9, v17

    .line 803
    .line 804
    iget-object v3, v2, Lcom/yelp/android/z1/u0;->q:Lcom/yelp/android/z1/l0;

    .line 805
    .line 806
    if-nez v3, :cond_11

    .line 807
    .line 808
    new-instance v3, Lcom/yelp/android/z1/l0;

    .line 809
    .line 810
    const/4 v13, 0x0

    .line 811
    invoke-direct {v3, v13}, Lcom/yelp/android/z1/l0;-><init>(I)V

    .line 812
    .line 813
    .line 814
    iput-object v3, v2, Lcom/yelp/android/z1/u0;->q:Lcom/yelp/android/z1/l0;

    .line 815
    .line 816
    goto :goto_b

    .line 817
    :cond_11
    const/4 v13, 0x0

    .line 818
    :goto_b
    iget-object v2, v2, Lcom/yelp/android/z1/u0;->q:Lcom/yelp/android/z1/l0;

    .line 819
    .line 820
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Lcom/yelp/android/z1/l0;->g()Landroidx/compose/ui/graphics/Path;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    move-object v3, v2

    .line 828
    check-cast v3, Landroidx/compose/ui/graphics/a;

    .line 829
    .line 830
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/a;->reset()V

    .line 831
    .line 832
    .line 833
    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/Path;->A(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/f;)V

    .line 834
    .line 835
    .line 836
    if-nez v9, :cond_12

    .line 837
    .line 838
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-virtual {v4}, Lcom/yelp/android/g4/f;->b()F

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    sub-float v10, v6, v8

    .line 847
    .line 848
    invoke-virtual {v4}, Lcom/yelp/android/g4/f;->a()F

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    sub-float v11, v6, v8

    .line 853
    .line 854
    iget-wide v6, v4, Lcom/yelp/android/g4/f;->e:J

    .line 855
    .line 856
    invoke-static {v6, v7, v8}, Lcom/yelp/android/z1/n0;->b(JF)J

    .line 857
    .line 858
    .line 859
    move-result-wide v6

    .line 860
    iget-wide v14, v4, Lcom/yelp/android/g4/f;->f:J

    .line 861
    .line 862
    invoke-static {v14, v15, v8}, Lcom/yelp/android/z1/n0;->b(JF)J

    .line 863
    .line 864
    .line 865
    move-result-wide v14

    .line 866
    move-wide/from16 v16, v14

    .line 867
    .line 868
    iget-wide v13, v4, Lcom/yelp/android/g4/f;->h:J

    .line 869
    .line 870
    invoke-static {v13, v14, v8}, Lcom/yelp/android/z1/n0;->b(JF)J

    .line 871
    .line 872
    .line 873
    move-result-wide v12

    .line 874
    iget-wide v14, v4, Lcom/yelp/android/g4/f;->g:J

    .line 875
    .line 876
    invoke-static {v14, v15, v8}, Lcom/yelp/android/z1/n0;->b(JF)J

    .line 877
    .line 878
    .line 879
    move-result-wide v14

    .line 880
    move-wide/from16 v18, v12

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    move-wide v12, v6

    .line 884
    new-instance v7, Lcom/yelp/android/g4/f;

    .line 885
    .line 886
    move v9, v8

    .line 887
    move-wide/from16 v48, v16

    .line 888
    .line 889
    move-wide/from16 v16, v14

    .line 890
    .line 891
    move-wide/from16 v14, v48

    .line 892
    .line 893
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/g4/f;-><init>(FFFFJJJJ)V

    .line 894
    .line 895
    .line 896
    invoke-static {v5, v7}, Landroidx/compose/ui/graphics/Path;->A(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/f;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v3, v5, v4}, Landroidx/compose/ui/graphics/a;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 900
    .line 901
    .line 902
    :cond_12
    new-instance v3, Lcom/yelp/android/z1/q0;

    .line 903
    .line 904
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/z1/q0;-><init>(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/b1;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, v3}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    return-object v0

    .line 912
    :cond_13
    move-wide v14, v15

    .line 913
    move/from16 v9, v17

    .line 914
    .line 915
    move-wide/from16 v16, v5

    .line 916
    .line 917
    instance-of v1, v7, Landroidx/compose/ui/graphics/c$b;

    .line 918
    .line 919
    if-eqz v1, :cond_17

    .line 920
    .line 921
    iget-object v1, v2, Lcom/yelp/android/z1/u0;->s:Lcom/yelp/android/h4/b1;

    .line 922
    .line 923
    if-eqz v9, :cond_14

    .line 924
    .line 925
    const-wide/16 v2, 0x0

    .line 926
    .line 927
    move-wide/from16 v20, v2

    .line 928
    .line 929
    goto :goto_c

    .line 930
    :cond_14
    move-wide/from16 v20, v14

    .line 931
    .line 932
    :goto_c
    if-eqz v9, :cond_15

    .line 933
    .line 934
    iget-object v2, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 935
    .line 936
    invoke-interface {v2}, Lcom/yelp/android/e4/c;->e()J

    .line 937
    .line 938
    .line 939
    move-result-wide v5

    .line 940
    move-wide/from16 v22, v5

    .line 941
    .line 942
    goto :goto_d

    .line 943
    :cond_15
    move-wide/from16 v22, v16

    .line 944
    .line 945
    :goto_d
    if-eqz v9, :cond_16

    .line 946
    .line 947
    sget-object v2, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 948
    .line 949
    move-object/from16 v24, v2

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_16
    new-instance v7, Lcom/yelp/android/j4/i;

    .line 953
    .line 954
    const/4 v12, 0x0

    .line 955
    const/16 v13, 0x1e

    .line 956
    .line 957
    const/4 v9, 0x0

    .line 958
    const/4 v10, 0x0

    .line 959
    const/4 v11, 0x0

    .line 960
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v24, v7

    .line 964
    .line 965
    :goto_e
    new-instance v18, Lcom/yelp/android/z1/m0;

    .line 966
    .line 967
    move-object/from16 v19, v1

    .line 968
    .line 969
    invoke-direct/range {v18 .. v24}, Lcom/yelp/android/z1/m0;-><init>(Lcom/yelp/android/h4/b1;JJLcom/yelp/android/j4/f;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v1, v18

    .line 973
    .line 974
    invoke-virtual {v0, v1}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    return-object v0

    .line 979
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 980
    .line 981
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 982
    .line 983
    .line 984
    throw v0

    .line 985
    :cond_18
    new-instance v1, Lcom/yelp/android/n90/j;

    .line 986
    .line 987
    const/4 v2, 0x3

    .line 988
    invoke-direct {v1, v2}, Lcom/yelp/android/n90/j;-><init>(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v1}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    return-object v0
.end method
