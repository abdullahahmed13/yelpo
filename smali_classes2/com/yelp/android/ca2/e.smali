.class public final Lcom/yelp/android/ca2/e;
.super Ljava/lang/Object;
.source "Duration.kt"


# direct methods
.method public static final a(Ljava/lang/String;Z)J
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    if-eqz v6, :cond_2b

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x2b

    .line 20
    .line 21
    const/16 v2, 0x2d

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    move v0, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v8

    .line 31
    :goto_0
    if-lez v0, :cond_1

    .line 32
    .line 33
    move v9, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v9, v7

    .line 36
    :goto_1
    if-eqz v9, :cond_2

    .line 37
    .line 38
    invoke-static {v3, v2}, Lcom/yelp/android/ba2/a0;->W(Ljava/lang/String;C)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move v10, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v10, v7

    .line 47
    :goto_2
    const-string v11, "No components"

    .line 48
    .line 49
    if-le v6, v0, :cond_2a

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v2, 0x50

    .line 56
    .line 57
    const/4 v12, 0x6

    .line 58
    const/16 v13, 0x2e

    .line 59
    .line 60
    const-string v14, "Unexpected order of duration components"

    .line 61
    .line 62
    const/16 v15, 0x3a

    .line 63
    .line 64
    const/16 v4, 0x30

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const-string v5, "substring(...)"

    .line 69
    .line 70
    const-wide/16 v17, 0x0

    .line 71
    .line 72
    if-ne v1, v2, :cond_12

    .line 73
    .line 74
    add-int/2addr v0, v8

    .line 75
    if-eq v0, v6, :cond_11

    .line 76
    .line 77
    move v2, v7

    .line 78
    move-object/from16 v1, v16

    .line 79
    .line 80
    move-wide/from16 v8, v17

    .line 81
    .line 82
    :goto_3
    if-ge v0, v6, :cond_27

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const/16 v7, 0x54

    .line 89
    .line 90
    if-ne v11, v7, :cond_4

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    if-eq v0, v6, :cond_3

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    const/4 v7, 0x0

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_4
    move v7, v0

    .line 108
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-ge v7, v11, :cond_6

    .line 113
    .line 114
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-gt v4, v11, :cond_5

    .line 119
    .line 120
    if-ge v11, v15, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const-string v4, "+-."

    .line 124
    .line 125
    invoke-static {v4, v11}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    const/16 v4, 0x30

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v3, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_10

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    add-int/2addr v7, v0

    .line 154
    if-ltz v7, :cond_f

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ge v7, v0, :cond_f

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    if-nez v2, :cond_8

    .line 169
    .line 170
    const/16 v11, 0x44

    .line 171
    .line 172
    if-ne v0, v11, :cond_7

    .line 173
    .line 174
    sget-object v0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string v2, "Invalid or unsupported duration ISO non-time unit: "

    .line 180
    .line 181
    invoke-static {v2, v0}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_8
    const/16 v11, 0x48

    .line 190
    .line 191
    if-eq v0, v11, :cond_b

    .line 192
    .line 193
    const/16 v11, 0x4d

    .line 194
    .line 195
    if-eq v0, v11, :cond_a

    .line 196
    .line 197
    const/16 v11, 0x53

    .line 198
    .line 199
    if-ne v0, v11, :cond_9

    .line 200
    .line 201
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    const-string v2, "Invalid duration ISO time unit: "

    .line 207
    .line 208
    invoke-static {v2, v0}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_a
    sget-object v0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_b
    sget-object v0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 220
    .line 221
    :goto_6
    if-eqz v1, :cond_c

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-lez v1, :cond_d

    .line 228
    .line 229
    :cond_c
    const/4 v1, 0x0

    .line 230
    goto :goto_7

    .line 231
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :goto_7
    invoke-static {v4, v13, v1, v12}, Lcom/yelp/android/ba2/a0;->G(Ljava/lang/CharSequence;CII)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    sget-object v12, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 242
    .line 243
    if-ne v0, v12, :cond_e

    .line 244
    .line 245
    if-lez v11, :cond_e

    .line 246
    .line 247
    invoke-virtual {v4, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-static {v12, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v19, v14

    .line 255
    .line 256
    invoke-static {v12}, Lcom/yelp/android/ca2/e;->e(Ljava/lang/String;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    invoke-static {v13, v14, v0}, Lcom/yelp/android/ca2/e;->h(JLkotlin/time/DurationUnit;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    invoke-static {v8, v9, v12, v13}, Lcom/yelp/android/ca2/c;->h(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v8

    .line 268
    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    invoke-static {v11, v12, v0}, Lcom/yelp/android/ca2/e;->f(DLkotlin/time/DurationUnit;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    invoke-static {v8, v9, v11, v12}, Lcom/yelp/android/ca2/c;->h(JJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v8

    .line 287
    :goto_8
    move-object v1, v0

    .line 288
    move v0, v7

    .line 289
    move-object/from16 v14, v19

    .line 290
    .line 291
    const/16 v4, 0x30

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v12, 0x6

    .line 295
    const/16 v13, 0x2e

    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_e
    move-object/from16 v19, v14

    .line 300
    .line 301
    invoke-static {v4}, Lcom/yelp/android/ca2/e;->e(Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    invoke-static {v11, v12, v0}, Lcom/yelp/android/ca2/e;->h(JLkotlin/time/DurationUnit;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    invoke-static {v8, v9, v11, v12}, Lcom/yelp/android/ca2/c;->h(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    goto :goto_8

    .line 314
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    const-string v1, "Missing unit for value "

    .line 317
    .line 318
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_12
    move-object/from16 v19, v14

    .line 339
    .line 340
    if-nez p1, :cond_29

    .line 341
    .line 342
    sub-int v1, v6, v0

    .line 343
    .line 344
    const/16 v2, 0x8

    .line 345
    .line 346
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    move-object v1, v5

    .line 351
    const/4 v5, 0x1

    .line 352
    move-object v4, v1

    .line 353
    const/4 v1, 0x0

    .line 354
    move-object v7, v4

    .line 355
    const-string v4, "Infinity"

    .line 356
    .line 357
    move-object v8, v7

    .line 358
    const/16 v7, 0x30

    .line 359
    .line 360
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ba2/w;->r(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_13

    .line 365
    .line 366
    sget-wide v8, Lcom/yelp/android/ca2/c;->c:J

    .line 367
    .line 368
    goto/16 :goto_11

    .line 369
    .line 370
    :cond_13
    xor-int/lit8 v1, v9, 0x1

    .line 371
    .line 372
    if-eqz v9, :cond_15

    .line 373
    .line 374
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const/16 v4, 0x28

    .line 379
    .line 380
    if-ne v2, v4, :cond_15

    .line 381
    .line 382
    invoke-static {v3}, Lcom/yelp/android/ba2/b0;->l0(Ljava/lang/CharSequence;)C

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const/16 v4, 0x29

    .line 387
    .line 388
    if-ne v2, v4, :cond_15

    .line 389
    .line 390
    add-int/lit8 v0, v0, 0x1

    .line 391
    .line 392
    add-int/lit8 v6, v6, -0x1

    .line 393
    .line 394
    if-eq v0, v6, :cond_14

    .line 395
    .line 396
    move-object/from16 v4, v16

    .line 397
    .line 398
    move-wide/from16 v11, v17

    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    const/4 v2, 0x1

    .line 402
    goto :goto_9

    .line 403
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_15
    move v2, v1

    .line 410
    move-object/from16 v4, v16

    .line 411
    .line 412
    move-wide/from16 v11, v17

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    :goto_9
    if-ge v0, v6, :cond_26

    .line 416
    .line 417
    if-eqz v1, :cond_16

    .line 418
    .line 419
    if-eqz v2, :cond_16

    .line 420
    .line 421
    :goto_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-ge v0, v1, :cond_16

    .line 426
    .line 427
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    const/16 v5, 0x20

    .line 432
    .line 433
    if-ne v1, v5, :cond_16

    .line 434
    .line 435
    add-int/lit8 v0, v0, 0x1

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_16
    move v1, v0

    .line 439
    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-ge v1, v5, :cond_18

    .line 444
    .line 445
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-gt v7, v5, :cond_17

    .line 450
    .line 451
    if-ge v5, v15, :cond_17

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_17
    const/16 v9, 0x2e

    .line 455
    .line 456
    if-ne v5, v9, :cond_18

    .line 457
    .line 458
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_18
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_25

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    add-int/2addr v5, v0

    .line 479
    move v0, v5

    .line 480
    :goto_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-ge v0, v9, :cond_19

    .line 485
    .line 486
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    const/16 v13, 0x61

    .line 491
    .line 492
    if-gt v13, v9, :cond_19

    .line 493
    .line 494
    const/16 v13, 0x7b

    .line 495
    .line 496
    if-ge v9, v13, :cond_19

    .line 497
    .line 498
    add-int/lit8 v0, v0, 0x1

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_19
    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    add-int/2addr v5, v9

    .line 513
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    const/16 v13, 0x64

    .line 518
    .line 519
    if-eq v9, v13, :cond_1f

    .line 520
    .line 521
    const/16 v13, 0x68

    .line 522
    .line 523
    if-eq v9, v13, :cond_1e

    .line 524
    .line 525
    const/16 v13, 0x6d

    .line 526
    .line 527
    if-eq v9, v13, :cond_1d

    .line 528
    .line 529
    const/16 v13, 0x73

    .line 530
    .line 531
    if-eq v9, v13, :cond_1c

    .line 532
    .line 533
    const/16 v13, 0xda6

    .line 534
    .line 535
    if-eq v9, v13, :cond_1b

    .line 536
    .line 537
    const/16 v13, 0xdc5

    .line 538
    .line 539
    if-eq v9, v13, :cond_1a

    .line 540
    .line 541
    const/16 v13, 0xe9e

    .line 542
    .line 543
    if-ne v9, v13, :cond_24

    .line 544
    .line 545
    const-string v9, "us"

    .line 546
    .line 547
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-eqz v9, :cond_24

    .line 552
    .line 553
    sget-object v0, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_1a
    const-string v9, "ns"

    .line 557
    .line 558
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_24

    .line 563
    .line 564
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_1b
    const-string v9, "ms"

    .line 568
    .line 569
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-eqz v9, :cond_24

    .line 574
    .line 575
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_1c
    const-string v9, "s"

    .line 579
    .line 580
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    if-eqz v9, :cond_24

    .line 585
    .line 586
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_1d
    const-string v9, "m"

    .line 590
    .line 591
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    if-eqz v9, :cond_24

    .line 596
    .line 597
    sget-object v0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_1e
    const-string v9, "h"

    .line 601
    .line 602
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-eqz v9, :cond_24

    .line 607
    .line 608
    sget-object v0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_1f
    const-string v9, "d"

    .line 612
    .line 613
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    if-eqz v9, :cond_24

    .line 618
    .line 619
    sget-object v0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 620
    .line 621
    :goto_e
    if-eqz v4, :cond_20

    .line 622
    .line 623
    invoke-virtual {v4, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-lez v4, :cond_21

    .line 628
    .line 629
    :cond_20
    move-object/from16 v4, v19

    .line 630
    .line 631
    const/4 v9, 0x6

    .line 632
    const/16 v13, 0x2e

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    goto :goto_f

    .line 636
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 637
    .line 638
    move-object/from16 v4, v19

    .line 639
    .line 640
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :goto_f
    invoke-static {v1, v13, v14, v9}, Lcom/yelp/android/ba2/a0;->G(Ljava/lang/CharSequence;CII)I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-lez v7, :cond_23

    .line 649
    .line 650
    invoke-virtual {v1, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v13

    .line 661
    invoke-static {v13, v14, v0}, Lcom/yelp/android/ca2/e;->h(JLkotlin/time/DurationUnit;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v13

    .line 665
    invoke-static {v11, v12, v13, v14}, Lcom/yelp/android/ca2/c;->h(JJ)J

    .line 666
    .line 667
    .line 668
    move-result-wide v11

    .line 669
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 677
    .line 678
    .line 679
    move-result-wide v13

    .line 680
    invoke-static {v13, v14, v0}, Lcom/yelp/android/ca2/e;->f(DLkotlin/time/DurationUnit;)J

    .line 681
    .line 682
    .line 683
    move-result-wide v13

    .line 684
    invoke-static {v11, v12, v13, v14}, Lcom/yelp/android/ca2/c;->h(JJ)J

    .line 685
    .line 686
    .line 687
    move-result-wide v11

    .line 688
    if-lt v5, v6, :cond_22

    .line 689
    .line 690
    :goto_10
    move-object/from16 v19, v4

    .line 691
    .line 692
    const/4 v1, 0x1

    .line 693
    const/16 v7, 0x30

    .line 694
    .line 695
    move-object v4, v0

    .line 696
    move v0, v5

    .line 697
    goto/16 :goto_9

    .line 698
    .line 699
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 700
    .line 701
    const-string v1, "Fractional component must be last"

    .line 702
    .line 703
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :cond_23
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 708
    .line 709
    .line 710
    move-result-wide v13

    .line 711
    invoke-static {v13, v14, v0}, Lcom/yelp/android/ca2/e;->h(JLkotlin/time/DurationUnit;)J

    .line 712
    .line 713
    .line 714
    move-result-wide v13

    .line 715
    invoke-static {v11, v12, v13, v14}, Lcom/yelp/android/ca2/c;->h(JJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v11

    .line 719
    goto :goto_10

    .line 720
    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 721
    .line 722
    const-string v2, "Unknown duration unit short name: "

    .line 723
    .line 724
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v1

    .line 732
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 733
    .line 734
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_26
    move-wide v8, v11

    .line 739
    :cond_27
    :goto_11
    if-eqz v10, :cond_28

    .line 740
    .line 741
    invoke-static {v8, v9}, Lcom/yelp/android/ca2/c;->k(J)J

    .line 742
    .line 743
    .line 744
    move-result-wide v0

    .line 745
    return-wide v0

    .line 746
    :cond_28
    return-wide v8

    .line 747
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 748
    .line 749
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 754
    .line 755
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 760
    .line 761
    const-string v1, "The string is empty"

    .line 762
    .line 763
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v0
.end method

.method public static final b(J)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long/2addr p0, v0

    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    add-long/2addr p0, v0

    .line 6
    sget-object v0, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 7
    .line 8
    sget v0, Lcom/yelp/android/ca2/d;->a:I

    .line 9
    .line 10
    return-wide p0
.end method

.method public static final c(J)J
    .locals 6

    .line 1
    const-wide v0, -0x431bde82d7aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x431bde82d7bL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const v0, 0xf4240

    .line 20
    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    mul-long/2addr p0, v0

    .line 24
    invoke-static {p0, p1}, Lcom/yelp/android/ca2/e;->d(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    move-wide v0, p0

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/p72/n;->d(JJJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-static {p0, p1}, Lcom/yelp/android/ca2/e;->b(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0
.end method

.method public static final d(J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long/2addr p0, v0

    .line 3
    sget-object v0, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 4
    .line 5
    sget v0, Lcom/yelp/android/ca2/d;->a:I

    .line 6
    .line 7
    return-wide p0
.end method

.method public static final e(Ljava/lang/String;)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v3, "+-"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v3, v4}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    sub-int v4, v0, v3

    .line 25
    .line 26
    const/16 v5, 0x3a

    .line 27
    .line 28
    const/16 v6, 0x30

    .line 29
    .line 30
    const/16 v7, 0x10

    .line 31
    .line 32
    if-le v4, v7, :cond_5

    .line 33
    .line 34
    move v4, v3

    .line 35
    :goto_1
    if-ge v3, v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-ne v8, v6, :cond_1

    .line 42
    .line 43
    if-ne v4, v3, :cond_2

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/16 v9, 0x31

    .line 49
    .line 50
    if-gt v9, v8, :cond_5

    .line 51
    .line 52
    if-ge v8, v5, :cond_5

    .line 53
    .line 54
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sub-int v3, v0, v4

    .line 58
    .line 59
    if-le v3, v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/16 v0, 0x2d

    .line 66
    .line 67
    if-ne p0, v0, :cond_4

    .line 68
    .line 69
    const-wide/high16 v0, -0x8000000000000000L

    .line 70
    .line 71
    return-wide v0

    .line 72
    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    return-wide v0

    .line 78
    :cond_5
    const-string v3, "+"

    .line 79
    .line 80
    invoke-static {p0, v3, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    if-le v0, v1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-gt v6, v0, :cond_6

    .line 93
    .line 94
    if-ge v0, v5, :cond_6

    .line 95
    .line 96
    invoke-static {v1, p0}, Lcom/yelp/android/ba2/b0;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    return-wide v0

    .line 105
    :cond_6
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    return-wide v0
.end method

.method public static final f(DLkotlin/time/DurationUnit;)J
    .locals 4

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, v0}, Lcom/yelp/android/ca2/f;->a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/l72/a;->c(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide v2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v2, v2, v0

    .line 28
    .line 29
    if-gtz v2, :cond_0

    .line 30
    .line 31
    const-wide v2, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v2, v0, v2

    .line 37
    .line 38
    if-gez v2, :cond_0

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/ca2/e;->d(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 46
    .line 47
    invoke-static {p0, p1, p2, v0}, Lcom/yelp/android/ca2/f;->a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-static {p0, p1}, Lcom/yelp/android/l72/a;->c(D)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Lcom/yelp/android/ca2/e;->c(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p1, "Duration value cannot be NaN."

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public static final g(ILkotlin/time/DurationUnit;)J
    .locals 2

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    int-to-long v0, p0

    .line 15
    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p0}, Lcom/yelp/android/ca2/f;->c(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Lcom/yelp/android/ca2/e;->d(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    int-to-long v0, p0

    .line 27
    invoke-static {v0, v1, p1}, Lcom/yelp/android/ca2/e;->h(JLkotlin/time/DurationUnit;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public static final h(JLkotlin/time/DurationUnit;)J
    .locals 7

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 7
    .line 8
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0, p2}, Lcom/yelp/android/ca2/f;->c(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    neg-long v3, v1

    .line 18
    cmp-long v3, v3, p0

    .line 19
    .line 20
    if-gtz v3, :cond_0

    .line 21
    .line 22
    cmp-long v1, p0, v1

    .line 23
    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1, p2, v0}, Lcom/yelp/android/ca2/f;->c(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Lcom/yelp/android/ca2/e;->d(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 36
    .line 37
    invoke-static {p0, p1, p2, v0}, Lcom/yelp/android/ca2/f;->b(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/p72/n;->d(JJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Lcom/yelp/android/ca2/e;->b(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
.end method
