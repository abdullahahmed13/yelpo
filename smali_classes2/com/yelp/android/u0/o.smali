.class public final Lcom/yelp/android/u0/o;
.super Ljava/lang/Object;
.source "ViewPorts.java"


# direct methods
.method public static a(Landroid/graphics/Rect;ZLandroid/util/Rational;IIILjava/util/Map;)Ljava/util/HashMap;
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    const-string v5, "Cannot compute viewport crop rects zero sized sensor rect."

    .line 23
    .line 24
    invoke-static {v2, v5}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v6, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {v6, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/util/Map$Entry;

    .line 62
    .line 63
    new-instance v9, Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v10, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Landroidx/camera/core/impl/x;

    .line 75
    .line 76
    invoke-virtual {v11}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    int-to-float v11, v11

    .line 85
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Landroidx/camera/core/impl/x;

    .line 90
    .line 91
    invoke-virtual {v12}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    int-to-float v12, v12

    .line 100
    invoke-direct {v10, v8, v8, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    sget-object v8, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 104
    .line 105
    invoke-virtual {v9, v10, v2, v8}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 106
    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Landroidx/camera/core/UseCase;

    .line 113
    .line 114
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v7, Landroid/graphics/RectF;

    .line 118
    .line 119
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v7, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-static {v0, p2}, Landroidx/camera/core/internal/utils/ImageUtil;->b(ILandroid/util/Rational;)Landroid/util/Rational;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/4 v2, 0x3

    .line 134
    if-ne v1, v2, :cond_2

    .line 135
    .line 136
    goto/16 :goto_f

    .line 137
    .line 138
    :cond_2
    new-instance v2, Landroid/graphics/Matrix;

    .line 139
    .line 140
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v7, Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    int-to-float v9, v9

    .line 150
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    int-to-float p0, p0

    .line 155
    invoke-direct {v7, v8, v8, v9, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 156
    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    if-eq v1, v4, :cond_4

    .line 161
    .line 162
    const/4 p0, 0x2

    .line 163
    if-ne v1, p0, :cond_3

    .line 164
    .line 165
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 166
    .line 167
    invoke-virtual {v2, v7, v6, p0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string p1, "Unexpected scale type: "

    .line 174
    .line 175
    invoke-static {v1, p1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_4
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 184
    .line 185
    invoke-virtual {v2, v7, v6, p0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 190
    .line 191
    invoke-virtual {v2, v7, v6, p0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 192
    .line 193
    .line 194
    :goto_2
    new-instance p0, Landroid/graphics/RectF;

    .line 195
    .line 196
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, p0, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 200
    .line 201
    .line 202
    move/from16 v1, p5

    .line 203
    .line 204
    if-ne v1, v4, :cond_6

    .line 205
    .line 206
    move v1, v4

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move v1, v3

    .line 209
    :goto_3
    xor-int/2addr p1, v1

    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    if-nez p1, :cond_7

    .line 213
    .line 214
    move v1, v4

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move v1, v3

    .line 217
    :goto_4
    const/16 v2, 0x5a

    .line 218
    .line 219
    if-ne v0, v2, :cond_8

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    move v7, v4

    .line 224
    goto :goto_5

    .line 225
    :cond_8
    move v7, v3

    .line 226
    :goto_5
    if-nez v1, :cond_16

    .line 227
    .line 228
    if-eqz v7, :cond_9

    .line 229
    .line 230
    goto/16 :goto_e

    .line 231
    .line 232
    :cond_9
    if-nez v0, :cond_a

    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    move v1, v4

    .line 237
    goto :goto_6

    .line 238
    :cond_a
    move v1, v3

    .line 239
    :goto_6
    const/16 v7, 0x10e

    .line 240
    .line 241
    if-ne v0, v7, :cond_b

    .line 242
    .line 243
    if-nez p1, :cond_b

    .line 244
    .line 245
    move v8, v4

    .line 246
    goto :goto_7

    .line 247
    :cond_b
    move v8, v3

    .line 248
    :goto_7
    if-nez v1, :cond_15

    .line 249
    .line 250
    if-eqz v8, :cond_c

    .line 251
    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_c
    if-ne v0, v2, :cond_d

    .line 255
    .line 256
    if-nez p1, :cond_d

    .line 257
    .line 258
    move v1, v4

    .line 259
    goto :goto_8

    .line 260
    :cond_d
    move v1, v3

    .line 261
    :goto_8
    const/16 v2, 0xb4

    .line 262
    .line 263
    if-ne v0, v2, :cond_e

    .line 264
    .line 265
    if-eqz p1, :cond_e

    .line 266
    .line 267
    move v8, v4

    .line 268
    goto :goto_9

    .line 269
    :cond_e
    move v8, v3

    .line 270
    :goto_9
    if-nez v1, :cond_14

    .line 271
    .line 272
    if-eqz v8, :cond_f

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_f
    if-ne v0, v2, :cond_10

    .line 276
    .line 277
    if-nez p1, :cond_10

    .line 278
    .line 279
    move v1, v4

    .line 280
    goto :goto_a

    .line 281
    :cond_10
    move v1, v3

    .line 282
    :goto_a
    if-ne v0, v7, :cond_11

    .line 283
    .line 284
    if-eqz p1, :cond_11

    .line 285
    .line 286
    move v3, v4

    .line 287
    :cond_11
    if-nez v1, :cond_13

    .line 288
    .line 289
    if-eqz v3, :cond_12

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v2, "Invalid argument: mirrored "

    .line 297
    .line 298
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string p1, " rotation "

    .line 305
    .line 306
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    :cond_13
    :goto_b
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    new-instance v0, Landroid/graphics/RectF;

    .line 325
    .line 326
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 327
    .line 328
    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    .line 329
    .line 330
    add-float/2addr p1, p1

    .line 331
    sub-float v2, p1, v2

    .line 332
    .line 333
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 334
    .line 335
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 336
    .line 337
    sub-float/2addr p1, p0

    .line 338
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    new-instance v6, Landroid/graphics/RectF;

    .line 346
    .line 347
    iget p1, v0, Landroid/graphics/RectF;->right:F

    .line 348
    .line 349
    add-float/2addr p0, p0

    .line 350
    sub-float p1, p0, p1

    .line 351
    .line 352
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 353
    .line 354
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 355
    .line 356
    sub-float/2addr p0, v2

    .line 357
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 358
    .line 359
    invoke-direct {v6, p1, v1, p0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 360
    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_14
    :goto_c
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    new-instance v6, Landroid/graphics/RectF;

    .line 368
    .line 369
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 370
    .line 371
    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    .line 372
    .line 373
    add-float/2addr p1, p1

    .line 374
    sub-float v1, p1, v1

    .line 375
    .line 376
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 377
    .line 378
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 379
    .line 380
    sub-float/2addr p1, p0

    .line 381
    invoke-direct {v6, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 382
    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_15
    :goto_d
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    new-instance v6, Landroid/graphics/RectF;

    .line 390
    .line 391
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 392
    .line 393
    add-float/2addr p1, p1

    .line 394
    sub-float v0, p1, v0

    .line 395
    .line 396
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 397
    .line 398
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 399
    .line 400
    sub-float/2addr p1, v2

    .line 401
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 402
    .line 403
    invoke-direct {v6, v0, v1, p1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 404
    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_16
    :goto_e
    move-object v6, p0

    .line 408
    :goto_f
    new-instance p0, Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 411
    .line 412
    .line 413
    new-instance p1, Landroid/graphics/RectF;

    .line 414
    .line 415
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 416
    .line 417
    .line 418
    new-instance v0, Landroid/graphics/Matrix;

    .line 419
    .line 420
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_17

    .line 436
    .line 437
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/util/Map$Entry;

    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Landroid/graphics/Matrix;

    .line 448
    .line 449
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, p1, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 453
    .line 454
    .line 455
    new-instance v3, Landroid/graphics/Rect;

    .line 456
    .line 457
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Landroidx/camera/core/UseCase;

    .line 468
    .line 469
    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_17
    return-object p0
.end method
