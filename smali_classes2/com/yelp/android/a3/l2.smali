.class public final synthetic Lcom/yelp/android/a3/l2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a3/l2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/l2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/a3/l2;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/a3/l2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/we1/b$c;->a:Lcom/yelp/android/we1/b$c;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/braze/BrazeUser;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    return-object v1

    .line 27
    :pswitch_1
    check-cast v2, Landroidx/compose/foundation/text/selection/n;

    .line 28
    .line 29
    iget-object v1, v2, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 30
    .line 31
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/n;->n:Lcom/yelp/android/l3/n2;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/n;->m:Lcom/yelp/android/y4/y;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/y4/y;->r()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/n;->j()Lcom/yelp/android/y4/y;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/yelp/android/a3/k3;->j(Lcom/yelp/android/y4/y;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v8, 0x0

    .line 82
    :goto_0
    if-ge v8, v6, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lcom/yelp/android/a3/g0;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-interface {v9}, Lcom/yelp/android/a3/g0;->k()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    invoke-virtual {v10, v11, v12}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Landroidx/compose/foundation/text/selection/e;

    .line 103
    .line 104
    if-eqz v10, :cond_3

    .line 105
    .line 106
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 107
    .line 108
    invoke-direct {v11, v9, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/4 v11, 0x0

    .line 113
    :goto_1
    if-eqz v11, :cond_4

    .line 114
    .line 115
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    if-eq v1, v2, :cond_6

    .line 129
    .line 130
    invoke-static {v5}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v5}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    sget-object v6, Landroidx/compose/foundation/text/selection/o;->a:Lcom/yelp/android/g4/d;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    move-object v7, v3

    .line 163
    move-object v0, v6

    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_8
    move-object v1, v5

    .line 167
    check-cast v1, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/4 v10, 0x0

    .line 174
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 175
    .line 176
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 177
    .line 178
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    .line 179
    .line 180
    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    .line 181
    .line 182
    :goto_2
    if-ge v10, v1, :cond_d

    .line 183
    .line 184
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    check-cast v15, Lcom/yelp/android/v62/k;

    .line 189
    .line 190
    iget-object v4, v15, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Lcom/yelp/android/a3/g0;

    .line 193
    .line 194
    iget-object v15, v15, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v15, Landroidx/compose/foundation/text/selection/e;

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    iget-object v7, v15, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 201
    .line 202
    iget v7, v7, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 203
    .line 204
    iget-object v15, v15, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 205
    .line 206
    iget v15, v15, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 207
    .line 208
    if-eq v7, v15, :cond_9

    .line 209
    .line 210
    invoke-interface {v4}, Lcom/yelp/android/a3/g0;->b()Lcom/yelp/android/y4/y;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-nez v8, :cond_a

    .line 215
    .line 216
    :cond_9
    move/from16 v17, v1

    .line 217
    .line 218
    move-object v7, v3

    .line 219
    move-object/from16 v18, v5

    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_a
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    sub-int/2addr v7, v2

    .line 232
    if-ne v9, v7, :cond_b

    .line 233
    .line 234
    new-array v7, v2, [I

    .line 235
    .line 236
    aput v9, v7, v16

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    const/4 v15, 0x2

    .line 240
    new-array v15, v15, [I

    .line 241
    .line 242
    aput v9, v15, v16

    .line 243
    .line 244
    aput v7, v15, v2

    .line 245
    .line 246
    move-object v7, v15

    .line 247
    :goto_3
    array-length v9, v7

    .line 248
    move/from16 v17, v1

    .line 249
    .line 250
    move-object/from16 v18, v5

    .line 251
    .line 252
    move/from16 v15, v16

    .line 253
    .line 254
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 255
    .line 256
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 257
    .line 258
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 259
    .line 260
    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    .line 261
    .line 262
    :goto_4
    if-ge v15, v9, :cond_c

    .line 263
    .line 264
    move-object/from16 v19, v7

    .line 265
    .line 266
    aget v7, v19, v15

    .line 267
    .line 268
    invoke-interface {v4, v7}, Lcom/yelp/android/a3/g0;->j(I)Lcom/yelp/android/g4/d;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    move-object/from16 v20, v4

    .line 273
    .line 274
    iget v4, v7, Lcom/yelp/android/g4/d;->a:F

    .line 275
    .line 276
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iget v4, v7, Lcom/yelp/android/g4/d;->b:F

    .line 281
    .line 282
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget v4, v7, Lcom/yelp/android/g4/d;->c:F

    .line 287
    .line 288
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iget v4, v7, Lcom/yelp/android/g4/d;->d:F

    .line 293
    .line 294
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    add-int/lit8 v15, v15, 0x1

    .line 299
    .line 300
    move-object/from16 v7, v19

    .line 301
    .line 302
    move-object/from16 v4, v20

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_c
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    move v4, v0

    .line 310
    move v7, v1

    .line 311
    int-to-long v0, v2

    .line 312
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    move-wide/from16 v19, v0

    .line 317
    .line 318
    int-to-long v0, v2

    .line 319
    const/16 v2, 0x20

    .line 320
    .line 321
    shl-long v19, v19, v2

    .line 322
    .line 323
    const-wide v21, 0xffffffffL

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    and-long v0, v0, v21

    .line 329
    .line 330
    or-long v0, v19, v0

    .line 331
    .line 332
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    move v9, v2

    .line 337
    move-object v7, v3

    .line 338
    int-to-long v2, v4

    .line 339
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    int-to-long v4, v4

    .line 344
    shl-long/2addr v2, v9

    .line 345
    and-long v4, v4, v21

    .line 346
    .line 347
    or-long/2addr v2, v4

    .line 348
    invoke-interface {v7, v8, v0, v1}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    invoke-interface {v7, v8, v2, v3}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    shr-long v4, v0, v9

    .line 357
    .line 358
    long-to-int v4, v4

    .line 359
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    and-long v0, v0, v21

    .line 368
    .line 369
    long-to-int v0, v0

    .line 370
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    shr-long v0, v2, v9

    .line 379
    .line 380
    long-to-int v0, v0

    .line 381
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    and-long v0, v2, v21

    .line 390
    .line 391
    long-to-int v0, v0

    .line 392
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    move-object/from16 v0, p0

    .line 403
    .line 404
    move-object v3, v7

    .line 405
    move/from16 v1, v17

    .line 406
    .line 407
    move-object/from16 v5, v18

    .line 408
    .line 409
    const/4 v2, 0x1

    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_d
    move-object v7, v3

    .line 413
    new-instance v0, Lcom/yelp/android/g4/d;

    .line 414
    .line 415
    invoke-direct {v0, v11, v12, v13, v14}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 416
    .line 417
    .line 418
    :goto_6
    invoke-virtual {v0, v6}, Lcom/yelp/android/g4/d;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_e

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_e
    invoke-static {v7}, Landroidx/compose/foundation/text/selection/o;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1, v0}, Lcom/yelp/android/g4/d;->f(Lcom/yelp/android/g4/d;)Lcom/yelp/android/g4/d;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget v1, v0, Lcom/yelp/android/g4/d;->c:F

    .line 434
    .line 435
    iget v2, v0, Lcom/yelp/android/g4/d;->a:F

    .line 436
    .line 437
    sub-float/2addr v1, v2

    .line 438
    const/4 v2, 0x0

    .line 439
    cmpg-float v1, v1, v2

    .line 440
    .line 441
    if-ltz v1, :cond_10

    .line 442
    .line 443
    iget v1, v0, Lcom/yelp/android/g4/d;->d:F

    .line 444
    .line 445
    iget v3, v0, Lcom/yelp/android/g4/d;->b:F

    .line 446
    .line 447
    sub-float/2addr v1, v3

    .line 448
    cmpg-float v1, v1, v2

    .line 449
    .line 450
    if-gez v1, :cond_f

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_f
    const-wide/16 v3, 0x0

    .line 454
    .line 455
    invoke-interface {v7, v3, v4}, Lcom/yelp/android/y4/y;->B(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/g4/d;->j(J)Lcom/yelp/android/g4/d;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iget v1, v0, Lcom/yelp/android/g4/d;->d:F

    .line 464
    .line 465
    sget v3, Lcom/yelp/android/a3/o1;->b:F

    .line 466
    .line 467
    const/4 v4, 0x4

    .line 468
    int-to-float v4, v4

    .line 469
    mul-float/2addr v3, v4

    .line 470
    add-float/2addr v3, v1

    .line 471
    const/4 v1, 0x7

    .line 472
    invoke-static {v0, v2, v2, v3, v1}, Lcom/yelp/android/g4/d;->b(Lcom/yelp/android/g4/d;FFFI)Lcom/yelp/android/g4/d;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    goto :goto_8

    .line 477
    :cond_10
    :goto_7
    const/4 v4, 0x0

    .line 478
    :goto_8
    return-object v4

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
