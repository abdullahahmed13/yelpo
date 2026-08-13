.class public final Lcom/yelp/android/jt0/r4;
.super Ljava/lang/Object;
.source "CookbookHeader.kt"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lcom/yelp/android/jt0/r4;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x3c18b0df

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p11

    .line 16
    .line 17
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v2, v12, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v12

    .line 37
    :goto_1
    and-int/lit8 v4, v13, 0x2

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v5, v12, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v6

    .line 64
    :goto_3
    and-int/lit8 v6, v13, 0x4

    .line 65
    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x180

    .line 69
    .line 70
    :cond_5
    move-object/from16 v7, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v7, v12, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    move-object/from16 v7, p2

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v8

    .line 91
    :goto_5
    and-int/lit8 v8, v13, 0x8

    .line 92
    .line 93
    if-eqz v8, :cond_9

    .line 94
    .line 95
    or-int/lit16 v2, v2, 0xc00

    .line 96
    .line 97
    :cond_8
    move-object/from16 v9, p3

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    and-int/lit16 v9, v12, 0xc00

    .line 101
    .line 102
    if-nez v9, :cond_8

    .line 103
    .line 104
    move-object/from16 v9, p3

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_a

    .line 111
    .line 112
    const/16 v10, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/16 v10, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v2, v10

    .line 118
    :goto_7
    and-int/lit16 v10, v12, 0x6000

    .line 119
    .line 120
    if-nez v10, :cond_d

    .line 121
    .line 122
    and-int/lit8 v10, v13, 0x10

    .line 123
    .line 124
    if-nez v10, :cond_b

    .line 125
    .line 126
    move-wide/from16 v10, p4

    .line 127
    .line 128
    invoke-virtual {v0, v10, v11}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_c

    .line 133
    .line 134
    const/16 v14, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_b
    move-wide/from16 v10, p4

    .line 138
    .line 139
    :cond_c
    const/16 v14, 0x2000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v2, v14

    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-wide/from16 v10, p4

    .line 144
    .line 145
    :goto_9
    const/high16 v14, 0x30000

    .line 146
    .line 147
    and-int/2addr v14, v12

    .line 148
    if-nez v14, :cond_10

    .line 149
    .line 150
    and-int/lit8 v14, v13, 0x20

    .line 151
    .line 152
    if-nez v14, :cond_e

    .line 153
    .line 154
    move-wide/from16 v14, p6

    .line 155
    .line 156
    invoke-virtual {v0, v14, v15}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_f

    .line 161
    .line 162
    const/high16 v16, 0x20000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_e
    move-wide/from16 v14, p6

    .line 166
    .line 167
    :cond_f
    const/high16 v16, 0x10000

    .line 168
    .line 169
    :goto_a
    or-int v2, v2, v16

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_10
    move-wide/from16 v14, p6

    .line 173
    .line 174
    :goto_b
    const/high16 v16, 0x180000

    .line 175
    .line 176
    and-int v16, v12, v16

    .line 177
    .line 178
    if-nez v16, :cond_12

    .line 179
    .line 180
    and-int/lit8 v16, v13, 0x40

    .line 181
    .line 182
    move-object/from16 v3, p8

    .line 183
    .line 184
    if-nez v16, :cond_11

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_11

    .line 191
    .line 192
    const/high16 v16, 0x100000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_11
    const/high16 v16, 0x80000

    .line 196
    .line 197
    :goto_c
    or-int v2, v2, v16

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_12
    move-object/from16 v3, p8

    .line 201
    .line 202
    :goto_d
    const/high16 v16, 0xc00000

    .line 203
    .line 204
    or-int v2, v2, v16

    .line 205
    .line 206
    const/high16 v16, 0x6000000

    .line 207
    .line 208
    and-int v16, v12, v16

    .line 209
    .line 210
    if-nez v16, :cond_15

    .line 211
    .line 212
    move/from16 v16, v2

    .line 213
    .line 214
    and-int/lit16 v2, v13, 0x100

    .line 215
    .line 216
    if-nez v2, :cond_13

    .line 217
    .line 218
    move/from16 v2, p9

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-eqz v17, :cond_14

    .line 225
    .line 226
    const/high16 v17, 0x4000000

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_13
    move/from16 v2, p9

    .line 230
    .line 231
    :cond_14
    const/high16 v17, 0x2000000

    .line 232
    .line 233
    :goto_e
    or-int v16, v16, v17

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_15
    move/from16 v16, v2

    .line 237
    .line 238
    move/from16 v2, p9

    .line 239
    .line 240
    :goto_f
    and-int/lit16 v2, v13, 0x200

    .line 241
    .line 242
    const/high16 v17, 0x30000000

    .line 243
    .line 244
    if-eqz v2, :cond_17

    .line 245
    .line 246
    or-int v16, v16, v17

    .line 247
    .line 248
    :cond_16
    move/from16 v17, v2

    .line 249
    .line 250
    move-object/from16 v2, p10

    .line 251
    .line 252
    goto :goto_11

    .line 253
    :cond_17
    and-int v17, v12, v17

    .line 254
    .line 255
    if-nez v17, :cond_16

    .line 256
    .line 257
    move/from16 v17, v2

    .line 258
    .line 259
    move-object/from16 v2, p10

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    if-eqz v18, :cond_18

    .line 266
    .line 267
    const/high16 v18, 0x20000000

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_18
    const/high16 v18, 0x10000000

    .line 271
    .line 272
    :goto_10
    or-int v16, v16, v18

    .line 273
    .line 274
    :goto_11
    const v18, 0x12492493

    .line 275
    .line 276
    .line 277
    and-int v2, v16, v18

    .line 278
    .line 279
    const v3, 0x12492492

    .line 280
    .line 281
    .line 282
    move/from16 v18, v4

    .line 283
    .line 284
    if-eq v2, v3, :cond_19

    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    goto :goto_12

    .line 288
    :cond_19
    const/4 v2, 0x0

    .line 289
    :goto_12
    and-int/lit8 v3, v16, 0x1

    .line 290
    .line 291
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_2b

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v2, v12, 0x1

    .line 301
    .line 302
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 303
    .line 304
    const v19, -0xe000001

    .line 305
    .line 306
    .line 307
    const v20, -0x380001

    .line 308
    .line 309
    .line 310
    const v21, -0x70001

    .line 311
    .line 312
    .line 313
    const v22, -0xe001

    .line 314
    .line 315
    .line 316
    const/16 v4, 0xe

    .line 317
    .line 318
    if-eqz v2, :cond_1f

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_1a

    .line 325
    .line 326
    goto :goto_14

    .line 327
    :cond_1a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 328
    .line 329
    .line 330
    and-int/lit8 v2, v13, 0x10

    .line 331
    .line 332
    if-eqz v2, :cond_1b

    .line 333
    .line 334
    and-int v16, v16, v22

    .line 335
    .line 336
    :cond_1b
    and-int/lit8 v2, v13, 0x20

    .line 337
    .line 338
    if-eqz v2, :cond_1c

    .line 339
    .line 340
    and-int v16, v16, v21

    .line 341
    .line 342
    :cond_1c
    and-int/lit8 v2, v13, 0x40

    .line 343
    .line 344
    if-eqz v2, :cond_1d

    .line 345
    .line 346
    and-int v16, v16, v20

    .line 347
    .line 348
    :cond_1d
    and-int/lit16 v2, v13, 0x100

    .line 349
    .line 350
    if-eqz v2, :cond_1e

    .line 351
    .line 352
    and-int v16, v16, v19

    .line 353
    .line 354
    :cond_1e
    move-object/from16 v6, p8

    .line 355
    .line 356
    move/from16 v8, p9

    .line 357
    .line 358
    move-object v2, v9

    .line 359
    move-wide/from16 v18, v14

    .line 360
    .line 361
    move-object/from16 v9, p10

    .line 362
    .line 363
    move-wide v14, v10

    .line 364
    :goto_13
    move/from16 v10, v16

    .line 365
    .line 366
    goto/16 :goto_1b

    .line 367
    .line 368
    :cond_1f
    :goto_14
    if-eqz v18, :cond_20

    .line 369
    .line 370
    move-object v5, v3

    .line 371
    :cond_20
    const/4 v2, 0x0

    .line 372
    if-eqz v6, :cond_21

    .line 373
    .line 374
    move-object v7, v2

    .line 375
    :cond_21
    if-eqz v8, :cond_22

    .line 376
    .line 377
    goto :goto_15

    .line 378
    :cond_22
    move-object v2, v9

    .line 379
    :goto_15
    and-int/lit8 v6, v13, 0x10

    .line 380
    .line 381
    if-eqz v6, :cond_23

    .line 382
    .line 383
    sget-object v6, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 384
    .line 385
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Lcom/yelp/android/h3/s0;

    .line 390
    .line 391
    iget-wide v8, v6, Lcom/yelp/android/h3/s0;->p:J

    .line 392
    .line 393
    and-int v16, v16, v22

    .line 394
    .line 395
    goto :goto_16

    .line 396
    :cond_23
    move-wide v8, v10

    .line 397
    :goto_16
    and-int/lit8 v6, v13, 0x20

    .line 398
    .line 399
    if-eqz v6, :cond_24

    .line 400
    .line 401
    invoke-static {v8, v9, v0}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v10

    .line 405
    and-int v16, v16, v21

    .line 406
    .line 407
    goto :goto_17

    .line 408
    :cond_24
    move-wide v10, v14

    .line 409
    :goto_17
    and-int/lit8 v6, v13, 0x40

    .line 410
    .line 411
    if-eqz v6, :cond_25

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    int-to-float v14, v6

    .line 415
    const/4 v6, 0x0

    .line 416
    invoke-static {v4, v14, v6}, Lcom/yelp/android/f2/y3;->a(IFF)Lcom/yelp/android/f2/o0;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    and-int v16, v16, v20

    .line 421
    .line 422
    goto :goto_18

    .line 423
    :cond_25
    move-object/from16 v6, p8

    .line 424
    .line 425
    :goto_18
    and-int/lit16 v14, v13, 0x100

    .line 426
    .line 427
    if-eqz v14, :cond_27

    .line 428
    .line 429
    if-nez v7, :cond_26

    .line 430
    .line 431
    const/4 v14, 0x1

    .line 432
    goto :goto_19

    .line 433
    :cond_26
    const/4 v14, 0x0

    .line 434
    :goto_19
    and-int v15, v16, v19

    .line 435
    .line 436
    move/from16 v16, v15

    .line 437
    .line 438
    goto :goto_1a

    .line 439
    :cond_27
    move/from16 v14, p9

    .line 440
    .line 441
    :goto_1a
    if-eqz v17, :cond_28

    .line 442
    .line 443
    sget-object v15, Lcom/yelp/android/jt0/b1;->a:Lcom/yelp/android/t3/i;

    .line 444
    .line 445
    move-wide/from16 v18, v10

    .line 446
    .line 447
    move/from16 v10, v16

    .line 448
    .line 449
    move-wide/from16 v28, v8

    .line 450
    .line 451
    move v8, v14

    .line 452
    move-object v9, v15

    .line 453
    move-wide/from16 v14, v28

    .line 454
    .line 455
    goto :goto_1b

    .line 456
    :cond_28
    move-wide/from16 v18, v8

    .line 457
    .line 458
    move v8, v14

    .line 459
    move-wide/from16 v14, v18

    .line 460
    .line 461
    move-object/from16 v9, p10

    .line 462
    .line 463
    move-wide/from16 v18, v10

    .line 464
    .line 465
    goto :goto_13

    .line 466
    :goto_1b
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 467
    .line 468
    .line 469
    shr-int/lit8 v11, v10, 0x3

    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    move-wide/from16 v16, v14

    .line 474
    .line 475
    move-wide/from16 v20, v18

    .line 476
    .line 477
    move-wide/from16 v22, v18

    .line 478
    .line 479
    move-wide/from16 v24, v18

    .line 480
    .line 481
    move-object/from16 v26, v0

    .line 482
    .line 483
    invoke-static/range {v14 .. v27}, Lcom/yelp/android/h3/re;->b(JJJJJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/h3/qe;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move/from16 v17, v4

    .line 488
    .line 489
    move-wide v15, v14

    .line 490
    move-object/from16 v14, v26

    .line 491
    .line 492
    const-string v4, "CookbookHeader"

    .line 493
    .line 494
    invoke-static {v5, v4}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v4, Lcom/yelp/android/a4/d$a;->h:Lcom/yelp/android/a4/f;

    .line 498
    .line 499
    move-object/from16 p6, v0

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    invoke-static {v4, v0}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    move v0, v10

    .line 507
    move/from16 p1, v11

    .line 508
    .line 509
    iget-wide v10, v14, Lcom/yelp/android/l3/t;->T:J

    .line 510
    .line 511
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    move/from16 v20, v0

    .line 520
    .line 521
    invoke-static {v5, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sget-object v21, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 526
    .line 527
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    move-object/from16 v21, v3

    .line 531
    .line 532
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 533
    .line 534
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->k()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v22, v5

    .line 538
    .line 539
    iget-boolean v5, v14, Lcom/yelp/android/l3/t;->S:Z

    .line 540
    .line 541
    if-eqz v5, :cond_29

    .line 542
    .line 543
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 544
    .line 545
    .line 546
    goto :goto_1c

    .line 547
    :cond_29
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->g()V

    .line 548
    .line 549
    .line 550
    :goto_1c
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 551
    .line 552
    invoke-static {v3, v14, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 556
    .line 557
    invoke-static {v3, v14, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 565
    .line 566
    invoke-static {v14, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 567
    .line 568
    .line 569
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 570
    .line 571
    invoke-static {v3, v14}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 572
    .line 573
    .line 574
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 575
    .line 576
    invoke-static {v3, v14, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    sget v0, Lcom/yelp/android/ut0/d;->h:F

    .line 580
    .line 581
    sget v3, Lcom/yelp/android/k32/r;->B0:F

    .line 582
    .line 583
    sub-float/2addr v0, v3

    .line 584
    const/4 v3, 0x2

    .line 585
    int-to-float v3, v3

    .line 586
    div-float/2addr v0, v3

    .line 587
    new-instance v3, Lcom/yelp/android/ai1/k;

    .line 588
    .line 589
    const/4 v4, 0x1

    .line 590
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/ai1/k;-><init>(Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    const v4, 0x57f8fbec

    .line 594
    .line 595
    .line 596
    invoke-static {v4, v3, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    new-instance v4, Lcom/yelp/android/jt0/n4;

    .line 601
    .line 602
    invoke-direct {v4, v7, v0}, Lcom/yelp/android/jt0/n4;-><init>(Lcom/yelp/android/i72/p;F)V

    .line 603
    .line 604
    .line 605
    const v5, -0x11db39ff

    .line 606
    .line 607
    .line 608
    invoke-static {v5, v4, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    new-instance v5, Lcom/yelp/android/jt0/o4;

    .line 613
    .line 614
    invoke-direct {v5, v2, v0}, Lcom/yelp/android/jt0/o4;-><init>(Lcom/yelp/android/i72/q;F)V

    .line 615
    .line 616
    .line 617
    const v0, 0x5cad140f

    .line 618
    .line 619
    .line 620
    invoke-static {v0, v5, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const/high16 v5, 0x1c00000

    .line 625
    .line 626
    const/high16 v10, 0x70000

    .line 627
    .line 628
    if-nez v8, :cond_2a

    .line 629
    .line 630
    const v11, -0x4c67c51e

    .line 631
    .line 632
    .line 633
    invoke-virtual {v14, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 634
    .line 635
    .line 636
    sget v11, Lcom/yelp/android/jt0/f9;->a:F

    .line 637
    .line 638
    and-int v10, p1, v10

    .line 639
    .line 640
    or-int/lit16 v10, v10, 0x6db6

    .line 641
    .line 642
    and-int v5, v20, v5

    .line 643
    .line 644
    or-int/2addr v5, v10

    .line 645
    move-object/from16 p3, v0

    .line 646
    .line 647
    move-object/from16 p1, v3

    .line 648
    .line 649
    move-object/from16 p2, v4

    .line 650
    .line 651
    move/from16 p8, v5

    .line 652
    .line 653
    move-object/from16 p5, v6

    .line 654
    .line 655
    move/from16 p4, v11

    .line 656
    .line 657
    move-object/from16 p7, v14

    .line 658
    .line 659
    invoke-static/range {p1 .. p8}, Lcom/yelp/android/h3/l;->a(Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;FLcom/yelp/android/f2/v3;Lcom/yelp/android/h3/qe;Lcom/yelp/android/l3/o;I)V

    .line 660
    .line 661
    .line 662
    const/4 v0, 0x0

    .line 663
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 664
    .line 665
    .line 666
    move-object v3, v14

    .line 667
    goto :goto_1d

    .line 668
    :cond_2a
    move-object/from16 v23, v0

    .line 669
    .line 670
    move-object v11, v4

    .line 671
    move/from16 p2, v5

    .line 672
    .line 673
    const/4 v0, 0x0

    .line 674
    move-object v4, v3

    .line 675
    move-object/from16 v3, p6

    .line 676
    .line 677
    const v5, -0x4c62bc51

    .line 678
    .line 679
    .line 680
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 681
    .line 682
    .line 683
    sget v5, Lcom/yelp/android/jt0/f9;->a:F

    .line 684
    .line 685
    and-int v10, p1, v10

    .line 686
    .line 687
    or-int/lit16 v10, v10, 0x6db6

    .line 688
    .line 689
    and-int v24, v20, p2

    .line 690
    .line 691
    or-int v10, v10, v24

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    move-object/from16 p7, v3

    .line 696
    .line 697
    move-object/from16 p1, v4

    .line 698
    .line 699
    move/from16 p5, v5

    .line 700
    .line 701
    move-object/from16 p6, v6

    .line 702
    .line 703
    move/from16 p9, v10

    .line 704
    .line 705
    move-object/from16 p3, v11

    .line 706
    .line 707
    move-object/from16 p8, v14

    .line 708
    .line 709
    move-object/from16 p2, v21

    .line 710
    .line 711
    move-object/from16 p4, v23

    .line 712
    .line 713
    move/from16 p10, v24

    .line 714
    .line 715
    invoke-static/range {p1 .. p10}, Lcom/yelp/android/h3/l;->c(Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;FLcom/yelp/android/f2/v3;Lcom/yelp/android/h3/qe;Lcom/yelp/android/l3/o;II)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v3, p8

    .line 719
    .line 720
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 721
    .line 722
    .line 723
    :goto_1d
    shr-int/lit8 v0, v20, 0x1b

    .line 724
    .line 725
    and-int/lit8 v0, v0, 0xe

    .line 726
    .line 727
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v9, v3, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    const/4 v0, 0x1

    .line 735
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 736
    .line 737
    .line 738
    move-object v4, v2

    .line 739
    move-object v14, v3

    .line 740
    move-object v3, v7

    .line 741
    move v10, v8

    .line 742
    move-object v11, v9

    .line 743
    move-wide/from16 v7, v18

    .line 744
    .line 745
    move-object/from16 v2, v22

    .line 746
    .line 747
    move-object v9, v6

    .line 748
    move-wide v5, v15

    .line 749
    goto :goto_1e

    .line 750
    :cond_2b
    move-object v3, v0

    .line 751
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 752
    .line 753
    .line 754
    move-wide/from16 v28, v14

    .line 755
    .line 756
    move-object v14, v3

    .line 757
    move-object v3, v7

    .line 758
    move-wide/from16 v7, v28

    .line 759
    .line 760
    move-object v2, v5

    .line 761
    move-object v4, v9

    .line 762
    move-wide v5, v10

    .line 763
    move-object/from16 v9, p8

    .line 764
    .line 765
    move/from16 v10, p9

    .line 766
    .line 767
    move-object/from16 v11, p10

    .line 768
    .line 769
    :goto_1e
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 770
    .line 771
    .line 772
    move-result-object v14

    .line 773
    if-eqz v14, :cond_2c

    .line 774
    .line 775
    new-instance v0, Lcom/yelp/android/jt0/p4;

    .line 776
    .line 777
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/jt0/p4;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;II)V

    .line 778
    .line 779
    .line 780
    iput-object v0, v14, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 781
    .line 782
    :cond_2c
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;JJZLcom/yelp/android/l3/o;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "title"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, -0x57564b16

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p8

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    and-int/lit8 v2, p9, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p9, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v2, p9

    .line 34
    .line 35
    :goto_1
    const v3, 0x96d80

    .line 36
    .line 37
    .line 38
    or-int/2addr v3, v2

    .line 39
    move/from16 v4, p10

    .line 40
    .line 41
    and-int/lit16 v5, v4, 0x80

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    const v3, 0xc96d80

    .line 46
    .line 47
    .line 48
    or-int/2addr v3, v2

    .line 49
    :cond_2
    move/from16 v2, p7

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/high16 v2, 0xc00000

    .line 53
    .line 54
    and-int v2, p9, v2

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    move/from16 v2, p7

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/high16 v6, 0x800000

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/high16 v6, 0x400000

    .line 70
    .line 71
    :goto_2
    or-int/2addr v3, v6

    .line 72
    :goto_3
    const/high16 v6, 0x6000000

    .line 73
    .line 74
    or-int/2addr v3, v6

    .line 75
    const v6, 0x2492493

    .line 76
    .line 77
    .line 78
    and-int/2addr v6, v3

    .line 79
    const v7, 0x2492492

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v6, v7, :cond_5

    .line 85
    .line 86
    move v6, v8

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move v6, v9

    .line 89
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 90
    .line 91
    invoke-virtual {v1, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_c

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->A0()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v6, p9, 0x1

    .line 101
    .line 102
    const v7, -0x3f0001

    .line 103
    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->h0()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->l()V

    .line 115
    .line 116
    .line 117
    and-int/2addr v3, v7

    .line 118
    move-wide/from16 v24, p3

    .line 119
    .line 120
    move-wide/from16 v4, p5

    .line 121
    .line 122
    move/from16 v26, v2

    .line 123
    .line 124
    move-object/from16 v2, p2

    .line 125
    .line 126
    :goto_5
    move/from16 v27, v3

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    :goto_6
    sget-object v6, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->n3()J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    invoke-static {v1}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->k3()J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    and-int/2addr v3, v7

    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    move v2, v9

    .line 151
    :cond_8
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 152
    .line 153
    move/from16 v26, v2

    .line 154
    .line 155
    move-object v2, v5

    .line 156
    move-wide/from16 v24, v10

    .line 157
    .line 158
    move-wide v4, v12

    .line 159
    goto :goto_5

    .line 160
    :goto_7
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->a0()V

    .line 161
    .line 162
    .line 163
    const-string v3, "CookbookHeaderTitle"

    .line 164
    .line 165
    invoke-static {v2, v3}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 169
    .line 170
    sget-object v6, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 171
    .line 172
    invoke-static {v3, v6, v1, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-wide v6, v1, Lcom/yelp/android/l3/t;->T:J

    .line 177
    .line 178
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v2, v1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->k()V

    .line 198
    .line 199
    .line 200
    iget-boolean v12, v1, Lcom/yelp/android/l3/t;->S:Z

    .line 201
    .line 202
    if-eqz v12, :cond_9

    .line 203
    .line 204
    invoke-virtual {v1, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_9
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->g()V

    .line 209
    .line 210
    .line 211
    :goto_8
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 212
    .line 213
    invoke-static {v11, v1, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 217
    .line 218
    invoke-static {v3, v1, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 226
    .line 227
    invoke-static {v1, v3, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 231
    .line 232
    invoke-static {v3, v1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 236
    .line 237
    invoke-static {v3, v1, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const v3, -0x3b94d9d2

    .line 241
    .line 242
    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    if-eqz v26, :cond_a

    .line 246
    .line 247
    const v6, -0x3af014a1

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 251
    .line 252
    .line 253
    sget-object v19, Lcom/yelp/android/k32/t;->X0:Lcom/yelp/android/l5/c2;

    .line 254
    .line 255
    const/16 v22, 0x6180

    .line 256
    .line 257
    const v23, 0x1affa

    .line 258
    .line 259
    .line 260
    move v6, v3

    .line 261
    const/4 v3, 0x0

    .line 262
    move v10, v6

    .line 263
    const-wide/16 v6, 0x0

    .line 264
    .line 265
    move v11, v8

    .line 266
    const/4 v8, 0x0

    .line 267
    move v13, v9

    .line 268
    move v12, v10

    .line 269
    const-wide/16 v9, 0x0

    .line 270
    .line 271
    move v14, v11

    .line 272
    const/4 v11, 0x0

    .line 273
    move v15, v12

    .line 274
    move/from16 v16, v13

    .line 275
    .line 276
    const-wide/16 v12, 0x0

    .line 277
    .line 278
    move/from16 v17, v14

    .line 279
    .line 280
    const/4 v14, 0x2

    .line 281
    move/from16 v18, v15

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    move/from16 v20, v16

    .line 285
    .line 286
    const/16 v16, 0x1

    .line 287
    .line 288
    move/from16 v21, v17

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    move/from16 v28, v18

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    move/from16 v29, v21

    .line 297
    .line 298
    const/16 v21, 0x6

    .line 299
    .line 300
    move/from16 v28, v20

    .line 301
    .line 302
    move-object/from16 v20, v1

    .line 303
    .line 304
    move/from16 v1, v28

    .line 305
    .line 306
    move-object/from16 v28, v2

    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 311
    .line 312
    .line 313
    move-wide/from16 v22, v4

    .line 314
    .line 315
    move-object/from16 v2, v20

    .line 316
    .line 317
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 318
    .line 319
    .line 320
    const v6, -0x3b94d9d2

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_a
    move-object/from16 v28, v2

    .line 325
    .line 326
    move-wide/from16 v22, v4

    .line 327
    .line 328
    move-object v2, v1

    .line 329
    move v1, v9

    .line 330
    move v6, v3

    .line 331
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 335
    .line 336
    .line 337
    :goto_9
    sget-object v17, Lcom/yelp/android/k32/t;->Y0:Lcom/yelp/android/l5/c2;

    .line 338
    .line 339
    and-int/lit8 v19, v27, 0xe

    .line 340
    .line 341
    const/16 v20, 0x6180

    .line 342
    .line 343
    const v21, 0x1affa

    .line 344
    .line 345
    .line 346
    move v13, v1

    .line 347
    const/4 v1, 0x0

    .line 348
    const-wide/16 v4, 0x0

    .line 349
    .line 350
    move v10, v6

    .line 351
    const/4 v6, 0x0

    .line 352
    const-wide/16 v7, 0x0

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    move v12, v10

    .line 356
    const-wide/16 v10, 0x0

    .line 357
    .line 358
    move/from16 v29, v12

    .line 359
    .line 360
    const/4 v12, 0x2

    .line 361
    move/from16 v16, v13

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x2

    .line 365
    const/4 v15, 0x0

    .line 366
    move/from16 v3, v16

    .line 367
    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    move-object/from16 v18, v2

    .line 371
    .line 372
    move-wide/from16 v2, v24

    .line 373
    .line 374
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 375
    .line 376
    .line 377
    move-wide v0, v2

    .line 378
    move-object/from16 v2, v18

    .line 379
    .line 380
    if-eqz p1, :cond_b

    .line 381
    .line 382
    if-nez v26, :cond_b

    .line 383
    .line 384
    const v3, -0x3ae5d161

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 388
    .line 389
    .line 390
    sget-object v19, Lcom/yelp/android/k32/t;->X0:Lcom/yelp/android/l5/c2;

    .line 391
    .line 392
    move-wide/from16 v4, v22

    .line 393
    .line 394
    const/16 v22, 0x6180

    .line 395
    .line 396
    const v23, 0x1affa

    .line 397
    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    const-wide/16 v6, 0x0

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    const-wide/16 v9, 0x0

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    const-wide/16 v12, 0x0

    .line 407
    .line 408
    const/4 v14, 0x2

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x1

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const/16 v21, 0x6

    .line 417
    .line 418
    move-object/from16 v20, v2

    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v3, v20

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    :goto_a
    invoke-virtual {v3, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 429
    .line 430
    .line 431
    const/4 v11, 0x1

    .line 432
    goto :goto_b

    .line 433
    :cond_b
    move-object v3, v2

    .line 434
    move-wide/from16 v4, v22

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const v6, -0x3b94d9d2

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :goto_b
    invoke-virtual {v3, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 445
    .line 446
    .line 447
    move-wide v6, v4

    .line 448
    move/from16 v8, v26

    .line 449
    .line 450
    move-wide v4, v0

    .line 451
    goto :goto_c

    .line 452
    :cond_c
    move-object v3, v1

    .line 453
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 454
    .line 455
    .line 456
    move-object/from16 v28, p2

    .line 457
    .line 458
    move-wide/from16 v4, p3

    .line 459
    .line 460
    move-wide/from16 v6, p5

    .line 461
    .line 462
    move v8, v2

    .line 463
    :goto_c
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    if-eqz v11, :cond_d

    .line 468
    .line 469
    new-instance v0, Lcom/yelp/android/jt0/q4;

    .line 470
    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    move-object/from16 v2, p1

    .line 474
    .line 475
    move/from16 v9, p9

    .line 476
    .line 477
    move/from16 v10, p10

    .line 478
    .line 479
    move-object/from16 v3, v28

    .line 480
    .line 481
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/jt0/q4;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;JJZII)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v11, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 485
    .line 486
    :cond_d
    return-void
.end method
