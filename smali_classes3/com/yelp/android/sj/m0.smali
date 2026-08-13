.class public abstract Lcom/yelp/android/sj/m0;
.super Lcom/yelp/android/sj/f;
.source "SourceFile"


# instance fields
.field public w:I


# virtual methods
.method public final e([Z)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/a/getToolbarCustomization;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/sj/f;->f:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->i()V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-char v2, v0, Lcom/yelp/android/sj/f;->a:C

    .line 9
    .line 10
    const/16 v3, 0x39

    .line 11
    .line 12
    const/16 v4, 0x30

    .line 13
    .line 14
    if-lt v2, v4, :cond_1

    .line 15
    .line 16
    if-le v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->k()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    const/16 v5, 0x20

    .line 24
    .line 25
    const/16 v6, 0x2d

    .line 26
    .line 27
    iget-boolean v7, v0, Lcom/yelp/android/sj/f;->g:Z

    .line 28
    .line 29
    const/16 v8, 0x65

    .line 30
    .line 31
    const/16 v9, 0x1a

    .line 32
    .line 33
    const/16 v10, 0x7e

    .line 34
    .line 35
    const/16 v11, 0x45

    .line 36
    .line 37
    iget-boolean v12, v0, Lcom/yelp/android/sj/f;->i:Z

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    const/16 v14, 0x2e

    .line 41
    .line 42
    if-eq v2, v14, :cond_15

    .line 43
    .line 44
    if-eq v2, v11, :cond_15

    .line 45
    .line 46
    if-eq v2, v8, :cond_15

    .line 47
    .line 48
    :goto_2
    iget-char v2, v0, Lcom/yelp/android/sj/f;->a:C

    .line 49
    .line 50
    if-gt v2, v5, :cond_3

    .line 51
    .line 52
    if-ne v2, v9, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->k()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_3
    if-ltz v2, :cond_5

    .line 60
    .line 61
    if-ge v2, v10, :cond_5

    .line 62
    .line 63
    aget-boolean v3, p1, v2

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    if-eq v2, v9, :cond_5

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/sj/f;->c([Z)V

    .line 70
    .line 71
    .line 72
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/sj/m0;->m(II)V

    .line 75
    .line 76
    .line 77
    if-eqz v12, :cond_4

    .line 78
    .line 79
    iget-object v1, v0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    new-instance v1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 83
    .line 84
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 85
    .line 86
    iget-object v3, v0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v1, v2, v13, v3}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_5
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/sj/m0;->m(II)V

    .line 95
    .line 96
    .line 97
    iget-object v15, v0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v5, 0x6

    .line 109
    if-ne v3, v6, :cond_8

    .line 110
    .line 111
    if-nez v7, :cond_7

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    if-lt v1, v3, :cond_7

    .line 115
    .line 116
    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eq v3, v4, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    new-instance v1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 124
    .line 125
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 126
    .line 127
    invoke-direct {v1, v2, v5, v15}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_7
    :goto_4
    const/16 v3, 0x14

    .line 132
    .line 133
    move v5, v13

    .line 134
    :goto_5
    move/from16 v16, v5

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_8
    if-nez v7, :cond_a

    .line 138
    .line 139
    const/4 v3, 0x2

    .line 140
    if-lt v1, v3, :cond_a

    .line 141
    .line 142
    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eq v3, v4, :cond_9

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    new-instance v1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 150
    .line 151
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 152
    .line 153
    invoke-direct {v1, v2, v5, v15}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_a
    :goto_6
    const/16 v3, 0x13

    .line 158
    .line 159
    move v5, v2

    .line 160
    goto :goto_5

    .line 161
    :goto_7
    const/16 v6, 0xa

    .line 162
    .line 163
    if-ge v1, v3, :cond_b

    .line 164
    .line 165
    move/from16 v17, v2

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_b
    if-le v1, v3, :cond_c

    .line 169
    .line 170
    new-instance v1, Ljava/math/BigInteger;

    .line 171
    .line 172
    invoke-direct {v1, v15, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_c
    add-int/lit8 v1, v1, -0x1

    .line 177
    .line 178
    move/from16 v17, v13

    .line 179
    .line 180
    :goto_8
    const-wide/16 v2, 0x0

    .line 181
    .line 182
    :goto_9
    const-wide/16 v7, 0xa

    .line 183
    .line 184
    if-lt v5, v1, :cond_14

    .line 185
    .line 186
    if-eqz v17, :cond_10

    .line 187
    .line 188
    const-wide v9, -0xcccccccccccccccL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    cmp-long v1, v2, v9

    .line 194
    .line 195
    if-gtz v1, :cond_f

    .line 196
    .line 197
    if-gez v1, :cond_d

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_d
    if-eqz v16, :cond_e

    .line 201
    .line 202
    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const/16 v9, 0x38

    .line 207
    .line 208
    if-le v1, v9, :cond_f

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_e
    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/16 v9, 0x37

    .line 216
    .line 217
    if-le v1, v9, :cond_f

    .line 218
    .line 219
    :goto_a
    new-instance v1, Ljava/math/BigInteger;

    .line 220
    .line 221
    invoke-direct {v1, v15, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_f
    mul-long/2addr v2, v7

    .line 226
    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    sub-int/2addr v4, v1

    .line 231
    int-to-long v4, v4

    .line 232
    add-long/2addr v2, v4

    .line 233
    :cond_10
    iget-boolean v1, v0, Lcom/yelp/android/sj/f;->p:Z

    .line 234
    .line 235
    if-eqz v16, :cond_12

    .line 236
    .line 237
    if-eqz v1, :cond_11

    .line 238
    .line 239
    const-wide/32 v4, -0x80000000

    .line 240
    .line 241
    .line 242
    cmp-long v1, v2, v4

    .line 243
    .line 244
    if-ltz v1, :cond_11

    .line 245
    .line 246
    long-to-int v1, v2

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    return-object v1

    .line 252
    :cond_11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    return-object v1

    .line 257
    :cond_12
    neg-long v2, v2

    .line 258
    if-eqz v1, :cond_13

    .line 259
    .line 260
    const-wide/32 v4, 0x7fffffff

    .line 261
    .line 262
    .line 263
    cmp-long v1, v2, v4

    .line 264
    .line 265
    if-gtz v1, :cond_13

    .line 266
    .line 267
    long-to-int v1, v2

    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    return-object v1

    .line 273
    :cond_13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    return-object v1

    .line 278
    :cond_14
    mul-long/2addr v2, v7

    .line 279
    add-int/lit8 v7, v5, 0x1

    .line 280
    .line 281
    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    rsub-int/lit8 v5, v5, 0x30

    .line 286
    .line 287
    int-to-long v8, v5

    .line 288
    add-long/2addr v2, v8

    .line 289
    move v5, v7

    .line 290
    goto :goto_9

    .line 291
    :cond_15
    if-ne v2, v14, :cond_17

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->i()V

    .line 294
    .line 295
    .line 296
    :goto_b
    iget-char v2, v0, Lcom/yelp/android/sj/f;->a:C

    .line 297
    .line 298
    if-lt v2, v4, :cond_17

    .line 299
    .line 300
    if-le v2, v3, :cond_16

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_16
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->k()V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_17
    :goto_c
    iget-char v2, v0, Lcom/yelp/android/sj/f;->a:C

    .line 308
    .line 309
    if-eq v2, v11, :cond_1c

    .line 310
    .line 311
    if-eq v2, v8, :cond_1c

    .line 312
    .line 313
    :goto_d
    iget-char v2, v0, Lcom/yelp/android/sj/f;->a:C

    .line 314
    .line 315
    if-gt v2, v5, :cond_19

    .line 316
    .line 317
    if-ne v2, v9, :cond_18

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_18
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->k()V

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_19
    :goto_e
    if-ltz v2, :cond_1b

    .line 325
    .line 326
    if-ge v2, v10, :cond_1b

    .line 327
    .line 328
    aget-boolean v3, p1, v2

    .line 329
    .line 330
    if-nez v3, :cond_1b

    .line 331
    .line 332
    if-eq v2, v9, :cond_1b

    .line 333
    .line 334
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/sj/f;->c([Z)V

    .line 335
    .line 336
    .line 337
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/sj/m0;->m(II)V

    .line 340
    .line 341
    .line 342
    if-eqz v12, :cond_1a

    .line 343
    .line 344
    iget-object v1, v0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 345
    .line 346
    return-object v1

    .line 347
    :cond_1a
    new-instance v1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 348
    .line 349
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 350
    .line 351
    iget-object v3, v0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 352
    .line 353
    invoke-direct {v1, v2, v13, v3}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    throw v1

    .line 357
    :cond_1b
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 358
    .line 359
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/sj/m0;->m(II)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->g()Ljava/lang/Number;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    return-object v1

    .line 367
    :cond_1c
    iget-object v2, v0, Lcom/yelp/android/sj/f;->c:Lcom/yelp/android/sj/f$a;

    .line 368
    .line 369
    invoke-virtual {v2, v11}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->i()V

    .line 373
    .line 374
    .line 375
    iget-char v8, v0, Lcom/yelp/android/sj/f;->a:C

    .line 376
    .line 377
    const/16 v11, 0x2b

    .line 378
    .line 379
    if-eq v8, v11, :cond_20

    .line 380
    .line 381
    if-eq v8, v6, :cond_20

    .line 382
    .line 383
    if-lt v8, v4, :cond_1d

    .line 384
    .line 385
    if-gt v8, v3, :cond_1d

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_1d
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/sj/f;->c([Z)V

    .line 389
    .line 390
    .line 391
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/sj/m0;->m(II)V

    .line 394
    .line 395
    .line 396
    if-eqz v12, :cond_1f

    .line 397
    .line 398
    if-nez v7, :cond_1e

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->b()V

    .line 401
    .line 402
    .line 403
    :cond_1e
    iget-object v1, v0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 404
    .line 405
    return-object v1

    .line 406
    :cond_1f
    new-instance v1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 407
    .line 408
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 409
    .line 410
    iget-object v3, v0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 411
    .line 412
    invoke-direct {v1, v2, v13, v3}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    throw v1

    .line 416
    :cond_20
    :goto_f
    invoke-virtual {v2, v8}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->i()V

    .line 420
    .line 421
    .line 422
    :goto_10
    iget-char v2, v0, Lcom/yelp/android/sj/f;->a:C

    .line 423
    .line 424
    if-lt v2, v4, :cond_22

    .line 425
    .line 426
    if-le v2, v3, :cond_21

    .line 427
    .line 428
    goto :goto_11

    .line 429
    :cond_21
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->k()V

    .line 430
    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_22
    :goto_11
    iget-char v2, v0, Lcom/yelp/android/sj/f;->a:C

    .line 434
    .line 435
    if-gt v2, v5, :cond_24

    .line 436
    .line 437
    if-ne v2, v9, :cond_23

    .line 438
    .line 439
    goto :goto_12

    .line 440
    :cond_23
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->k()V

    .line 441
    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_24
    :goto_12
    if-ltz v2, :cond_26

    .line 445
    .line 446
    if-ge v2, v10, :cond_26

    .line 447
    .line 448
    aget-boolean v3, p1, v2

    .line 449
    .line 450
    if-nez v3, :cond_26

    .line 451
    .line 452
    if-eq v2, v9, :cond_26

    .line 453
    .line 454
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/sj/f;->c([Z)V

    .line 455
    .line 456
    .line 457
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 458
    .line 459
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/sj/m0;->m(II)V

    .line 460
    .line 461
    .line 462
    if-eqz v12, :cond_25

    .line 463
    .line 464
    iget-object v1, v0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 465
    .line 466
    return-object v1

    .line 467
    :cond_25
    new-instance v1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 468
    .line 469
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 470
    .line 471
    iget-object v3, v0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 472
    .line 473
    invoke-direct {v1, v2, v13, v3}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    throw v1

    .line 477
    :cond_26
    iget v2, v0, Lcom/yelp/android/sj/f;->f:I

    .line 478
    .line 479
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/sj/m0;->m(II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/yelp/android/sj/f;->g()Ljava/lang/Number;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    return-object v1
.end method

.method public final h([Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/f;->c([Z)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/yelp/android/sj/f;->f:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/sj/m0;->m(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/a/getToolbarCustomization;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sj/f;->j:Z

    .line 2
    .line 3
    const/16 v1, 0x27

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/yelp/android/sj/f;->i:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/sj/f;->r:[Z

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/yelp/android/sj/f;->c([Z)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/yelp/android/sj/f;->f:I

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/sj/m0;->m(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 30
    .line 31
    iget v1, p0, Lcom/yelp/android/sj/f;->f:I

    .line 32
    .line 33
    iget-char v3, p0, Lcom/yelp/android/sj/f;->a:C

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    iget-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 44
    .line 45
    iget v3, p0, Lcom/yelp/android/sj/f;->f:I

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    move-object v4, p0

    .line 50
    check-cast v4, Lcom/yelp/android/sj/e;

    .line 51
    .line 52
    iget-object v5, v4, Lcom/yelp/android/sj/e;->x:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v0, v3}, Ljava/lang/String;->indexOf(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v5, 0x3

    .line 60
    const/4 v6, -0x1

    .line 61
    if-eq v0, v6, :cond_1a

    .line 62
    .line 63
    iget v7, p0, Lcom/yelp/android/sj/f;->f:I

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    iget-object v8, v4, Lcom/yelp/android/sj/e;->x:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v8, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iput-object v7, v4, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v7, 0x5c

    .line 78
    .line 79
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-boolean v8, p0, Lcom/yelp/android/sj/f;->q:Z

    .line 84
    .line 85
    const/16 v9, 0x7f

    .line 86
    .line 87
    iget-boolean v10, p0, Lcom/yelp/android/sj/f;->n:Z

    .line 88
    .line 89
    if-ne v4, v6, :cond_7

    .line 90
    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    move v1, v2

    .line 101
    :goto_0
    if-lt v1, v4, :cond_3

    .line 102
    .line 103
    :goto_1
    iput v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-object v3, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-ltz v3, :cond_6

    .line 116
    .line 117
    const/16 v5, 0x1f

    .line 118
    .line 119
    if-le v3, v5, :cond_5

    .line 120
    .line 121
    if-ne v3, v9, :cond_6

    .line 122
    .line 123
    if-nez v8, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance v0, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 127
    .line 128
    iget v4, p0, Lcom/yelp/android/sj/f;->f:I

    .line 129
    .line 130
    add-int/2addr v4, v1

    .line 131
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, v4, v2, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_5
    new-instance v0, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 140
    .line 141
    iget v4, p0, Lcom/yelp/android/sj/f;->f:I

    .line 142
    .line 143
    add-int/2addr v4, v1

    .line 144
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v4, v2, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/sj/f;->c:Lcom/yelp/android/sj/f$a;

    .line 156
    .line 157
    iput v6, v0, Lcom/yelp/android/sj/f$a;->b:I

    .line 158
    .line 159
    iget-char v4, p0, Lcom/yelp/android/sj/f;->a:C

    .line 160
    .line 161
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 162
    .line 163
    .line 164
    iget-char v6, p0, Lcom/yelp/android/sj/f;->a:C

    .line 165
    .line 166
    const/16 v11, 0x22

    .line 167
    .line 168
    if-eq v6, v11, :cond_18

    .line 169
    .line 170
    if-eq v6, v1, :cond_18

    .line 171
    .line 172
    if-eq v6, v7, :cond_c

    .line 173
    .line 174
    if-eq v6, v9, :cond_a

    .line 175
    .line 176
    packed-switch v6, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :pswitch_0
    new-instance v0, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 181
    .line 182
    iget v1, p0, Lcom/yelp/android/sj/f;->f:I

    .line 183
    .line 184
    add-int/lit8 v1, v1, -0x1

    .line 185
    .line 186
    invoke-direct {v0, v1, v5, v3}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :pswitch_1
    if-eqz v10, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    new-instance v0, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 194
    .line 195
    iget v1, p0, Lcom/yelp/android/sj/f;->f:I

    .line 196
    .line 197
    iget-char v3, p0, Lcom/yelp/android/sj/f;->a:C

    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-direct {v0, v1, v2, v3}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_a
    if-nez v10, :cond_8

    .line 208
    .line 209
    if-nez v8, :cond_b

    .line 210
    .line 211
    :goto_4
    invoke-virtual {v0, v6}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_b
    new-instance v0, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 216
    .line 217
    iget v1, p0, Lcom/yelp/android/sj/f;->f:I

    .line 218
    .line 219
    iget-char v3, p0, Lcom/yelp/android/sj/f;->a:C

    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-direct {v0, v1, v2, v3}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_c
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 230
    .line 231
    .line 232
    iget-char v6, p0, Lcom/yelp/android/sj/f;->a:C

    .line 233
    .line 234
    if-eq v6, v11, :cond_17

    .line 235
    .line 236
    if-eq v6, v1, :cond_16

    .line 237
    .line 238
    const/16 v11, 0x2f

    .line 239
    .line 240
    if-eq v6, v11, :cond_15

    .line 241
    .line 242
    if-eq v6, v7, :cond_14

    .line 243
    .line 244
    const/16 v11, 0x62

    .line 245
    .line 246
    if-eq v6, v11, :cond_13

    .line 247
    .line 248
    const/16 v11, 0x66

    .line 249
    .line 250
    if-eq v6, v11, :cond_12

    .line 251
    .line 252
    const/16 v11, 0x6e

    .line 253
    .line 254
    if-eq v6, v11, :cond_11

    .line 255
    .line 256
    const/16 v11, 0x72

    .line 257
    .line 258
    if-eq v6, v11, :cond_10

    .line 259
    .line 260
    const/16 v11, 0x78

    .line 261
    .line 262
    if-eq v6, v11, :cond_f

    .line 263
    .line 264
    const/16 v11, 0x74

    .line 265
    .line 266
    if-eq v6, v11, :cond_e

    .line 267
    .line 268
    const/16 v11, 0x75

    .line 269
    .line 270
    if-eq v6, v11, :cond_d

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_d
    const/4 v6, 0x4

    .line 274
    invoke-virtual {p0, v6}, Lcom/yelp/android/sj/f;->f(I)C

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v0, v6}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_e
    const/16 v6, 0x9

    .line 283
    .line 284
    invoke-virtual {v0, v6}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_f
    const/4 v6, 0x2

    .line 289
    invoke-virtual {p0, v6}, Lcom/yelp/android/sj/f;->f(I)C

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual {v0, v6}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :cond_10
    const/16 v6, 0xd

    .line 299
    .line 300
    invoke-virtual {v0, v6}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_11
    const/16 v6, 0xa

    .line 306
    .line 307
    invoke-virtual {v0, v6}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :cond_12
    const/16 v6, 0xc

    .line 313
    .line 314
    invoke-virtual {v0, v6}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_13
    const/16 v6, 0x8

    .line 320
    .line 321
    invoke-virtual {v0, v6}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_14
    invoke-virtual {v0, v7}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_15
    invoke-virtual {v0, v11}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_16
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :cond_17
    invoke-virtual {v0, v11}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_18
    if-ne v4, v6, :cond_19

    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/yelp/android/sj/f$a;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 356
    .line 357
    return-void

    .line 358
    :cond_19
    invoke-virtual {v0, v6}, Lcom/yelp/android/sj/f$a;->a(C)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_1a
    new-instance v0, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 364
    .line 365
    iget v1, p0, Lcom/yelp/android/sj/m0;->w:I

    .line 366
    .line 367
    invoke-direct {v0, v1, v5, v3}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public abstract m(II)V
.end method
