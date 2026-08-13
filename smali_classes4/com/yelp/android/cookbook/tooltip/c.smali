.class public final Lcom/yelp/android/cookbook/tooltip/c;
.super Ljava/lang/Object;
.source "CookbookTooltipContainer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/tooltip/c$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/z1/h0;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;Lcom/yelp/android/cookbook/tooltip/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    move/from16 v12, p12

    .line 12
    .line 13
    const-string v0, "text"

    .line 14
    .line 15
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "tooltipState"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x12c9b25c

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p10

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    and-int/lit8 v0, v11, 0x6

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    :goto_0
    or-int/2addr v0, v11

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v11

    .line 48
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    :cond_3
    and-int/lit8 v3, v12, 0x4

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0x180

    .line 69
    .line 70
    :cond_4
    move-object/from16 v8, p2

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    and-int/lit16 v8, v11, 0x180

    .line 74
    .line 75
    if-nez v8, :cond_4

    .line 76
    .line 77
    move-object/from16 v8, p2

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const/16 v9, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v9

    .line 91
    :goto_4
    and-int/lit8 v9, v12, 0x8

    .line 92
    .line 93
    if-eqz v9, :cond_8

    .line 94
    .line 95
    or-int/lit16 v0, v0, 0xc00

    .line 96
    .line 97
    :cond_7
    move/from16 v13, p3

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    and-int/lit16 v13, v11, 0xc00

    .line 101
    .line 102
    if-nez v13, :cond_7

    .line 103
    .line 104
    move/from16 v13, p3

    .line 105
    .line 106
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_9

    .line 111
    .line 112
    const/16 v14, 0x800

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_9
    const/16 v14, 0x400

    .line 116
    .line 117
    :goto_5
    or-int/2addr v0, v14

    .line 118
    :goto_6
    and-int/lit8 v14, v12, 0x10

    .line 119
    .line 120
    if-eqz v14, :cond_b

    .line 121
    .line 122
    or-int/lit16 v0, v0, 0x6000

    .line 123
    .line 124
    :cond_a
    move/from16 v15, p4

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    and-int/lit16 v15, v11, 0x6000

    .line 128
    .line 129
    if-nez v15, :cond_a

    .line 130
    .line 131
    move/from16 v15, p4

    .line 132
    .line 133
    invoke-virtual {v7, v15}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_c

    .line 138
    .line 139
    const/16 v16, 0x4000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/16 v16, 0x2000

    .line 143
    .line 144
    :goto_7
    or-int v0, v0, v16

    .line 145
    .line 146
    :goto_8
    const/high16 v16, 0x30000

    .line 147
    .line 148
    and-int v16, v11, v16

    .line 149
    .line 150
    if-nez v16, :cond_f

    .line 151
    .line 152
    if-nez v6, :cond_d

    .line 153
    .line 154
    const/16 v16, -0x1

    .line 155
    .line 156
    :goto_9
    move/from16 v5, v16

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    goto :goto_9

    .line 164
    :goto_a
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_e

    .line 169
    .line 170
    const/high16 v5, 0x20000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_e
    const/high16 v5, 0x10000

    .line 174
    .line 175
    :goto_b
    or-int/2addr v0, v5

    .line 176
    :cond_f
    const/high16 v5, 0x180000

    .line 177
    .line 178
    and-int/2addr v5, v11

    .line 179
    if-nez v5, :cond_10

    .line 180
    .line 181
    const/high16 v5, 0x80000

    .line 182
    .line 183
    or-int/2addr v0, v5

    .line 184
    :cond_10
    and-int/lit16 v5, v12, 0x80

    .line 185
    .line 186
    const/high16 v16, 0xc00000

    .line 187
    .line 188
    if-eqz v5, :cond_11

    .line 189
    .line 190
    or-int v0, v0, v16

    .line 191
    .line 192
    move-object/from16 v1, p7

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_11
    and-int v16, v11, v16

    .line 196
    .line 197
    move-object/from16 v1, p7

    .line 198
    .line 199
    if-nez v16, :cond_13

    .line 200
    .line 201
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    if-eqz v17, :cond_12

    .line 206
    .line 207
    const/high16 v17, 0x800000

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_12
    const/high16 v17, 0x400000

    .line 211
    .line 212
    :goto_c
    or-int v0, v0, v17

    .line 213
    .line 214
    :cond_13
    :goto_d
    move/from16 v17, v0

    .line 215
    .line 216
    and-int/lit16 v0, v12, 0x100

    .line 217
    .line 218
    const/high16 v18, 0x6000000

    .line 219
    .line 220
    if-eqz v0, :cond_15

    .line 221
    .line 222
    or-int v17, v17, v18

    .line 223
    .line 224
    :cond_14
    move/from16 v18, v0

    .line 225
    .line 226
    move-object/from16 v0, p8

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_15
    and-int v18, v11, v18

    .line 230
    .line 231
    if-nez v18, :cond_14

    .line 232
    .line 233
    move/from16 v18, v0

    .line 234
    .line 235
    move-object/from16 v0, p8

    .line 236
    .line 237
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    if-eqz v19, :cond_16

    .line 242
    .line 243
    const/high16 v19, 0x4000000

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_16
    const/high16 v19, 0x2000000

    .line 247
    .line 248
    :goto_e
    or-int v17, v17, v19

    .line 249
    .line 250
    :goto_f
    const/high16 v19, 0x30000000

    .line 251
    .line 252
    and-int v19, v11, v19

    .line 253
    .line 254
    if-nez v19, :cond_18

    .line 255
    .line 256
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v19

    .line 260
    if-eqz v19, :cond_17

    .line 261
    .line 262
    const/high16 v19, 0x20000000

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_17
    const/high16 v19, 0x10000000

    .line 266
    .line 267
    :goto_10
    or-int v17, v17, v19

    .line 268
    .line 269
    :cond_18
    const v19, 0x12492493

    .line 270
    .line 271
    .line 272
    and-int v0, v17, v19

    .line 273
    .line 274
    const v1, 0x12492492

    .line 275
    .line 276
    .line 277
    move/from16 v19, v3

    .line 278
    .line 279
    const/16 v20, 0x1

    .line 280
    .line 281
    if-eq v0, v1, :cond_19

    .line 282
    .line 283
    move/from16 v0, v20

    .line 284
    .line 285
    goto :goto_11

    .line 286
    :cond_19
    const/4 v0, 0x0

    .line 287
    :goto_11
    and-int/lit8 v1, v17, 0x1

    .line 288
    .line 289
    invoke-virtual {v7, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_2b

    .line 294
    .line 295
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->A0()V

    .line 296
    .line 297
    .line 298
    and-int/lit8 v0, v11, 0x1

    .line 299
    .line 300
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 301
    .line 302
    const v21, -0x380001

    .line 303
    .line 304
    .line 305
    if-eqz v0, :cond_1b

    .line 306
    .line 307
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->h0()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_1a

    .line 312
    .line 313
    goto :goto_12

    .line 314
    :cond_1a
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 315
    .line 316
    .line 317
    and-int v0, v17, v21

    .line 318
    .line 319
    move-object/from16 v3, p6

    .line 320
    .line 321
    move-object/from16 v5, p7

    .line 322
    .line 323
    move-object/from16 v6, p8

    .line 324
    .line 325
    move-object v9, v8

    .line 326
    move v8, v0

    .line 327
    goto/16 :goto_16

    .line 328
    .line 329
    :cond_1b
    :goto_12
    if-eqz v19, :cond_1c

    .line 330
    .line 331
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 332
    .line 333
    move-object v8, v0

    .line 334
    :cond_1c
    if-eqz v9, :cond_1d

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    :cond_1d
    if-eqz v14, :cond_1e

    .line 338
    .line 339
    move/from16 v15, v20

    .line 340
    .line 341
    :cond_1e
    shr-int/lit8 v0, v17, 0xf

    .line 342
    .line 343
    const-string v9, "tooltipLocation"

    .line 344
    .line 345
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget v9, Lcom/yelp/android/k32/s;->m:F

    .line 349
    .line 350
    sget-object v14, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 351
    .line 352
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v19

    .line 356
    move-object/from16 v3, v19

    .line 357
    .line 358
    check-cast v3, Lcom/yelp/android/d6/d;

    .line 359
    .line 360
    invoke-interface {v3, v9}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    check-cast v14, Lcom/yelp/android/d6/d;

    .line 369
    .line 370
    invoke-interface {v14, v9}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 375
    .line 376
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    check-cast v14, Landroid/view/View;

    .line 381
    .line 382
    and-int/lit8 v19, v0, 0xe

    .line 383
    .line 384
    move/from16 p2, v0

    .line 385
    .line 386
    xor-int/lit8 v0, v19, 0x6

    .line 387
    .line 388
    const/4 v4, 0x4

    .line 389
    if-le v0, v4, :cond_1f

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_20

    .line 400
    .line 401
    :cond_1f
    and-int/lit8 v0, p2, 0x6

    .line 402
    .line 403
    if-ne v0, v4, :cond_21

    .line 404
    .line 405
    :cond_20
    move/from16 v0, v20

    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_21
    const/4 v0, 0x0

    .line 409
    :goto_13
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    or-int/2addr v0, v4

    .line 414
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    or-int/2addr v0, v4

    .line 419
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-nez v0, :cond_22

    .line 424
    .line 425
    if-ne v4, v1, :cond_23

    .line 426
    .line 427
    :cond_22
    new-instance v4, Lcom/yelp/android/cookbook/tooltip/a;

    .line 428
    .line 429
    invoke-direct {v4, v6, v3, v9, v14}, Lcom/yelp/android/cookbook/tooltip/a;-><init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;IILandroid/view/View;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_23
    move-object v0, v4

    .line 436
    check-cast v0, Lcom/yelp/android/cookbook/tooltip/a;

    .line 437
    .line 438
    and-int v3, v17, v21

    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    if-eqz v5, :cond_24

    .line 442
    .line 443
    move-object v5, v4

    .line 444
    goto :goto_14

    .line 445
    :cond_24
    move-object/from16 v5, p7

    .line 446
    .line 447
    :goto_14
    if-eqz v18, :cond_25

    .line 448
    .line 449
    goto :goto_15

    .line 450
    :cond_25
    move-object/from16 v4, p8

    .line 451
    .line 452
    :goto_15
    move-object v6, v4

    .line 453
    move-object v9, v8

    .line 454
    move v8, v3

    .line 455
    move-object v3, v0

    .line 456
    :goto_16
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->a0()V

    .line 457
    .line 458
    .line 459
    const-string v0, "CookbookTooltipContainer"

    .line 460
    .line 461
    invoke-static {v9, v0}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    if-eqz v15, :cond_2a

    .line 465
    .line 466
    const v0, 0x5db8ce1e

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-ne v0, v1, :cond_26

    .line 477
    .line 478
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 479
    .line 480
    invoke-static {v0, v7}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_26
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 488
    .line 489
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 490
    .line 491
    and-int/lit8 v14, v8, 0x70

    .line 492
    .line 493
    move-object/from16 p2, v3

    .line 494
    .line 495
    const/16 v3, 0x20

    .line 496
    .line 497
    if-ne v14, v3, :cond_27

    .line 498
    .line 499
    goto :goto_17

    .line 500
    :cond_27
    const/16 v20, 0x0

    .line 501
    .line 502
    :goto_17
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    or-int v3, v20, v3

    .line 507
    .line 508
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    if-nez v3, :cond_28

    .line 513
    .line 514
    if-ne v14, v1, :cond_29

    .line 515
    .line 516
    :cond_28
    new-instance v14, Lcom/yelp/android/cookbook/tooltip/b;

    .line 517
    .line 518
    invoke-direct {v14, v2, v0}, Lcom/yelp/android/cookbook/tooltip/b;-><init>(Lcom/yelp/android/z1/h0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_29
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 525
    .line 526
    invoke-static {v9, v4, v14}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v1, 0x0

    .line 531
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 532
    .line 533
    .line 534
    move-object v14, v0

    .line 535
    goto :goto_18

    .line 536
    :cond_2a
    move-object/from16 p2, v3

    .line 537
    .line 538
    const/4 v1, 0x0

    .line 539
    const v0, 0x5d725706

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 546
    .line 547
    .line 548
    move-object v14, v9

    .line 549
    :goto_18
    new-instance v0, Lcom/yelp/android/wt0/f;

    .line 550
    .line 551
    move-object/from16 v4, p0

    .line 552
    .line 553
    move-object/from16 v3, p2

    .line 554
    .line 555
    move-object v1, v2

    .line 556
    move-object/from16 v2, p5

    .line 557
    .line 558
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/wt0/f;-><init>(Lcom/yelp/android/z1/h0;Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;Lcom/yelp/android/cookbook/tooltip/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v16, v5

    .line 562
    .line 563
    move-object/from16 v17, v6

    .line 564
    .line 565
    const v1, 0x69150012

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    new-instance v0, Lcom/yelp/android/nj1/d;

    .line 573
    .line 574
    const/4 v2, 0x1

    .line 575
    invoke-direct {v0, v10, v2}, Lcom/yelp/android/nj1/d;-><init>(Ljava/lang/Object;I)V

    .line 576
    .line 577
    .line 578
    const v2, -0x5df2a69

    .line 579
    .line 580
    .line 581
    invoke-static {v2, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    shl-int/lit8 v0, v8, 0x3

    .line 586
    .line 587
    and-int/lit16 v2, v0, 0x380

    .line 588
    .line 589
    const v4, 0x1b0030

    .line 590
    .line 591
    .line 592
    or-int/2addr v2, v4

    .line 593
    const v4, 0xe000

    .line 594
    .line 595
    .line 596
    and-int/2addr v0, v4

    .line 597
    or-int v8, v2, v0

    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    move-object/from16 v2, p1

    .line 601
    .line 602
    move-object v0, v3

    .line 603
    move v4, v13

    .line 604
    move-object v3, v14

    .line 605
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/z1/g0;->a(Lcom/yelp/android/h6/t0;Lcom/yelp/android/t3/i;Lcom/yelp/android/z1/h0;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 606
    .line 607
    .line 608
    move-object v3, v0

    .line 609
    move-object v0, v7

    .line 610
    move-object/from16 v8, v16

    .line 611
    .line 612
    move-object v7, v3

    .line 613
    move-object v3, v9

    .line 614
    move-object/from16 v9, v17

    .line 615
    .line 616
    :goto_19
    move v5, v15

    .line 617
    goto :goto_1a

    .line 618
    :cond_2b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 619
    .line 620
    .line 621
    move-object/from16 v9, p8

    .line 622
    .line 623
    move-object v0, v7

    .line 624
    move-object v3, v8

    .line 625
    move v4, v13

    .line 626
    move-object/from16 v7, p6

    .line 627
    .line 628
    move-object/from16 v8, p7

    .line 629
    .line 630
    goto :goto_19

    .line 631
    :goto_1a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    if-eqz v13, :cond_2c

    .line 636
    .line 637
    new-instance v0, Lcom/yelp/android/wt0/g;

    .line 638
    .line 639
    move-object/from16 v1, p0

    .line 640
    .line 641
    move-object/from16 v2, p1

    .line 642
    .line 643
    move-object/from16 v6, p5

    .line 644
    .line 645
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/wt0/g;-><init>(Ljava/lang/String;Lcom/yelp/android/z1/h0;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;Lcom/yelp/android/cookbook/tooltip/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;II)V

    .line 646
    .line 647
    .line 648
    iput-object v0, v13, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 649
    .line 650
    :cond_2c
    return-void
.end method

.method public static final b(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    const-string v0, "tooltipLocation"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x91a2e0a

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x4

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p5, v1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v3

    .line 43
    invoke-virtual {v0, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    and-int/lit16 v3, v1, 0x493

    .line 57
    .line 58
    const/16 v5, 0x492

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    if-eq v3, v5, :cond_3

    .line 63
    .line 64
    move v3, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v3, v11

    .line 67
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v5, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_9

    .line 74
    .line 75
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->y3()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const v3, 0x7f070436

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const v3, 0x7f070435

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const-string v9, "DirectionalTooltip"

    .line 98
    .line 99
    invoke-static {p1, v9}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v9, v1, 0xe

    .line 103
    .line 104
    if-ne v9, v2, :cond_4

    .line 105
    .line 106
    move v2, v10

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move v2, v11

    .line 109
    :goto_4
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    or-int/2addr v2, v9

    .line 114
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    or-int/2addr v2, v9

    .line 119
    invoke-virtual {v0, v7, v8}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    or-int/2addr v2, v9

    .line 124
    and-int/lit16 v1, v1, 0x380

    .line 125
    .line 126
    if-ne v1, v4, :cond_5

    .line 127
    .line 128
    move v1, v10

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move v1, v11

    .line 131
    :goto_5
    or-int/2addr v1, v2

    .line 132
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 139
    .line 140
    if-ne v2, v1, :cond_7

    .line 141
    .line 142
    :cond_6
    move v6, v3

    .line 143
    new-instance v3, Lcom/yelp/android/wt0/h;

    .line 144
    .line 145
    move-object v4, p0

    .line 146
    move-object v9, p2

    .line 147
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/wt0/h;-><init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;FFJLcom/yelp/android/i72/a;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v3

    .line 154
    :cond_7
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 155
    .line 156
    invoke-static {p1, v2}, Lcom/yelp/android/e4/n;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->y3()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    const v4, 0x7f070433

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v4}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const v2, 0x7f07098e

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sget v3, Lcom/yelp/android/k32/r;->S0:F

    .line 191
    .line 192
    const v4, 0x7f070888

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/16 v5, 0x8

    .line 200
    .line 201
    invoke-static {v1, v2, v4, v3, v5}, Lcom/yelp/android/f2/e3;->p(Lcom/yelp/android/a4/l;FFFI)Lcom/yelp/android/a4/l;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget v2, Lcom/yelp/android/k32/s;->H2:F

    .line 206
    .line 207
    sget v3, Lcom/yelp/android/k32/s;->J2:F

    .line 208
    .line 209
    sget v4, Lcom/yelp/android/k32/s;->I2:F

    .line 210
    .line 211
    sget v5, Lcom/yelp/android/k32/s;->G2:F

    .line 212
    .line 213
    new-instance v6, Lcom/yelp/android/f2/s2;

    .line 214
    .line 215
    invoke-direct {v6, v2, v3, v4, v5}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v6}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "DirectionalTooltipTestTag"

    .line 223
    .line 224
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 229
    .line 230
    invoke-static {v2, v11}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-wide v3, v0, Lcom/yelp/android/l3/t;->T:J

    .line 235
    .line 236
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v1, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 256
    .line 257
    .line 258
    iget-boolean v6, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 259
    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 267
    .line 268
    .line 269
    :goto_6
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 270
    .line 271
    invoke-static {v5, v0, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 275
    .line 276
    invoke-static {v2, v0, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 284
    .line 285
    invoke-static {v0, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 289
    .line 290
    invoke-static {v2, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 294
    .line 295
    invoke-static {v2, v0, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x6

    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {p3, v0, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 311
    .line 312
    .line 313
    :goto_7
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    new-instance v3, Lcom/yelp/android/wt0/i;

    .line 320
    .line 321
    move-object v4, p0

    .line 322
    move-object v5, p1

    .line 323
    move-object v6, p2

    .line 324
    move-object v7, p3

    .line 325
    move/from16 v8, p5

    .line 326
    .line 327
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/wt0/i;-><init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;I)V

    .line 328
    .line 329
    .line 330
    iput-object v3, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 331
    .line 332
    :cond_a
    return-void
.end method
