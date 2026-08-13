.class public final Lcom/yelp/android/community/ads/e;
.super Ljava/lang/Object;
.source "CookbookTruncationTextViewCompose.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/a4/l;ILjava/lang/String;JZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p11

    .line 8
    .line 9
    move/from16 v2, p12

    .line 10
    .line 11
    const v3, -0xeea9a59

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p10

    .line 15
    .line 16
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v3, v0, 0x6

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x4

    .line 24
    move-object/from16 v10, p0

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v6

    .line 37
    :goto_0
    or-int/2addr v3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v0

    .line 40
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 41
    .line 42
    if-nez v9, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v9, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v9

    .line 56
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 57
    .line 58
    const/16 v13, 0x100

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    move v9, v13

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v9

    .line 73
    :cond_5
    and-int/lit16 v9, v0, 0xc00

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v0, 0x6000

    .line 90
    .line 91
    if-nez v9, :cond_9

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    const/16 v9, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v9, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v3, v9

    .line 105
    :cond_9
    const/high16 v9, 0x30000

    .line 106
    .line 107
    and-int v16, v0, v9

    .line 108
    .line 109
    move/from16 p10, v6

    .line 110
    .line 111
    if-nez v16, :cond_c

    .line 112
    .line 113
    and-int/lit8 v16, v2, 0x20

    .line 114
    .line 115
    if-nez v16, :cond_a

    .line 116
    .line 117
    move/from16 v16, v9

    .line 118
    .line 119
    move-wide/from16 v9, p4

    .line 120
    .line 121
    invoke-virtual {v5, v9, v10}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    if-eqz v17, :cond_b

    .line 126
    .line 127
    const/high16 v17, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    move/from16 v16, v9

    .line 131
    .line 132
    move-wide/from16 v9, p4

    .line 133
    .line 134
    :cond_b
    const/high16 v17, 0x10000

    .line 135
    .line 136
    :goto_6
    or-int v3, v3, v17

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    move/from16 v16, v9

    .line 140
    .line 141
    move-wide/from16 v9, p4

    .line 142
    .line 143
    :goto_7
    const/high16 v17, 0x180000

    .line 144
    .line 145
    and-int v17, v0, v17

    .line 146
    .line 147
    move/from16 v12, p6

    .line 148
    .line 149
    if-nez v17, :cond_e

    .line 150
    .line 151
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v19

    .line 155
    if-eqz v19, :cond_d

    .line 156
    .line 157
    const/high16 v19, 0x100000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_d
    const/high16 v19, 0x80000

    .line 161
    .line 162
    :goto_8
    or-int v3, v3, v19

    .line 163
    .line 164
    :cond_e
    const/high16 v19, 0xc00000

    .line 165
    .line 166
    and-int v19, v0, v19

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    if-nez v19, :cond_10

    .line 170
    .line 171
    invoke-virtual {v5, v11}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v19

    .line 175
    if-eqz v19, :cond_f

    .line 176
    .line 177
    const/high16 v19, 0x800000

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_f
    const/high16 v19, 0x400000

    .line 181
    .line 182
    :goto_9
    or-int v3, v3, v19

    .line 183
    .line 184
    :cond_10
    const/high16 v19, 0x6000000

    .line 185
    .line 186
    and-int v19, v0, v19

    .line 187
    .line 188
    if-nez v19, :cond_11

    .line 189
    .line 190
    const/high16 v19, 0x2000000

    .line 191
    .line 192
    or-int v3, v3, v19

    .line 193
    .line 194
    :cond_11
    const/high16 v19, 0x30000000

    .line 195
    .line 196
    or-int v3, v3, v19

    .line 197
    .line 198
    and-int/lit16 v11, v2, 0x800

    .line 199
    .line 200
    if-eqz v11, :cond_12

    .line 201
    .line 202
    const/16 v18, 0x32

    .line 203
    .line 204
    move-object/from16 v6, p9

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_12
    move-object/from16 v6, p9

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v20

    .line 213
    if-eqz v20, :cond_13

    .line 214
    .line 215
    const/16 v18, 0x20

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_13
    const/16 v18, 0x10

    .line 219
    .line 220
    :goto_a
    or-int v18, p10, v18

    .line 221
    .line 222
    :goto_b
    const v20, 0x12492493

    .line 223
    .line 224
    .line 225
    and-int v15, v3, v20

    .line 226
    .line 227
    const v14, 0x12492492

    .line 228
    .line 229
    .line 230
    const/16 v21, 0x1

    .line 231
    .line 232
    if-ne v15, v14, :cond_15

    .line 233
    .line 234
    and-int/lit8 v14, v18, 0x13

    .line 235
    .line 236
    const/16 v15, 0x12

    .line 237
    .line 238
    if-eq v14, v15, :cond_14

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_14
    const/4 v14, 0x0

    .line 242
    goto :goto_d

    .line 243
    :cond_15
    :goto_c
    move/from16 v14, v21

    .line 244
    .line 245
    :goto_d
    and-int/lit8 v15, v3, 0x1

    .line 246
    .line 247
    invoke-virtual {v5, v15, v14}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-eqz v14, :cond_2d

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->A0()V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v14, v0, 0x1

    .line 257
    .line 258
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 259
    .line 260
    const v22, -0xe000001

    .line 261
    .line 262
    .line 263
    const v23, -0x70001

    .line 264
    .line 265
    .line 266
    if-eqz v14, :cond_18

    .line 267
    .line 268
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->h0()Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-eqz v14, :cond_16

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_16
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v11, v2, 0x20

    .line 279
    .line 280
    if-eqz v11, :cond_17

    .line 281
    .line 282
    and-int v3, v3, v23

    .line 283
    .line 284
    :cond_17
    and-int v3, v3, v22

    .line 285
    .line 286
    and-int/lit8 v11, v18, -0xf

    .line 287
    .line 288
    move-object/from16 v0, p7

    .line 289
    .line 290
    move/from16 v18, v11

    .line 291
    .line 292
    move v11, v3

    .line 293
    move-object/from16 v3, p8

    .line 294
    .line 295
    goto :goto_10

    .line 296
    :cond_18
    :goto_e
    and-int/lit8 v14, v2, 0x20

    .line 297
    .line 298
    if-eqz v14, :cond_19

    .line 299
    .line 300
    invoke-static {v5}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-interface {v9}, Lcom/yelp/android/k32/c;->l4()J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    and-int v3, v3, v23

    .line 309
    .line 310
    :cond_19
    and-int/lit16 v14, v3, 0x380

    .line 311
    .line 312
    xor-int/lit16 v14, v14, 0x180

    .line 313
    .line 314
    if-le v14, v13, :cond_1a

    .line 315
    .line 316
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-nez v14, :cond_1b

    .line 321
    .line 322
    :cond_1a
    and-int/lit16 v14, v3, 0x180

    .line 323
    .line 324
    if-ne v14, v13, :cond_1c

    .line 325
    .line 326
    :cond_1b
    move/from16 v13, v21

    .line 327
    .line 328
    goto :goto_f

    .line 329
    :cond_1c
    const/4 v13, 0x0

    .line 330
    :goto_f
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    if-nez v13, :cond_1d

    .line 335
    .line 336
    if-ne v14, v15, :cond_1e

    .line 337
    .line 338
    :cond_1d
    new-instance v14, Lcom/yelp/android/wf0/a;

    .line 339
    .line 340
    invoke-direct {v14, v8}, Lcom/yelp/android/wf0/a;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_1e
    move-object v13, v14

    .line 347
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 348
    .line 349
    and-int v3, v3, v22

    .line 350
    .line 351
    sget-object v14, Lcom/yelp/android/g6/e;->a:Lcom/yelp/android/g6/e$h;

    .line 352
    .line 353
    and-int/lit8 v18, v18, -0xf

    .line 354
    .line 355
    if-eqz v11, :cond_1f

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    :cond_1f
    move v11, v3

    .line 359
    move-object v0, v13

    .line 360
    move-object v3, v14

    .line 361
    :goto_10
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->a0()V

    .line 362
    .line 363
    .line 364
    const-string v13, "CookbookTruncationTextView"

    .line 365
    .line 366
    invoke-static {v1, v13}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    and-int/lit8 v13, v11, 0xe

    .line 370
    .line 371
    if-ne v13, v7, :cond_20

    .line 372
    .line 373
    move/from16 v7, v21

    .line 374
    .line 375
    goto :goto_11

    .line 376
    :cond_20
    const/4 v7, 0x0

    .line 377
    :goto_11
    and-int/lit16 v13, v11, 0x1c00

    .line 378
    .line 379
    const/16 v14, 0x800

    .line 380
    .line 381
    if-ne v13, v14, :cond_21

    .line 382
    .line 383
    move/from16 v13, v21

    .line 384
    .line 385
    goto :goto_12

    .line 386
    :cond_21
    const/4 v13, 0x0

    .line 387
    :goto_12
    or-int/2addr v7, v13

    .line 388
    const v13, 0xe000

    .line 389
    .line 390
    .line 391
    and-int/2addr v13, v11

    .line 392
    xor-int/lit16 v13, v13, 0x6000

    .line 393
    .line 394
    const/16 v14, 0x4000

    .line 395
    .line 396
    if-le v13, v14, :cond_22

    .line 397
    .line 398
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    if-nez v13, :cond_23

    .line 403
    .line 404
    :cond_22
    and-int/lit16 v13, v11, 0x6000

    .line 405
    .line 406
    if-ne v13, v14, :cond_24

    .line 407
    .line 408
    :cond_23
    move/from16 v13, v21

    .line 409
    .line 410
    goto :goto_13

    .line 411
    :cond_24
    const/4 v13, 0x0

    .line 412
    :goto_13
    or-int/2addr v7, v13

    .line 413
    const/high16 v13, 0x70000

    .line 414
    .line 415
    and-int/2addr v13, v11

    .line 416
    xor-int v13, v13, v16

    .line 417
    .line 418
    const/high16 v14, 0x20000

    .line 419
    .line 420
    if-le v13, v14, :cond_25

    .line 421
    .line 422
    invoke-virtual {v5, v9, v10}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    if-nez v13, :cond_26

    .line 427
    .line 428
    :cond_25
    and-int v13, v11, v16

    .line 429
    .line 430
    if-ne v13, v14, :cond_27

    .line 431
    .line 432
    :cond_26
    move/from16 v13, v21

    .line 433
    .line 434
    goto :goto_14

    .line 435
    :cond_27
    const/4 v13, 0x0

    .line 436
    :goto_14
    or-int/2addr v7, v13

    .line 437
    const/high16 v13, 0x380000

    .line 438
    .line 439
    and-int/2addr v13, v11

    .line 440
    const/high16 v14, 0x100000

    .line 441
    .line 442
    if-ne v13, v14, :cond_28

    .line 443
    .line 444
    move/from16 v13, v21

    .line 445
    .line 446
    goto :goto_15

    .line 447
    :cond_28
    const/4 v13, 0x0

    .line 448
    :goto_15
    or-int/2addr v7, v13

    .line 449
    const/high16 v13, 0x1c00000

    .line 450
    .line 451
    and-int/2addr v13, v11

    .line 452
    const/high16 v14, 0x800000

    .line 453
    .line 454
    if-ne v13, v14, :cond_29

    .line 455
    .line 456
    move/from16 v13, v21

    .line 457
    .line 458
    goto :goto_16

    .line 459
    :cond_29
    const/4 v13, 0x0

    .line 460
    :goto_16
    or-int/2addr v7, v13

    .line 461
    and-int/lit8 v13, v18, 0x70

    .line 462
    .line 463
    const/16 v14, 0x20

    .line 464
    .line 465
    if-ne v13, v14, :cond_2a

    .line 466
    .line 467
    move/from16 v19, v21

    .line 468
    .line 469
    goto :goto_17

    .line 470
    :cond_2a
    const/16 v19, 0x0

    .line 471
    .line 472
    :goto_17
    or-int v7, v7, v19

    .line 473
    .line 474
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    if-nez v7, :cond_2b

    .line 479
    .line 480
    if-ne v13, v15, :cond_2c

    .line 481
    .line 482
    :cond_2b
    move-wide v12, v9

    .line 483
    goto :goto_18

    .line 484
    :cond_2c
    move-wide/from16 v24, v9

    .line 485
    .line 486
    move-object v9, v13

    .line 487
    move-wide/from16 v12, v24

    .line 488
    .line 489
    move-object v15, v6

    .line 490
    move v4, v11

    .line 491
    goto :goto_19

    .line 492
    :goto_18
    new-instance v9, Lcom/yelp/android/wf0/b;

    .line 493
    .line 494
    move v10, v11

    .line 495
    move-object v11, v4

    .line 496
    move v4, v10

    .line 497
    move-object/from16 v10, p0

    .line 498
    .line 499
    move/from16 v14, p6

    .line 500
    .line 501
    move-object v15, v6

    .line 502
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/wf0/b;-><init>(Ljava/lang/String;Ljava/lang/String;JZLcom/yelp/android/i72/l;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_19
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 509
    .line 510
    shr-int/lit8 v4, v4, 0x15

    .line 511
    .line 512
    and-int/lit16 v6, v4, 0x380

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    const/4 v2, 0x0

    .line 516
    move-object v4, v9

    .line 517
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/g6/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 518
    .line 519
    .line 520
    move-object v8, v0

    .line 521
    move-wide v9, v12

    .line 522
    move-object v6, v15

    .line 523
    goto :goto_1a

    .line 524
    :cond_2d
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 525
    .line 526
    .line 527
    move-object/from16 v8, p7

    .line 528
    .line 529
    move-object/from16 v3, p8

    .line 530
    .line 531
    :goto_1a
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    if-eqz v13, :cond_2e

    .line 536
    .line 537
    new-instance v0, Lcom/yelp/android/wf0/c;

    .line 538
    .line 539
    move-wide v1, v9

    .line 540
    move-object v10, v6

    .line 541
    move-wide v5, v1

    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    move-object/from16 v2, p1

    .line 545
    .line 546
    move-object/from16 v4, p3

    .line 547
    .line 548
    move/from16 v7, p6

    .line 549
    .line 550
    move/from16 v11, p11

    .line 551
    .line 552
    move/from16 v12, p12

    .line 553
    .line 554
    move-object v9, v3

    .line 555
    move/from16 v3, p2

    .line 556
    .line 557
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/wf0/c;-><init>(Ljava/lang/String;Lcom/yelp/android/a4/l;ILjava/lang/String;JZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;II)V

    .line 558
    .line 559
    .line 560
    iput-object v0, v13, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 561
    .line 562
    :cond_2e
    return-void
.end method
