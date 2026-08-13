.class public final Lcom/yelp/android/kb2/a;
.super Ljava/lang/Object;
.source "CacheInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kb2/a$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/nb2/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/nb2/g;->a:Lcom/yelp/android/mb2/e;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/kb2/b;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/kb2/b;-><init>(Lcom/yelp/android/ib2/v;Lcom/yelp/android/ib2/a0;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v2, Lcom/yelp/android/ib2/v;->f:Lcom/yelp/android/ib2/c;

    .line 19
    .line 20
    if-nez v5, :cond_1a

    .line 21
    .line 22
    sget v5, Lcom/yelp/android/ib2/c;->n:I

    .line 23
    .line 24
    iget-object v5, v2, Lcom/yelp/android/ib2/v;->c:Lcom/yelp/android/ib2/p;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/yelp/android/ib2/p;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, 0x1

    .line 31
    move-object v12, v4

    .line 32
    move v11, v8

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, -0x1

    .line 37
    const/16 v16, -0x1

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, -0x1

    .line 46
    .line 47
    const/16 v21, -0x1

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    :goto_0
    if-ge v10, v7, :cond_18

    .line 56
    .line 57
    invoke-virtual {v5, v10}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5, v10}, Lcom/yelp/android/ib2/p;->f(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v9, "Cache-Control"

    .line 66
    .line 67
    invoke-static {v6, v9, v8}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    if-eqz v12, :cond_0

    .line 74
    .line 75
    :goto_1
    const/4 v11, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    move-object v12, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const-string v9, "Pragma"

    .line 80
    .line 81
    invoke-static {v6, v9, v8}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_17

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    const/4 v6, 0x0

    .line 89
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-ge v6, v9, :cond_17

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    move/from16 v27, v8

    .line 100
    .line 101
    move v8, v6

    .line 102
    :goto_4
    if-ge v8, v9, :cond_3

    .line 103
    .line 104
    move-object/from16 v28, v3

    .line 105
    .line 106
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    move-object/from16 v29, v5

    .line 111
    .line 112
    const-string v5, "=,;"

    .line 113
    .line 114
    invoke-static {v5, v3}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    move-object/from16 v3, v28

    .line 124
    .line 125
    move-object/from16 v5, v29

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    move-object/from16 v28, v3

    .line 129
    .line 130
    move-object/from16 v29, v5

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    :goto_5
    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 141
    .line 142
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eq v8, v6, :cond_4

    .line 158
    .line 159
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/16 v9, 0x2c

    .line 164
    .line 165
    if-eq v6, v9, :cond_4

    .line 166
    .line 167
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const/16 v9, 0x3b

    .line 172
    .line 173
    if-ne v6, v9, :cond_5

    .line 174
    .line 175
    :cond_4
    move/from16 v31, v7

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    sget-object v6, Lcom/yelp/android/jb2/d;->a:[B

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    :goto_6
    if-ge v8, v6, :cond_7

    .line 188
    .line 189
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    move/from16 v30, v6

    .line 194
    .line 195
    const/16 v6, 0x20

    .line 196
    .line 197
    if-eq v9, v6, :cond_6

    .line 198
    .line 199
    const/16 v6, 0x9

    .line 200
    .line 201
    if-eq v9, v6, :cond_6

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    move/from16 v6, v30

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-ge v8, v6, :cond_8

    .line 218
    .line 219
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    const/16 v9, 0x22

    .line 224
    .line 225
    if-ne v6, v9, :cond_8

    .line 226
    .line 227
    add-int/lit8 v8, v8, 0x1

    .line 228
    .line 229
    const/4 v6, 0x4

    .line 230
    invoke-static {v4, v9, v8, v6}, Lcom/yelp/android/ba2/a0;->G(Ljava/lang/CharSequence;CII)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    move/from16 v31, v7

    .line 244
    .line 245
    move-object v5, v8

    .line 246
    goto :goto_b

    .line 247
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    move v9, v8

    .line 252
    :goto_8
    if-ge v9, v6, :cond_a

    .line 253
    .line 254
    move/from16 v30, v6

    .line 255
    .line 256
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    move/from16 v31, v7

    .line 261
    .line 262
    const-string v7, ",;"

    .line 263
    .line 264
    invoke-static {v7, v6}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_9

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 272
    .line 273
    move/from16 v6, v30

    .line 274
    .line 275
    move/from16 v7, v31

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_a
    move/from16 v31, v7

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    :goto_9
    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move v6, v9

    .line 300
    goto :goto_b

    .line 301
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 302
    .line 303
    move v6, v8

    .line 304
    const/4 v5, 0x0

    .line 305
    :goto_b
    const-string v7, "no-cache"

    .line 306
    .line 307
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_c

    .line 312
    .line 313
    move/from16 v8, v27

    .line 314
    .line 315
    move v13, v8

    .line 316
    :cond_b
    :goto_c
    move-object/from16 v3, v28

    .line 317
    .line 318
    move-object/from16 v5, v29

    .line 319
    .line 320
    move/from16 v7, v31

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_c
    const-string v7, "no-store"

    .line 325
    .line 326
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_d

    .line 331
    .line 332
    move/from16 v8, v27

    .line 333
    .line 334
    move v14, v8

    .line 335
    goto :goto_c

    .line 336
    :cond_d
    const-string v7, "max-age"

    .line 337
    .line 338
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_e

    .line 343
    .line 344
    const/4 v7, -0x1

    .line 345
    invoke-static {v7, v5}, Lcom/yelp/android/jb2/d;->y(ILjava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    :goto_d
    move/from16 v8, v27

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_e
    const/4 v7, -0x1

    .line 353
    const-string v8, "s-maxage"

    .line 354
    .line 355
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_f

    .line 360
    .line 361
    invoke-static {v7, v5}, Lcom/yelp/android/jb2/d;->y(ILjava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    goto :goto_d

    .line 366
    :cond_f
    const-string v7, "private"

    .line 367
    .line 368
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_10

    .line 373
    .line 374
    move/from16 v8, v27

    .line 375
    .line 376
    move/from16 v17, v8

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_10
    const-string v7, "public"

    .line 380
    .line 381
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_11

    .line 386
    .line 387
    move/from16 v8, v27

    .line 388
    .line 389
    move/from16 v18, v8

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_11
    const-string v7, "must-revalidate"

    .line 393
    .line 394
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_12

    .line 399
    .line 400
    move/from16 v8, v27

    .line 401
    .line 402
    move/from16 v19, v8

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_12
    const-string v7, "max-stale"

    .line 406
    .line 407
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_13

    .line 412
    .line 413
    const v3, 0x7fffffff

    .line 414
    .line 415
    .line 416
    invoke-static {v3, v5}, Lcom/yelp/android/jb2/d;->y(ILjava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v20

    .line 420
    goto :goto_d

    .line 421
    :cond_13
    const-string v7, "min-fresh"

    .line 422
    .line 423
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_14

    .line 428
    .line 429
    const/4 v7, -0x1

    .line 430
    invoke-static {v7, v5}, Lcom/yelp/android/jb2/d;->y(ILjava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v21

    .line 434
    goto :goto_d

    .line 435
    :cond_14
    const/4 v7, -0x1

    .line 436
    const-string v5, "only-if-cached"

    .line 437
    .line 438
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_15

    .line 443
    .line 444
    move/from16 v8, v27

    .line 445
    .line 446
    move/from16 v22, v8

    .line 447
    .line 448
    goto/16 :goto_c

    .line 449
    .line 450
    :cond_15
    const-string v5, "no-transform"

    .line 451
    .line 452
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_16

    .line 457
    .line 458
    move/from16 v8, v27

    .line 459
    .line 460
    move/from16 v23, v8

    .line 461
    .line 462
    goto/16 :goto_c

    .line 463
    .line 464
    :cond_16
    const-string v5, "immutable"

    .line 465
    .line 466
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    move/from16 v8, v27

    .line 471
    .line 472
    if-eqz v3, :cond_b

    .line 473
    .line 474
    move/from16 v24, v8

    .line 475
    .line 476
    goto/16 :goto_c

    .line 477
    .line 478
    :cond_17
    move-object/from16 v28, v3

    .line 479
    .line 480
    move-object/from16 v29, v5

    .line 481
    .line 482
    move/from16 v31, v7

    .line 483
    .line 484
    move/from16 v27, v8

    .line 485
    .line 486
    const/4 v7, -0x1

    .line 487
    add-int/lit8 v10, v10, 0x1

    .line 488
    .line 489
    move/from16 v8, v27

    .line 490
    .line 491
    move-object/from16 v3, v28

    .line 492
    .line 493
    move-object/from16 v5, v29

    .line 494
    .line 495
    move/from16 v7, v31

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_18
    move-object/from16 v28, v3

    .line 501
    .line 502
    if-nez v11, :cond_19

    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_19
    move-object/from16 v25, v12

    .line 508
    .line 509
    :goto_e
    new-instance v12, Lcom/yelp/android/ib2/c;

    .line 510
    .line 511
    invoke-direct/range {v12 .. v25}, Lcom/yelp/android/ib2/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iput-object v12, v2, Lcom/yelp/android/ib2/v;->f:Lcom/yelp/android/ib2/c;

    .line 515
    .line 516
    move-object v5, v12

    .line 517
    goto :goto_f

    .line 518
    :cond_1a
    move-object/from16 v28, v3

    .line 519
    .line 520
    :goto_f
    iget-boolean v3, v5, Lcom/yelp/android/ib2/c;->j:Z

    .line 521
    .line 522
    if-eqz v3, :cond_1b

    .line 523
    .line 524
    new-instance v3, Lcom/yelp/android/kb2/b;

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-direct {v3, v4, v4}, Lcom/yelp/android/kb2/b;-><init>(Lcom/yelp/android/ib2/v;Lcom/yelp/android/ib2/a0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_1b
    move-object/from16 v3, v28

    .line 532
    .line 533
    :goto_10
    iget-object v1, v1, Lcom/yelp/android/mb2/e;->e:Lcom/yelp/android/ib2/n;

    .line 534
    .line 535
    if-nez v1, :cond_1c

    .line 536
    .line 537
    sget-object v1, Lcom/yelp/android/ib2/n;->a:Lcom/yelp/android/ib2/n$a;

    .line 538
    .line 539
    :cond_1c
    iget-object v4, v3, Lcom/yelp/android/kb2/b;->a:Lcom/yelp/android/ib2/v;

    .line 540
    .line 541
    iget-object v3, v3, Lcom/yelp/android/kb2/b;->b:Lcom/yelp/android/ib2/a0;

    .line 542
    .line 543
    if-nez v4, :cond_1d

    .line 544
    .line 545
    if-nez v3, :cond_1d

    .line 546
    .line 547
    new-instance v0, Lcom/yelp/android/ib2/a0$a;

    .line 548
    .line 549
    invoke-direct {v0}, Lcom/yelp/android/ib2/a0$a;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v2, v0, Lcom/yelp/android/ib2/a0$a;->a:Lcom/yelp/android/ib2/v;

    .line 553
    .line 554
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 555
    .line 556
    const-string v3, "protocol"

    .line 557
    .line 558
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iput-object v2, v0, Lcom/yelp/android/ib2/a0$a;->b:Lokhttp3/Protocol;

    .line 562
    .line 563
    const/16 v2, 0x1f8

    .line 564
    .line 565
    iput v2, v0, Lcom/yelp/android/ib2/a0$a;->c:I

    .line 566
    .line 567
    const-string v2, "Unsatisfiable Request (only-if-cached)"

    .line 568
    .line 569
    iput-object v2, v0, Lcom/yelp/android/ib2/a0$a;->d:Ljava/lang/String;

    .line 570
    .line 571
    sget-object v2, Lcom/yelp/android/jb2/d;->c:Lcom/yelp/android/ib2/c0;

    .line 572
    .line 573
    iput-object v2, v0, Lcom/yelp/android/ib2/a0$a;->g:Lcom/yelp/android/ib2/b0;

    .line 574
    .line 575
    const-wide/16 v2, -0x1

    .line 576
    .line 577
    iput-wide v2, v0, Lcom/yelp/android/ib2/a0$a;->k:J

    .line 578
    .line 579
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 580
    .line 581
    .line 582
    move-result-wide v2

    .line 583
    iput-wide v2, v0, Lcom/yelp/android/ib2/a0$a;->l:J

    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    return-object v0

    .line 593
    :cond_1d
    const-string v2, "cacheResponse"

    .line 594
    .line 595
    if-nez v4, :cond_1e

    .line 596
    .line 597
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Lcom/yelp/android/ib2/a0;->c()Lcom/yelp/android/ib2/a0$a;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v3}, Lcom/yelp/android/kb2/a$a;->a(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/ib2/a0;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-static {v2, v3}, Lcom/yelp/android/ib2/a0$a;->b(Ljava/lang/String;Lcom/yelp/android/ib2/a0;)V

    .line 609
    .line 610
    .line 611
    iput-object v3, v0, Lcom/yelp/android/ib2/a0$a;->i:Lcom/yelp/android/ib2/a0;

    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    return-object v0

    .line 621
    :cond_1e
    if-eqz v3, :cond_1f

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    :cond_1f
    invoke-virtual {v0, v4}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v1, "networkResponse"

    .line 631
    .line 632
    if-eqz v3, :cond_2a

    .line 633
    .line 634
    iget v4, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 635
    .line 636
    const/16 v5, 0x130

    .line 637
    .line 638
    if-ne v4, v5, :cond_29

    .line 639
    .line 640
    invoke-virtual {v3}, Lcom/yelp/android/ib2/a0;->c()Lcom/yelp/android/ib2/a0$a;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    iget-object v5, v3, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 645
    .line 646
    iget-object v6, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 647
    .line 648
    new-instance v7, Lcom/yelp/android/ib2/p$a;

    .line 649
    .line 650
    invoke-direct {v7}, Lcom/yelp/android/ib2/p$a;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v5}, Lcom/yelp/android/ib2/p;->size()I

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    const/4 v9, 0x0

    .line 658
    :goto_11
    const-string v10, "Content-Type"

    .line 659
    .line 660
    const-string v11, "Content-Encoding"

    .line 661
    .line 662
    const-string v12, "Content-Length"

    .line 663
    .line 664
    if-ge v9, v8, :cond_25

    .line 665
    .line 666
    invoke-virtual {v5, v9}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    invoke-virtual {v5, v9}, Lcom/yelp/android/ib2/p;->f(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    const-string v15, "Warning"

    .line 675
    .line 676
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    if-eqz v15, :cond_20

    .line 681
    .line 682
    const-string v15, "1"

    .line 683
    .line 684
    move-object/from16 v16, v5

    .line 685
    .line 686
    const/4 v5, 0x0

    .line 687
    invoke-static {v14, v15, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 688
    .line 689
    .line 690
    move-result v15

    .line 691
    if-eqz v15, :cond_21

    .line 692
    .line 693
    goto :goto_13

    .line 694
    :cond_20
    move-object/from16 v16, v5

    .line 695
    .line 696
    const/4 v5, 0x0

    .line 697
    :cond_21
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v12

    .line 701
    if-nez v12, :cond_23

    .line 702
    .line 703
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    if-nez v11, :cond_23

    .line 708
    .line 709
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    if-eqz v10, :cond_22

    .line 714
    .line 715
    goto :goto_12

    .line 716
    :cond_22
    invoke-static {v13}, Lcom/yelp/android/kb2/a$a;->b(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    if-eqz v10, :cond_23

    .line 721
    .line 722
    invoke-virtual {v6, v13}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    if-nez v10, :cond_24

    .line 727
    .line 728
    :cond_23
    :goto_12
    invoke-virtual {v7, v13, v14}, Lcom/yelp/android/ib2/p$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    :cond_24
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 732
    .line 733
    move-object/from16 v5, v16

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_25
    const/4 v5, 0x0

    .line 737
    invoke-virtual {v6}, Lcom/yelp/android/ib2/p;->size()I

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    :goto_14
    if-ge v5, v8, :cond_28

    .line 742
    .line 743
    invoke-virtual {v6, v5}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v13

    .line 751
    if-nez v13, :cond_27

    .line 752
    .line 753
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v13

    .line 757
    if-nez v13, :cond_27

    .line 758
    .line 759
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v13

    .line 763
    if-eqz v13, :cond_26

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_26
    invoke-static {v9}, Lcom/yelp/android/kb2/a$a;->b(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v13

    .line 770
    if-eqz v13, :cond_27

    .line 771
    .line 772
    invoke-virtual {v6, v5}, Lcom/yelp/android/ib2/p;->f(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    invoke-virtual {v7, v9, v13}, Lcom/yelp/android/ib2/p$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :cond_27
    :goto_15
    add-int/lit8 v5, v5, 0x1

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_28
    invoke-virtual {v7}, Lcom/yelp/android/ib2/p$a;->d()Lcom/yelp/android/ib2/p;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-virtual {v5}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    iput-object v5, v4, Lcom/yelp/android/ib2/a0$a;->f:Lcom/yelp/android/ib2/p$a;

    .line 791
    .line 792
    iget-wide v5, v0, Lcom/yelp/android/ib2/a0;->k:J

    .line 793
    .line 794
    iput-wide v5, v4, Lcom/yelp/android/ib2/a0$a;->k:J

    .line 795
    .line 796
    iget-wide v5, v0, Lcom/yelp/android/ib2/a0;->l:J

    .line 797
    .line 798
    iput-wide v5, v4, Lcom/yelp/android/ib2/a0$a;->l:J

    .line 799
    .line 800
    invoke-static {v3}, Lcom/yelp/android/kb2/a$a;->a(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/ib2/a0;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-static {v2, v3}, Lcom/yelp/android/ib2/a0$a;->b(Ljava/lang/String;Lcom/yelp/android/ib2/a0;)V

    .line 805
    .line 806
    .line 807
    iput-object v3, v4, Lcom/yelp/android/ib2/a0$a;->i:Lcom/yelp/android/ib2/a0;

    .line 808
    .line 809
    invoke-static {v0}, Lcom/yelp/android/kb2/a$a;->a(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/ib2/a0;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-static {v1, v2}, Lcom/yelp/android/ib2/a0$a;->b(Ljava/lang/String;Lcom/yelp/android/ib2/a0;)V

    .line 814
    .line 815
    .line 816
    iput-object v2, v4, Lcom/yelp/android/ib2/a0$a;->h:Lcom/yelp/android/ib2/a0;

    .line 817
    .line 818
    invoke-virtual {v4}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 819
    .line 820
    .line 821
    iget-object v0, v0, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 822
    .line 823
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->close()V

    .line 827
    .line 828
    .line 829
    const/16 v26, 0x0

    .line 830
    .line 831
    invoke-static/range {v26 .. v26}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    throw v26

    .line 835
    :cond_29
    iget-object v4, v3, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 836
    .line 837
    if-eqz v4, :cond_2a

    .line 838
    .line 839
    invoke-static {v4}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 840
    .line 841
    .line 842
    :cond_2a
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0;->c()Lcom/yelp/android/ib2/a0$a;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-static {v3}, Lcom/yelp/android/kb2/a$a;->a(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/ib2/a0;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-static {v2, v3}, Lcom/yelp/android/ib2/a0$a;->b(Ljava/lang/String;Lcom/yelp/android/ib2/a0;)V

    .line 851
    .line 852
    .line 853
    iput-object v3, v4, Lcom/yelp/android/ib2/a0$a;->i:Lcom/yelp/android/ib2/a0;

    .line 854
    .line 855
    invoke-static {v0}, Lcom/yelp/android/kb2/a$a;->a(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/ib2/a0;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-static {v1, v0}, Lcom/yelp/android/ib2/a0$a;->b(Ljava/lang/String;Lcom/yelp/android/ib2/a0;)V

    .line 860
    .line 861
    .line 862
    iput-object v0, v4, Lcom/yelp/android/ib2/a0$a;->h:Lcom/yelp/android/ib2/a0;

    .line 863
    .line 864
    invoke-virtual {v4}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0
.end method
