.class public final Lcom/yelp/android/k2/c0;
.super Ljava/lang/Object;
.source "LazyStaggeredGridMeasure.kt"


# direct methods
.method public static final a([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public static b([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v3

    .line 10
    .line 11
    const v5, -0x7fffffff

    .line 12
    .line 13
    .line 14
    if-gt v5, v4, :cond_0

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    move v2, v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public static final c([IJ)I
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    const/high16 p2, -0x80000000

    .line 14
    .line 15
    :goto_0
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    aget v1, p0, v0

    .line 18
    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p2
.end method

.method public static final d(Lcom/yelp/android/k2/z;I[I[IZ)Lcom/yelp/android/k2/g0;
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/k2/z;->d:Lcom/yelp/android/k2/n0;

    .line 10
    .line 11
    iget v5, v0, Lcom/yelp/android/k2/z;->k:I

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/k2/z;->o:Lcom/yelp/android/k2/x;

    .line 14
    .line 15
    iget v7, v0, Lcom/yelp/android/k2/z;->l:I

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/yelp/android/k2/z;->f:Z

    .line 18
    .line 19
    iget-object v9, v0, Lcom/yelp/android/k2/z;->a:Lcom/yelp/android/k2/s0;

    .line 20
    .line 21
    iget v10, v0, Lcom/yelp/android/k2/z;->s:I

    .line 22
    .line 23
    iget v11, v0, Lcom/yelp/android/k2/z;->h:I

    .line 24
    .line 25
    iget v12, v0, Lcom/yelp/android/k2/z;->j:I

    .line 26
    .line 27
    iget-object v13, v0, Lcom/yelp/android/k2/z;->q:Lcom/yelp/android/k2/y;

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/yelp/android/k2/z;->e:J

    .line 30
    .line 31
    move/from16 v16, v5

    .line 32
    .line 33
    iget-object v5, v0, Lcom/yelp/android/k2/z;->r:Lcom/yelp/android/k2/v;

    .line 34
    .line 35
    move-object/from16 v17, v6

    .line 36
    .line 37
    iget-object v6, v0, Lcom/yelp/android/k2/z;->g:Lcom/yelp/android/j2/y0;

    .line 38
    .line 39
    move/from16 v18, v8

    .line 40
    .line 41
    iget-object v8, v0, Lcom/yelp/android/k2/z;->c:Lcom/yelp/android/k2/m;

    .line 42
    .line 43
    move-object/from16 v19, v4

    .line 44
    .line 45
    invoke-interface {v8}, Lcom/yelp/android/j2/l0;->b()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    move-wide/from16 v20, v14

    .line 50
    .line 51
    sget-object v14, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 52
    .line 53
    move-object/from16 v22, v14

    .line 54
    .line 55
    sget-object v23, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 56
    .line 57
    const/16 v24, 0x20

    .line 58
    .line 59
    const-wide v25, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    if-lez v4, :cond_0

    .line 65
    .line 66
    if-nez v10, :cond_1

    .line 67
    .line 68
    :cond_0
    move-object v15, v0

    .line 69
    move/from16 v43, v4

    .line 70
    .line 71
    move-object/from16 v46, v8

    .line 72
    .line 73
    move-object v14, v9

    .line 74
    move/from16 v34, v11

    .line 75
    .line 76
    move-object v7, v13

    .line 77
    move-wide/from16 v62, v20

    .line 78
    .line 79
    move-object/from16 p1, v22

    .line 80
    .line 81
    move-object v8, v6

    .line 82
    goto/16 :goto_87

    .line 83
    .line 84
    :cond_1
    array-length v14, v2

    .line 85
    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v14, "copyOf(...)"

    .line 90
    .line 91
    invoke-static {v2, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    array-length v15, v3

    .line 95
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    array-length v15, v2

    .line 103
    move/from16 v29, v15

    .line 104
    .line 105
    const/4 v15, -0x1

    .line 106
    add-int/lit8 v29, v29, -0x1

    .line 107
    .line 108
    if-ltz v29, :cond_b

    .line 109
    .line 110
    :goto_0
    move/from16 v15, v29

    .line 111
    .line 112
    add-int/lit8 v29, v15, -0x1

    .line 113
    .line 114
    move-object/from16 v33, v9

    .line 115
    .line 116
    :goto_1
    aget v9, v2, v15

    .line 117
    .line 118
    if-ge v9, v4, :cond_2

    .line 119
    .line 120
    invoke-virtual {v5, v9, v15}, Lcom/yelp/android/k2/v;->a(II)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_3

    .line 125
    .line 126
    :cond_2
    move-object/from16 v34, v6

    .line 127
    .line 128
    move/from16 v35, v11

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_3
    aget v9, v2, v15

    .line 132
    .line 133
    move-object/from16 v34, v6

    .line 134
    .line 135
    if-ltz v9, :cond_9

    .line 136
    .line 137
    invoke-interface {v8}, Lcom/yelp/android/k2/m;->g()Lcom/yelp/android/k2/o0;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6, v9}, Lcom/yelp/android/k2/o0;->a(I)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_9

    .line 146
    .line 147
    invoke-virtual {v5, v9}, Lcom/yelp/android/k2/v;->f(I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    move/from16 v35, v11

    .line 152
    .line 153
    const/4 v11, -0x2

    .line 154
    if-ne v6, v11, :cond_8

    .line 155
    .line 156
    array-length v6, v2

    .line 157
    const/4 v11, 0x0

    .line 158
    :goto_2
    if-ge v11, v6, :cond_5

    .line 159
    .line 160
    move/from16 v36, v6

    .line 161
    .line 162
    aget v6, v2, v11

    .line 163
    .line 164
    if-ne v6, v9, :cond_4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    move/from16 v6, v36

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const/4 v11, -0x1

    .line 173
    :goto_3
    add-int/lit8 v6, v11, 0x1

    .line 174
    .line 175
    move/from16 p2, v11

    .line 176
    .line 177
    if-gt v6, v15, :cond_7

    .line 178
    .line 179
    :goto_4
    aget v11, v2, v6

    .line 180
    .line 181
    if-ne v11, v9, :cond_6

    .line 182
    .line 183
    invoke-virtual {v5, v9, v6}, Lcom/yelp/android/k2/v;->d(II)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    aput v11, v2, v6

    .line 188
    .line 189
    :cond_6
    if-eq v6, v15, :cond_7

    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move/from16 v15, p2

    .line 195
    .line 196
    :cond_8
    invoke-virtual {v5, v9, v15}, Lcom/yelp/android/k2/v;->h(II)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    move/from16 v35, v11

    .line 201
    .line 202
    :goto_5
    if-gez v29, :cond_a

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    move-object/from16 v9, v33

    .line 206
    .line 207
    move-object/from16 v6, v34

    .line 208
    .line 209
    move/from16 v11, v35

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :goto_6
    aget v6, v2, v15

    .line 213
    .line 214
    invoke-virtual {v5, v6, v15}, Lcom/yelp/android/k2/v;->d(II)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    aput v6, v2, v15

    .line 219
    .line 220
    move-object/from16 v6, v34

    .line 221
    .line 222
    move/from16 v11, v35

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_b
    move-object/from16 v34, v6

    .line 226
    .line 227
    move-object/from16 v33, v9

    .line 228
    .line 229
    move/from16 v35, v11

    .line 230
    .line 231
    :goto_7
    neg-int v6, v1

    .line 232
    invoke-static {v6, v3}, Lcom/yelp/android/k2/c0;->f(I[I)V

    .line 233
    .line 234
    .line 235
    new-array v6, v10, [Lcom/yelp/android/w62/l;

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    :goto_8
    if-ge v9, v10, :cond_c

    .line 239
    .line 240
    new-instance v11, Lcom/yelp/android/w62/l;

    .line 241
    .line 242
    const/16 v15, 0x10

    .line 243
    .line 244
    invoke-direct {v11, v15}, Lcom/yelp/android/w62/l;-><init>(I)V

    .line 245
    .line 246
    .line 247
    aput-object v11, v6, v9

    .line 248
    .line 249
    add-int/lit8 v9, v9, 0x1

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    neg-int v9, v12

    .line 253
    invoke-static {v9, v3}, Lcom/yelp/android/k2/c0;->f(I[I)V

    .line 254
    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    :goto_9
    array-length v11, v2

    .line 258
    const/4 v15, 0x0

    .line 259
    :goto_a
    const/16 v29, 0x0

    .line 260
    .line 261
    if-ge v15, v11, :cond_16

    .line 262
    .line 263
    aget v36, v2, v15

    .line 264
    .line 265
    aget v1, v3, v15

    .line 266
    .line 267
    move-object/from16 v38, v6

    .line 268
    .line 269
    neg-int v6, v7

    .line 270
    move/from16 p2, v9

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-ge v1, v6, :cond_15

    .line 278
    .line 279
    if-lez v36, :cond_15

    .line 280
    .line 281
    invoke-static {v2}, Lcom/yelp/android/k2/c0;->a([I)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    aget v6, v2, v1

    .line 286
    .line 287
    array-length v9, v3

    .line 288
    const/4 v11, 0x0

    .line 289
    :goto_b
    if-ge v11, v9, :cond_e

    .line 290
    .line 291
    aget v15, v2, v11

    .line 292
    .line 293
    move/from16 v36, v9

    .line 294
    .line 295
    aget v9, v2, v1

    .line 296
    .line 297
    if-eq v15, v9, :cond_d

    .line 298
    .line 299
    aget v9, v3, v11

    .line 300
    .line 301
    aget v15, v3, v1

    .line 302
    .line 303
    if-ge v9, v15, :cond_d

    .line 304
    .line 305
    aput v15, v3, v11

    .line 306
    .line 307
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 308
    .line 309
    move/from16 v9, v36

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_e
    invoke-virtual {v5, v6, v1}, Lcom/yelp/android/k2/v;->d(II)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-gez v6, :cond_f

    .line 317
    .line 318
    :goto_c
    move/from16 p3, v7

    .line 319
    .line 320
    move-object/from16 v39, v8

    .line 321
    .line 322
    move/from16 v36, v10

    .line 323
    .line 324
    move-object v8, v14

    .line 325
    goto/16 :goto_11

    .line 326
    .line 327
    :cond_f
    move/from16 v36, v10

    .line 328
    .line 329
    invoke-virtual {v0, v8, v6, v1}, Lcom/yelp/android/k2/z;->b(Lcom/yelp/android/k2/m;II)J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    move v1, v7

    .line 334
    move-object/from16 v39, v8

    .line 335
    .line 336
    and-long v7, v9, v25

    .line 337
    .line 338
    long-to-int v7, v7

    .line 339
    move-object v8, v14

    .line 340
    shr-long v14, v9, v24

    .line 341
    .line 342
    long-to-int v11, v14

    .line 343
    sub-int v14, v7, v11

    .line 344
    .line 345
    const/4 v15, 0x1

    .line 346
    if-eq v14, v15, :cond_10

    .line 347
    .line 348
    const/4 v15, -0x2

    .line 349
    goto :goto_d

    .line 350
    :cond_10
    move v15, v11

    .line 351
    :goto_d
    invoke-virtual {v5, v6, v15}, Lcom/yelp/android/k2/v;->h(II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v6, v9, v10}, Lcom/yelp/android/k2/f0;->d(IJ)Lcom/yelp/android/k2/i0;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    invoke-static {v3, v9, v10}, Lcom/yelp/android/k2/c0;->c([IJ)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    const/4 v10, 0x1

    .line 363
    if-eq v14, v10, :cond_11

    .line 364
    .line 365
    invoke-virtual {v5, v6}, Lcom/yelp/android/k2/v;->e(I)[I

    .line 366
    .line 367
    .line 368
    move-result-object v29

    .line 369
    :cond_11
    move/from16 v10, p2

    .line 370
    .line 371
    :goto_e
    if-ge v11, v7, :cond_14

    .line 372
    .line 373
    aput v6, v2, v11

    .line 374
    .line 375
    if-nez v29, :cond_12

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    :goto_f
    move/from16 p3, v1

    .line 379
    .line 380
    goto :goto_10

    .line 381
    :cond_12
    aget v14, v29, v11

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :goto_10
    iget v1, v15, Lcom/yelp/android/k2/i0;->n:I

    .line 385
    .line 386
    add-int/2addr v1, v9

    .line 387
    add-int/2addr v1, v14

    .line 388
    aput v1, v3, v11

    .line 389
    .line 390
    add-int v1, v35, v1

    .line 391
    .line 392
    if-gtz v1, :cond_13

    .line 393
    .line 394
    const/4 v10, 0x1

    .line 395
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 396
    .line 397
    move/from16 v1, p3

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_14
    move v7, v1

    .line 401
    move-object v14, v8

    .line 402
    move v9, v10

    .line 403
    move/from16 v10, v36

    .line 404
    .line 405
    move-object/from16 v6, v38

    .line 406
    .line 407
    move-object/from16 v8, v39

    .line 408
    .line 409
    move/from16 v1, p1

    .line 410
    .line 411
    goto/16 :goto_9

    .line 412
    .line 413
    :cond_15
    move/from16 p3, v7

    .line 414
    .line 415
    move-object/from16 v39, v8

    .line 416
    .line 417
    move/from16 v36, v10

    .line 418
    .line 419
    move-object v8, v14

    .line 420
    add-int/lit8 v15, v15, 0x1

    .line 421
    .line 422
    move/from16 v1, p1

    .line 423
    .line 424
    move/from16 v9, p2

    .line 425
    .line 426
    move/from16 v7, p3

    .line 427
    .line 428
    move-object v14, v8

    .line 429
    move/from16 v10, v36

    .line 430
    .line 431
    move-object/from16 v6, v38

    .line 432
    .line 433
    move-object/from16 v8, v39

    .line 434
    .line 435
    goto/16 :goto_a

    .line 436
    .line 437
    :cond_16
    move-object/from16 v38, v6

    .line 438
    .line 439
    move/from16 p2, v9

    .line 440
    .line 441
    const/4 v1, -0x1

    .line 442
    goto :goto_c

    .line 443
    :goto_11
    neg-int v6, v12

    .line 444
    const/4 v9, 0x0

    .line 445
    aget v7, v3, v9

    .line 446
    .line 447
    if-ge v7, v6, :cond_17

    .line 448
    .line 449
    sub-int v7, v6, v7

    .line 450
    .line 451
    invoke-static {v7, v3}, Lcom/yelp/android/k2/c0;->f(I[I)V

    .line 452
    .line 453
    .line 454
    sub-int v7, p1, v7

    .line 455
    .line 456
    goto :goto_12

    .line 457
    :cond_17
    move/from16 v7, p1

    .line 458
    .line 459
    :goto_12
    invoke-static {v12, v3}, Lcom/yelp/android/k2/c0;->f(I[I)V

    .line 460
    .line 461
    .line 462
    const/4 v10, -0x1

    .line 463
    if-ne v1, v10, :cond_18

    .line 464
    .line 465
    invoke-static {v9, v2}, Lcom/yelp/android/w62/o;->I(I[I)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    :cond_18
    if-eq v1, v10, :cond_1b

    .line 470
    .line 471
    invoke-static {v2, v0, v3, v1}, Lcom/yelp/android/k2/c0;->e([ILcom/yelp/android/k2/z;[II)Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-eqz v9, :cond_1b

    .line 476
    .line 477
    if-eqz p4, :cond_1b

    .line 478
    .line 479
    invoke-virtual {v5}, Lcom/yelp/android/k2/v;->g()V

    .line 480
    .line 481
    .line 482
    array-length v2, v2

    .line 483
    new-array v4, v2, [I

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    :goto_13
    if-ge v5, v2, :cond_19

    .line 487
    .line 488
    aput v10, v4, v5

    .line 489
    .line 490
    add-int/lit8 v5, v5, 0x1

    .line 491
    .line 492
    const/4 v10, -0x1

    .line 493
    goto :goto_13

    .line 494
    :cond_19
    array-length v2, v3

    .line 495
    new-array v5, v2, [I

    .line 496
    .line 497
    const/4 v6, 0x0

    .line 498
    :goto_14
    if-ge v6, v2, :cond_1a

    .line 499
    .line 500
    aget v8, v3, v1

    .line 501
    .line 502
    aput v8, v5, v6

    .line 503
    .line 504
    add-int/lit8 v6, v6, 0x1

    .line 505
    .line 506
    goto :goto_14

    .line 507
    :cond_1a
    const/4 v9, 0x0

    .line 508
    invoke-static {v0, v7, v4, v5, v9}, Lcom/yelp/android/k2/c0;->d(Lcom/yelp/android/k2/z;I[I[IZ)Lcom/yelp/android/k2/g0;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :cond_1b
    array-length v1, v2

    .line 514
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    array-length v9, v3

    .line 522
    new-array v10, v9, [I

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    :goto_15
    if-ge v11, v9, :cond_1c

    .line 526
    .line 527
    aget v14, v3, v11

    .line 528
    .line 529
    neg-int v14, v14

    .line 530
    aput v14, v10, v11

    .line 531
    .line 532
    add-int/lit8 v11, v11, 0x1

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_1c
    add-int v11, p3, v6

    .line 536
    .line 537
    add-int v14, v16, v35

    .line 538
    .line 539
    if-gez v14, :cond_1d

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    :cond_1d
    invoke-static {v1}, Lcom/yelp/android/k2/c0;->b([I)I

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    move/from16 p1, p2

    .line 547
    .line 548
    move/from16 p2, v6

    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    :goto_16
    const v40, 0x7fffffff

    .line 552
    .line 553
    .line 554
    move-object/from16 v41, v8

    .line 555
    .line 556
    const/4 v8, -0x1

    .line 557
    if-eq v15, v8, :cond_26

    .line 558
    .line 559
    move/from16 v8, v36

    .line 560
    .line 561
    if-ge v6, v8, :cond_25

    .line 562
    .line 563
    move/from16 v36, v6

    .line 564
    .line 565
    aget v6, v1, v15

    .line 566
    .line 567
    move/from16 v42, v7

    .line 568
    .line 569
    array-length v7, v1

    .line 570
    move-object/from16 v43, v2

    .line 571
    .line 572
    move/from16 v44, v12

    .line 573
    .line 574
    move/from16 v12, v40

    .line 575
    .line 576
    const/4 v2, 0x0

    .line 577
    const/16 v40, -0x1

    .line 578
    .line 579
    :goto_17
    if-ge v2, v7, :cond_1f

    .line 580
    .line 581
    move/from16 v45, v2

    .line 582
    .line 583
    add-int/lit8 v2, v6, 0x1

    .line 584
    .line 585
    move/from16 v46, v7

    .line 586
    .line 587
    aget v7, v1, v45

    .line 588
    .line 589
    if-gt v2, v7, :cond_1e

    .line 590
    .line 591
    if-ge v7, v12, :cond_1e

    .line 592
    .line 593
    move v12, v7

    .line 594
    move/from16 v40, v45

    .line 595
    .line 596
    :cond_1e
    add-int/lit8 v2, v45, 0x1

    .line 597
    .line 598
    move/from16 v7, v46

    .line 599
    .line 600
    goto :goto_17

    .line 601
    :cond_1f
    add-int/lit8 v2, v36, 0x1

    .line 602
    .line 603
    move/from16 v36, v2

    .line 604
    .line 605
    if-ltz v6, :cond_24

    .line 606
    .line 607
    move-object v12, v3

    .line 608
    move-object/from16 v7, v39

    .line 609
    .line 610
    invoke-virtual {v0, v7, v6, v15}, Lcom/yelp/android/k2/z;->b(Lcom/yelp/android/k2/m;II)J

    .line 611
    .line 612
    .line 613
    move-result-wide v2

    .line 614
    invoke-virtual {v13, v6, v2, v3}, Lcom/yelp/android/k2/f0;->d(IJ)Lcom/yelp/android/k2/i0;

    .line 615
    .line 616
    .line 617
    move-result-object v15

    .line 618
    move-object/from16 v45, v12

    .line 619
    .line 620
    move-object/from16 v39, v13

    .line 621
    .line 622
    and-long v12, v2, v25

    .line 623
    .line 624
    long-to-int v12, v12

    .line 625
    move-object v13, v1

    .line 626
    shr-long v0, v2, v24

    .line 627
    .line 628
    long-to-int v0, v0

    .line 629
    sub-int v1, v12, v0

    .line 630
    .line 631
    move/from16 v46, v0

    .line 632
    .line 633
    const/4 v0, 0x1

    .line 634
    if-eq v1, v0, :cond_20

    .line 635
    .line 636
    const/4 v0, -0x2

    .line 637
    goto :goto_18

    .line 638
    :cond_20
    move/from16 v0, v46

    .line 639
    .line 640
    :goto_18
    invoke-virtual {v5, v6, v0}, Lcom/yelp/android/k2/v;->h(II)V

    .line 641
    .line 642
    .line 643
    invoke-static {v10, v2, v3}, Lcom/yelp/android/k2/c0;->c([IJ)I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    move/from16 v2, v46

    .line 648
    .line 649
    :goto_19
    if-ge v2, v12, :cond_21

    .line 650
    .line 651
    iget v3, v15, Lcom/yelp/android/k2/i0;->n:I

    .line 652
    .line 653
    add-int/2addr v3, v0

    .line 654
    aput v3, v10, v2

    .line 655
    .line 656
    aput v6, v13, v2

    .line 657
    .line 658
    aget-object v3, v38, v2

    .line 659
    .line 660
    invoke-virtual {v3, v15}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    add-int/lit8 v2, v2, 0x1

    .line 664
    .line 665
    goto :goto_19

    .line 666
    :cond_21
    if-ge v0, v11, :cond_22

    .line 667
    .line 668
    aget v0, v10, v46

    .line 669
    .line 670
    if-gt v0, v11, :cond_22

    .line 671
    .line 672
    const/4 v0, 0x0

    .line 673
    iput-boolean v0, v15, Lcom/yelp/android/k2/i0;->l:Z

    .line 674
    .line 675
    const/4 v0, 0x1

    .line 676
    :goto_1a
    const/4 v15, 0x1

    .line 677
    goto :goto_1b

    .line 678
    :cond_22
    move/from16 v0, p1

    .line 679
    .line 680
    goto :goto_1a

    .line 681
    :goto_1b
    if-eq v1, v15, :cond_23

    .line 682
    .line 683
    move/from16 p1, v0

    .line 684
    .line 685
    move v6, v8

    .line 686
    move/from16 v36, v6

    .line 687
    .line 688
    move-object v1, v13

    .line 689
    move-object/from16 v13, v39

    .line 690
    .line 691
    move/from16 v15, v40

    .line 692
    .line 693
    move-object/from16 v8, v41

    .line 694
    .line 695
    move-object/from16 v2, v43

    .line 696
    .line 697
    move/from16 v12, v44

    .line 698
    .line 699
    move-object/from16 v3, v45

    .line 700
    .line 701
    move-object/from16 v0, p0

    .line 702
    .line 703
    move-object/from16 v39, v7

    .line 704
    .line 705
    :goto_1c
    move/from16 v7, v42

    .line 706
    .line 707
    goto/16 :goto_16

    .line 708
    .line 709
    :cond_23
    move/from16 p1, v0

    .line 710
    .line 711
    move-object v1, v13

    .line 712
    move/from16 v6, v36

    .line 713
    .line 714
    move-object/from16 v13, v39

    .line 715
    .line 716
    move/from16 v15, v40

    .line 717
    .line 718
    move-object/from16 v2, v43

    .line 719
    .line 720
    move/from16 v12, v44

    .line 721
    .line 722
    move-object/from16 v3, v45

    .line 723
    .line 724
    move-object/from16 v0, p0

    .line 725
    .line 726
    move-object/from16 v39, v7

    .line 727
    .line 728
    move/from16 v36, v8

    .line 729
    .line 730
    move-object/from16 v8, v41

    .line 731
    .line 732
    goto :goto_1c

    .line 733
    :cond_24
    move-object/from16 v0, p0

    .line 734
    .line 735
    move/from16 v6, v36

    .line 736
    .line 737
    move/from16 v15, v40

    .line 738
    .line 739
    move/from16 v7, v42

    .line 740
    .line 741
    move-object/from16 v2, v43

    .line 742
    .line 743
    move/from16 v12, v44

    .line 744
    .line 745
    move/from16 v36, v8

    .line 746
    .line 747
    move-object/from16 v8, v41

    .line 748
    .line 749
    goto/16 :goto_16

    .line 750
    .line 751
    :cond_25
    :goto_1d
    move-object/from16 v43, v2

    .line 752
    .line 753
    move-object/from16 v45, v3

    .line 754
    .line 755
    move/from16 v42, v7

    .line 756
    .line 757
    move/from16 v44, v12

    .line 758
    .line 759
    move-object/from16 v7, v39

    .line 760
    .line 761
    move-object/from16 v39, v13

    .line 762
    .line 763
    move-object v13, v1

    .line 764
    goto :goto_1e

    .line 765
    :cond_26
    move/from16 v8, v36

    .line 766
    .line 767
    goto :goto_1d

    .line 768
    :goto_1e
    const/4 v0, 0x0

    .line 769
    :goto_1f
    if-ge v0, v9, :cond_28

    .line 770
    .line 771
    aget v1, v10, v0

    .line 772
    .line 773
    if-lt v1, v14, :cond_2a

    .line 774
    .line 775
    if-gtz v1, :cond_27

    .line 776
    .line 777
    goto :goto_21

    .line 778
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 779
    .line 780
    goto :goto_1f

    .line 781
    :cond_28
    const/4 v0, 0x0

    .line 782
    :goto_20
    if-ge v0, v8, :cond_2a

    .line 783
    .line 784
    aget-object v1, v38, v0

    .line 785
    .line 786
    invoke-virtual {v1}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_29

    .line 791
    .line 792
    const/4 v15, 0x1

    .line 793
    goto :goto_22

    .line 794
    :cond_29
    add-int/lit8 v0, v0, 0x1

    .line 795
    .line 796
    goto :goto_20

    .line 797
    :cond_2a
    :goto_21
    invoke-static {v10}, Lcom/yelp/android/k2/c0;->b([I)I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-static {v13}, Lcom/yelp/android/w62/o;->Q([I)I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    const/4 v15, 0x1

    .line 806
    add-int/2addr v1, v15

    .line 807
    if-lt v1, v4, :cond_9b

    .line 808
    .line 809
    :goto_22
    const/4 v0, 0x0

    .line 810
    :goto_23
    if-ge v0, v8, :cond_2f

    .line 811
    .line 812
    aget-object v1, v38, v0

    .line 813
    .line 814
    :goto_24
    invoke-virtual {v1}, Lcom/yelp/android/w62/l;->a()I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-le v2, v15, :cond_2d

    .line 819
    .line 820
    invoke-virtual {v1}, Lcom/yelp/android/w62/l;->first()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Lcom/yelp/android/k2/i0;

    .line 825
    .line 826
    iget-boolean v2, v2, Lcom/yelp/android/k2/i0;->l:Z

    .line 827
    .line 828
    if-nez v2, :cond_2d

    .line 829
    .line 830
    invoke-virtual {v1}, Lcom/yelp/android/w62/l;->removeFirst()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Lcom/yelp/android/k2/i0;

    .line 835
    .line 836
    iget v3, v2, Lcom/yelp/android/k2/i0;->f:I

    .line 837
    .line 838
    if-eq v3, v15, :cond_2b

    .line 839
    .line 840
    iget v3, v2, Lcom/yelp/android/k2/i0;->a:I

    .line 841
    .line 842
    invoke-virtual {v5, v3}, Lcom/yelp/android/k2/v;->e(I)[I

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    goto :goto_25

    .line 847
    :cond_2b
    move-object/from16 v3, v29

    .line 848
    .line 849
    :goto_25
    aget v6, v45, v0

    .line 850
    .line 851
    iget v2, v2, Lcom/yelp/android/k2/i0;->n:I

    .line 852
    .line 853
    if-nez v3, :cond_2c

    .line 854
    .line 855
    const/4 v3, 0x0

    .line 856
    goto :goto_26

    .line 857
    :cond_2c
    aget v3, v3, v0

    .line 858
    .line 859
    :goto_26
    add-int/2addr v2, v3

    .line 860
    sub-int/2addr v6, v2

    .line 861
    aput v6, v45, v0

    .line 862
    .line 863
    const/4 v15, 0x1

    .line 864
    goto :goto_24

    .line 865
    :cond_2d
    invoke-virtual {v1}, Lcom/yelp/android/w62/l;->L2()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Lcom/yelp/android/k2/i0;

    .line 870
    .line 871
    if-eqz v1, :cond_2e

    .line 872
    .line 873
    iget v1, v1, Lcom/yelp/android/k2/i0;->a:I

    .line 874
    .line 875
    goto :goto_27

    .line 876
    :cond_2e
    const/4 v1, -0x1

    .line 877
    :goto_27
    aput v1, v43, v0

    .line 878
    .line 879
    add-int/lit8 v0, v0, 0x1

    .line 880
    .line 881
    const/4 v15, 0x1

    .line 882
    goto :goto_23

    .line 883
    :cond_2f
    array-length v0, v13

    .line 884
    const/4 v1, 0x0

    .line 885
    :goto_28
    if-ge v1, v0, :cond_31

    .line 886
    .line 887
    aget v2, v13, v1

    .line 888
    .line 889
    add-int/lit8 v3, v4, -0x1

    .line 890
    .line 891
    if-ne v2, v3, :cond_30

    .line 892
    .line 893
    move/from16 v6, p3

    .line 894
    .line 895
    neg-int v0, v6

    .line 896
    invoke-static {v0, v10}, Lcom/yelp/android/k2/c0;->f(I[I)V

    .line 897
    .line 898
    .line 899
    goto :goto_29

    .line 900
    :cond_30
    move/from16 v6, p3

    .line 901
    .line 902
    add-int/lit8 v1, v1, 0x1

    .line 903
    .line 904
    goto :goto_28

    .line 905
    :cond_31
    move/from16 v6, p3

    .line 906
    .line 907
    :goto_29
    const/4 v0, 0x0

    .line 908
    :goto_2a
    if-ge v0, v9, :cond_33

    .line 909
    .line 910
    aget v1, v10, v0

    .line 911
    .line 912
    move/from16 v12, v35

    .line 913
    .line 914
    if-ge v1, v12, :cond_32

    .line 915
    .line 916
    add-int/lit8 v0, v0, 0x1

    .line 917
    .line 918
    move/from16 v35, v12

    .line 919
    .line 920
    goto :goto_2a

    .line 921
    :cond_32
    move-object/from16 v15, p0

    .line 922
    .line 923
    move-object/from16 v46, v7

    .line 924
    .line 925
    move-object/from16 v3, v34

    .line 926
    .line 927
    move-object/from16 v7, v39

    .line 928
    .line 929
    move/from16 v0, v42

    .line 930
    .line 931
    move-object/from16 v11, v43

    .line 932
    .line 933
    move/from16 v2, v44

    .line 934
    .line 935
    move-object/from16 v1, v45

    .line 936
    .line 937
    move/from16 v43, v4

    .line 938
    .line 939
    move/from16 v39, v8

    .line 940
    .line 941
    move/from16 v42, v9

    .line 942
    .line 943
    move-object/from16 v45, v13

    .line 944
    .line 945
    move/from16 v44, v14

    .line 946
    .line 947
    move v9, v0

    .line 948
    goto/16 :goto_35

    .line 949
    .line 950
    :cond_33
    move/from16 v12, v35

    .line 951
    .line 952
    invoke-static {v10}, Lcom/yelp/android/k2/c0;->a([I)I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    aget v0, v10, v0

    .line 957
    .line 958
    sub-int v11, v12, v0

    .line 959
    .line 960
    neg-int v0, v11

    .line 961
    move-object/from16 v1, v45

    .line 962
    .line 963
    invoke-static {v0, v1}, Lcom/yelp/android/k2/c0;->f(I[I)V

    .line 964
    .line 965
    .line 966
    invoke-static {v11, v10}, Lcom/yelp/android/k2/c0;->f(I[I)V

    .line 967
    .line 968
    .line 969
    const/4 v0, 0x0

    .line 970
    :goto_2b
    array-length v2, v1

    .line 971
    const/4 v3, 0x0

    .line 972
    :goto_2c
    if-ge v3, v2, :cond_42

    .line 973
    .line 974
    aget v15, v1, v3

    .line 975
    .line 976
    move/from16 v35, v2

    .line 977
    .line 978
    move/from16 v2, v44

    .line 979
    .line 980
    if-ge v15, v2, :cond_41

    .line 981
    .line 982
    invoke-static {v1}, Lcom/yelp/android/k2/c0;->b([I)I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-static/range {v43 .. v43}, Lcom/yelp/android/k2/c0;->a([I)I

    .line 987
    .line 988
    .line 989
    move-result v15

    .line 990
    move/from16 p3, v0

    .line 991
    .line 992
    if-eq v3, v15, :cond_35

    .line 993
    .line 994
    aget v0, v1, v3

    .line 995
    .line 996
    move/from16 v35, v3

    .line 997
    .line 998
    aget v3, v1, v15

    .line 999
    .line 1000
    if-ne v0, v3, :cond_34

    .line 1001
    .line 1002
    move/from16 v0, p3

    .line 1003
    .line 1004
    move v3, v15

    .line 1005
    goto :goto_2d

    .line 1006
    :cond_34
    move/from16 v3, v35

    .line 1007
    .line 1008
    const/4 v0, 0x1

    .line 1009
    goto :goto_2d

    .line 1010
    :cond_35
    move/from16 v35, v3

    .line 1011
    .line 1012
    :goto_2d
    aget v15, v43, v3

    .line 1013
    .line 1014
    move/from16 p3, v0

    .line 1015
    .line 1016
    const/4 v0, -0x1

    .line 1017
    if-ne v15, v0, :cond_36

    .line 1018
    .line 1019
    move v15, v4

    .line 1020
    :cond_36
    invoke-virtual {v5, v15, v3}, Lcom/yelp/android/k2/v;->d(II)I

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-gez v0, :cond_3b

    .line 1025
    .line 1026
    move-object/from16 v15, p0

    .line 1027
    .line 1028
    move-object/from16 v0, v43

    .line 1029
    .line 1030
    if-nez p3, :cond_37

    .line 1031
    .line 1032
    invoke-static {v0, v15, v1, v3}, Lcom/yelp/android/k2/c0;->e([ILcom/yelp/android/k2/z;[II)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v35

    .line 1036
    if-eqz v35, :cond_3a

    .line 1037
    .line 1038
    :cond_37
    if-eqz p4, :cond_3a

    .line 1039
    .line 1040
    invoke-virtual {v5}, Lcom/yelp/android/k2/v;->g()V

    .line 1041
    .line 1042
    .line 1043
    array-length v0, v0

    .line 1044
    new-array v2, v0, [I

    .line 1045
    .line 1046
    const/4 v4, 0x0

    .line 1047
    :goto_2e
    if-ge v4, v0, :cond_38

    .line 1048
    .line 1049
    const/16 v30, -0x1

    .line 1050
    .line 1051
    aput v30, v2, v4

    .line 1052
    .line 1053
    add-int/lit8 v4, v4, 0x1

    .line 1054
    .line 1055
    goto :goto_2e

    .line 1056
    :cond_38
    array-length v0, v1

    .line 1057
    new-array v4, v0, [I

    .line 1058
    .line 1059
    const/4 v5, 0x0

    .line 1060
    :goto_2f
    if-ge v5, v0, :cond_39

    .line 1061
    .line 1062
    aget v6, v1, v3

    .line 1063
    .line 1064
    aput v6, v4, v5

    .line 1065
    .line 1066
    add-int/lit8 v5, v5, 0x1

    .line 1067
    .line 1068
    goto :goto_2f

    .line 1069
    :cond_39
    move/from16 v5, v42

    .line 1070
    .line 1071
    const/4 v9, 0x0

    .line 1072
    invoke-static {v15, v5, v2, v4, v9}, Lcom/yelp/android/k2/c0;->d(Lcom/yelp/android/k2/z;I[I[IZ)Lcom/yelp/android/k2/g0;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    return-object v0

    .line 1077
    :cond_3a
    move/from16 v36, v42

    .line 1078
    .line 1079
    move/from16 v42, v9

    .line 1080
    .line 1081
    move/from16 v9, v36

    .line 1082
    .line 1083
    move/from16 v36, v11

    .line 1084
    .line 1085
    move-object v11, v0

    .line 1086
    move/from16 v43, v4

    .line 1087
    .line 1088
    move-object/from16 v46, v7

    .line 1089
    .line 1090
    move-object/from16 v45, v13

    .line 1091
    .line 1092
    move/from16 v44, v14

    .line 1093
    .line 1094
    move-object/from16 v7, v39

    .line 1095
    .line 1096
    move/from16 v39, v8

    .line 1097
    .line 1098
    move/from16 v0, p3

    .line 1099
    .line 1100
    goto/16 :goto_34

    .line 1101
    .line 1102
    :cond_3b
    move/from16 v15, v42

    .line 1103
    .line 1104
    move/from16 v42, v9

    .line 1105
    .line 1106
    move v9, v15

    .line 1107
    move-object/from16 v15, p0

    .line 1108
    .line 1109
    move/from16 v36, v11

    .line 1110
    .line 1111
    move-object/from16 v11, v43

    .line 1112
    .line 1113
    move/from16 v43, v4

    .line 1114
    .line 1115
    invoke-virtual {v15, v7, v0, v3}, Lcom/yelp/android/k2/z;->b(Lcom/yelp/android/k2/m;II)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v3

    .line 1119
    move-object/from16 v45, v13

    .line 1120
    .line 1121
    move/from16 v44, v14

    .line 1122
    .line 1123
    and-long v13, v3, v25

    .line 1124
    .line 1125
    long-to-int v13, v13

    .line 1126
    move-object/from16 v46, v7

    .line 1127
    .line 1128
    move v14, v8

    .line 1129
    shr-long v7, v3, v24

    .line 1130
    .line 1131
    long-to-int v7, v7

    .line 1132
    sub-int v8, v13, v7

    .line 1133
    .line 1134
    move/from16 v35, v7

    .line 1135
    .line 1136
    const/4 v7, 0x1

    .line 1137
    if-eq v8, v7, :cond_3c

    .line 1138
    .line 1139
    const/4 v7, -0x2

    .line 1140
    goto :goto_30

    .line 1141
    :cond_3c
    move/from16 v7, v35

    .line 1142
    .line 1143
    :goto_30
    invoke-virtual {v5, v0, v7}, Lcom/yelp/android/k2/v;->h(II)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v7, v39

    .line 1147
    .line 1148
    move/from16 v39, v14

    .line 1149
    .line 1150
    invoke-virtual {v7, v0, v3, v4}, Lcom/yelp/android/k2/f0;->d(IJ)Lcom/yelp/android/k2/i0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v14

    .line 1154
    invoke-static {v1, v3, v4}, Lcom/yelp/android/k2/c0;->c([IJ)I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    const/4 v4, 0x1

    .line 1159
    if-eq v8, v4, :cond_3d

    .line 1160
    .line 1161
    invoke-virtual {v5, v0}, Lcom/yelp/android/k2/v;->e(I)[I

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    goto :goto_31

    .line 1166
    :cond_3d
    move-object/from16 v4, v29

    .line 1167
    .line 1168
    :goto_31
    move/from16 v8, p3

    .line 1169
    .line 1170
    move/from16 p3, v0

    .line 1171
    .line 1172
    move/from16 v0, v35

    .line 1173
    .line 1174
    :goto_32
    if-ge v0, v13, :cond_40

    .line 1175
    .line 1176
    move/from16 v35, v0

    .line 1177
    .line 1178
    aget v0, v1, v35

    .line 1179
    .line 1180
    if-eq v0, v3, :cond_3e

    .line 1181
    .line 1182
    const/4 v8, 0x1

    .line 1183
    :cond_3e
    aget-object v0, v38, v35

    .line 1184
    .line 1185
    invoke-virtual {v0, v14}, Lcom/yelp/android/w62/l;->addFirst(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    aput p3, v11, v35

    .line 1189
    .line 1190
    if-nez v4, :cond_3f

    .line 1191
    .line 1192
    const/16 v47, 0x0

    .line 1193
    .line 1194
    goto :goto_33

    .line 1195
    :cond_3f
    aget v0, v4, v35

    .line 1196
    .line 1197
    move/from16 v47, v0

    .line 1198
    .line 1199
    :goto_33
    iget v0, v14, Lcom/yelp/android/k2/i0;->n:I

    .line 1200
    .line 1201
    add-int/2addr v0, v3

    .line 1202
    add-int v0, v0, v47

    .line 1203
    .line 1204
    aput v0, v1, v35

    .line 1205
    .line 1206
    add-int/lit8 v0, v35, 0x1

    .line 1207
    .line 1208
    goto :goto_32

    .line 1209
    :cond_40
    move/from16 v0, v42

    .line 1210
    .line 1211
    move/from16 v42, v9

    .line 1212
    .line 1213
    move v9, v0

    .line 1214
    move v0, v8

    .line 1215
    move/from16 v8, v39

    .line 1216
    .line 1217
    move/from16 v4, v43

    .line 1218
    .line 1219
    move/from16 v14, v44

    .line 1220
    .line 1221
    move-object/from16 v13, v45

    .line 1222
    .line 1223
    move/from16 v44, v2

    .line 1224
    .line 1225
    move-object/from16 v39, v7

    .line 1226
    .line 1227
    move-object/from16 v43, v11

    .line 1228
    .line 1229
    move/from16 v11, v36

    .line 1230
    .line 1231
    move-object/from16 v7, v46

    .line 1232
    .line 1233
    goto/16 :goto_2b

    .line 1234
    .line 1235
    :cond_41
    move/from16 p3, v42

    .line 1236
    .line 1237
    move/from16 v42, v9

    .line 1238
    .line 1239
    move/from16 v9, p3

    .line 1240
    .line 1241
    move-object/from16 v15, p0

    .line 1242
    .line 1243
    move/from16 p3, v0

    .line 1244
    .line 1245
    move-object/from16 v46, v7

    .line 1246
    .line 1247
    move/from16 v36, v11

    .line 1248
    .line 1249
    move-object/from16 v45, v13

    .line 1250
    .line 1251
    move/from16 v44, v14

    .line 1252
    .line 1253
    move-object/from16 v7, v39

    .line 1254
    .line 1255
    move-object/from16 v11, v43

    .line 1256
    .line 1257
    move/from16 v43, v4

    .line 1258
    .line 1259
    move/from16 v39, v8

    .line 1260
    .line 1261
    add-int/lit8 v3, v3, 0x1

    .line 1262
    .line 1263
    move/from16 v0, v42

    .line 1264
    .line 1265
    move/from16 v42, v9

    .line 1266
    .line 1267
    move v9, v0

    .line 1268
    move/from16 v0, p3

    .line 1269
    .line 1270
    move/from16 v44, v2

    .line 1271
    .line 1272
    move-object/from16 v39, v7

    .line 1273
    .line 1274
    move-object/from16 v43, v11

    .line 1275
    .line 1276
    move/from16 v2, v35

    .line 1277
    .line 1278
    move/from16 v11, v36

    .line 1279
    .line 1280
    move-object/from16 v7, v46

    .line 1281
    .line 1282
    goto/16 :goto_2c

    .line 1283
    .line 1284
    :cond_42
    move/from16 p3, v42

    .line 1285
    .line 1286
    move/from16 v42, v9

    .line 1287
    .line 1288
    move/from16 v9, p3

    .line 1289
    .line 1290
    move-object/from16 v15, p0

    .line 1291
    .line 1292
    move/from16 p3, v0

    .line 1293
    .line 1294
    move/from16 v36, v11

    .line 1295
    .line 1296
    move-object/from16 v11, v43

    .line 1297
    .line 1298
    move/from16 v2, v44

    .line 1299
    .line 1300
    move-object/from16 v46, v7

    .line 1301
    .line 1302
    move-object/from16 v45, v13

    .line 1303
    .line 1304
    move-object/from16 v7, v39

    .line 1305
    .line 1306
    move/from16 v43, v4

    .line 1307
    .line 1308
    move/from16 v39, v8

    .line 1309
    .line 1310
    move/from16 v44, v14

    .line 1311
    .line 1312
    :goto_34
    if-eqz v0, :cond_43

    .line 1313
    .line 1314
    if-eqz p4, :cond_43

    .line 1315
    .line 1316
    invoke-virtual {v5}, Lcom/yelp/android/k2/v;->g()V

    .line 1317
    .line 1318
    .line 1319
    const/4 v0, 0x0

    .line 1320
    invoke-static {v15, v9, v11, v1, v0}, Lcom/yelp/android/k2/c0;->d(Lcom/yelp/android/k2/z;I[I[IZ)Lcom/yelp/android/k2/g0;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    return-object v0

    .line 1325
    :cond_43
    add-int v0, v9, v36

    .line 1326
    .line 1327
    invoke-static {v1}, Lcom/yelp/android/k2/c0;->b([I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    aget v3, v1, v3

    .line 1332
    .line 1333
    if-gez v3, :cond_44

    .line 1334
    .line 1335
    add-int/2addr v0, v3

    .line 1336
    invoke-static {v3, v10}, Lcom/yelp/android/k2/c0;->f(I[I)V

    .line 1337
    .line 1338
    .line 1339
    neg-int v3, v3

    .line 1340
    invoke-static {v3, v1}, Lcom/yelp/android/k2/c0;->f(I[I)V

    .line 1341
    .line 1342
    .line 1343
    :cond_44
    move-object/from16 v3, v34

    .line 1344
    .line 1345
    :goto_35
    iget-object v4, v3, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 1346
    .line 1347
    iget-object v8, v3, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 1348
    .line 1349
    invoke-interface {v4}, Lcom/yelp/android/y4/w;->W0()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    if-nez v4, :cond_46

    .line 1354
    .line 1355
    move-object/from16 v4, v33

    .line 1356
    .line 1357
    iget-boolean v13, v4, Lcom/yelp/android/k2/s0;->a:Z

    .line 1358
    .line 1359
    if-nez v13, :cond_45

    .line 1360
    .line 1361
    goto :goto_36

    .line 1362
    :cond_45
    iget-object v13, v4, Lcom/yelp/android/k2/s0;->w:Lcom/yelp/android/j2/m1;

    .line 1363
    .line 1364
    iget-object v13, v13, Lcom/yelp/android/j2/m1;->b:Lcom/yelp/android/x1/n;

    .line 1365
    .line 1366
    iget-object v13, v13, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 1367
    .line 1368
    invoke-virtual {v13}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v13

    .line 1372
    check-cast v13, Ljava/lang/Number;

    .line 1373
    .line 1374
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1375
    .line 1376
    .line 1377
    move-result v13

    .line 1378
    goto :goto_37

    .line 1379
    :cond_46
    move-object/from16 v4, v33

    .line 1380
    .line 1381
    :goto_36
    iget v13, v4, Lcom/yelp/android/k2/s0;->o:F

    .line 1382
    .line 1383
    :goto_37
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 1384
    .line 1385
    .line 1386
    move-result v14

    .line 1387
    invoke-static {v14}, Ljava/lang/Integer;->signum(I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v14

    .line 1391
    move-object/from16 v33, v8

    .line 1392
    .line 1393
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 1394
    .line 1395
    .line 1396
    move-result v8

    .line 1397
    if-ne v14, v8, :cond_47

    .line 1398
    .line 1399
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 1400
    .line 1401
    .line 1402
    move-result v8

    .line 1403
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1404
    .line 1405
    .line 1406
    move-result v8

    .line 1407
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v14

    .line 1411
    if-lt v8, v14, :cond_47

    .line 1412
    .line 1413
    int-to-float v8, v0

    .line 1414
    goto :goto_38

    .line 1415
    :cond_47
    move v8, v13

    .line 1416
    :goto_38
    sub-float/2addr v13, v8

    .line 1417
    invoke-interface/range {v33 .. v33}, Lcom/yelp/android/y4/w;->W0()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v14

    .line 1421
    const/16 v34, 0x0

    .line 1422
    .line 1423
    if-eqz v14, :cond_48

    .line 1424
    .line 1425
    if-le v0, v9, :cond_48

    .line 1426
    .line 1427
    cmpg-float v14, v13, v34

    .line 1428
    .line 1429
    if-gtz v14, :cond_48

    .line 1430
    .line 1431
    sub-int/2addr v0, v9

    .line 1432
    int-to-float v0, v0

    .line 1433
    add-float v34, v0, v13

    .line 1434
    .line 1435
    :cond_48
    array-length v0, v1

    .line 1436
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    move-object/from16 v13, v41

    .line 1441
    .line 1442
    invoke-static {v0, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    array-length v9, v0

    .line 1446
    const/4 v13, 0x0

    .line 1447
    :goto_39
    if-ge v13, v9, :cond_49

    .line 1448
    .line 1449
    aget v14, v0, v13

    .line 1450
    .line 1451
    neg-int v14, v14

    .line 1452
    aput v14, v0, v13

    .line 1453
    .line 1454
    add-int/lit8 v13, v13, 0x1

    .line 1455
    .line 1456
    goto :goto_39

    .line 1457
    :cond_49
    move/from16 v14, v39

    .line 1458
    .line 1459
    if-le v2, v6, :cond_4d

    .line 1460
    .line 1461
    const/4 v6, 0x0

    .line 1462
    :goto_3a
    if-ge v6, v14, :cond_4d

    .line 1463
    .line 1464
    aget-object v9, v38, v6

    .line 1465
    .line 1466
    invoke-virtual {v9}, Lcom/yelp/android/w62/l;->a()I

    .line 1467
    .line 1468
    .line 1469
    move-result v13

    .line 1470
    move/from16 v35, v2

    .line 1471
    .line 1472
    const/4 v2, 0x0

    .line 1473
    :goto_3b
    if-ge v2, v13, :cond_4b

    .line 1474
    .line 1475
    invoke-virtual {v9, v2}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v36

    .line 1479
    move/from16 v39, v6

    .line 1480
    .line 1481
    move-object/from16 v6, v36

    .line 1482
    .line 1483
    check-cast v6, Lcom/yelp/android/k2/i0;

    .line 1484
    .line 1485
    move-object/from16 p3, v11

    .line 1486
    .line 1487
    iget v11, v6, Lcom/yelp/android/k2/i0;->a:I

    .line 1488
    .line 1489
    invoke-virtual {v5, v11}, Lcom/yelp/android/k2/v;->e(I)[I

    .line 1490
    .line 1491
    .line 1492
    move-result-object v11

    .line 1493
    iget v6, v6, Lcom/yelp/android/k2/i0;->n:I

    .line 1494
    .line 1495
    if-nez v11, :cond_4a

    .line 1496
    .line 1497
    const/4 v11, 0x0

    .line 1498
    goto :goto_3c

    .line 1499
    :cond_4a
    aget v11, v11, v39

    .line 1500
    .line 1501
    :goto_3c
    add-int/2addr v6, v11

    .line 1502
    invoke-static {v9}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 1503
    .line 1504
    .line 1505
    move-result v11

    .line 1506
    if-eq v2, v11, :cond_4c

    .line 1507
    .line 1508
    aget v11, v1, v39

    .line 1509
    .line 1510
    if-eqz v11, :cond_4c

    .line 1511
    .line 1512
    if-lt v11, v6, :cond_4c

    .line 1513
    .line 1514
    sub-int/2addr v11, v6

    .line 1515
    aput v11, v1, v39

    .line 1516
    .line 1517
    add-int/lit8 v2, v2, 0x1

    .line 1518
    .line 1519
    invoke-virtual {v9, v2}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    check-cast v6, Lcom/yelp/android/k2/i0;

    .line 1524
    .line 1525
    iget v6, v6, Lcom/yelp/android/k2/i0;->a:I

    .line 1526
    .line 1527
    aput v6, p3, v39

    .line 1528
    .line 1529
    move-object/from16 v11, p3

    .line 1530
    .line 1531
    move/from16 v6, v39

    .line 1532
    .line 1533
    goto :goto_3b

    .line 1534
    :cond_4b
    move/from16 v39, v6

    .line 1535
    .line 1536
    move-object/from16 p3, v11

    .line 1537
    .line 1538
    :cond_4c
    add-int/lit8 v6, v39, 0x1

    .line 1539
    .line 1540
    move-object/from16 v11, p3

    .line 1541
    .line 1542
    move/from16 v2, v35

    .line 1543
    .line 1544
    goto :goto_3a

    .line 1545
    :cond_4d
    move/from16 v35, v2

    .line 1546
    .line 1547
    move-object/from16 p3, v11

    .line 1548
    .line 1549
    add-int v2, v16, v35

    .line 1550
    .line 1551
    if-eqz v18, :cond_4e

    .line 1552
    .line 1553
    invoke-static/range {v20 .. v21}, Lcom/yelp/android/d6/b;->i(J)I

    .line 1554
    .line 1555
    .line 1556
    move-result v6

    .line 1557
    move-object/from16 v36, v10

    .line 1558
    .line 1559
    move-wide/from16 v9, v20

    .line 1560
    .line 1561
    :goto_3d
    move/from16 v49, v6

    .line 1562
    .line 1563
    goto :goto_3e

    .line 1564
    :cond_4e
    invoke-static {v10}, Lcom/yelp/android/w62/o;->Q([I)I

    .line 1565
    .line 1566
    .line 1567
    move-result v6

    .line 1568
    add-int/2addr v6, v2

    .line 1569
    move-object/from16 v36, v10

    .line 1570
    .line 1571
    move-wide/from16 v9, v20

    .line 1572
    .line 1573
    invoke-static {v6, v9, v10}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 1574
    .line 1575
    .line 1576
    move-result v6

    .line 1577
    goto :goto_3d

    .line 1578
    :goto_3e
    if-eqz v18, :cond_4f

    .line 1579
    .line 1580
    invoke-static/range {v36 .. v36}, Lcom/yelp/android/w62/o;->Q([I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    add-int/2addr v6, v2

    .line 1585
    invoke-static {v6, v9, v10}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 1586
    .line 1587
    .line 1588
    move-result v6

    .line 1589
    :goto_3f
    move/from16 v50, v6

    .line 1590
    .line 1591
    goto :goto_40

    .line 1592
    :cond_4f
    invoke-static {v9, v10}, Lcom/yelp/android/d6/b;->h(J)I

    .line 1593
    .line 1594
    .line 1595
    move-result v6

    .line 1596
    goto :goto_3f

    .line 1597
    :goto_40
    if-eqz v18, :cond_50

    .line 1598
    .line 1599
    move/from16 v6, v50

    .line 1600
    .line 1601
    goto :goto_41

    .line 1602
    :cond_50
    move/from16 v6, v49

    .line 1603
    .line 1604
    :goto_41
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 1605
    .line 1606
    .line 1607
    move-result v6

    .line 1608
    sub-int v6, v6, v35

    .line 1609
    .line 1610
    add-int v6, v16, v6

    .line 1611
    .line 1612
    const/16 v32, 0x0

    .line 1613
    .line 1614
    aget v11, v0, v32

    .line 1615
    .line 1616
    invoke-virtual {v15}, Lcom/yelp/android/k2/z;->a()Ljava/util/List;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v13

    .line 1620
    move-object/from16 v16, v13

    .line 1621
    .line 1622
    check-cast v16, Ljava/util/Collection;

    .line 1623
    .line 1624
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 1625
    .line 1626
    .line 1627
    move-result v16

    .line 1628
    move/from16 p4, v2

    .line 1629
    .line 1630
    const/4 v2, -0x1

    .line 1631
    add-int/lit8 v16, v16, -0x1

    .line 1632
    .line 1633
    if-ltz v16, :cond_5b

    .line 1634
    .line 1635
    move/from16 v2, v16

    .line 1636
    .line 1637
    move-object/from16 v16, v29

    .line 1638
    .line 1639
    :goto_42
    add-int/lit8 v20, v2, -0x1

    .line 1640
    .line 1641
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    check-cast v2, Ljava/lang/Number;

    .line 1646
    .line 1647
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    move/from16 v21, v11

    .line 1652
    .line 1653
    invoke-virtual {v5, v2}, Lcom/yelp/android/k2/v;->f(I)I

    .line 1654
    .line 1655
    .line 1656
    move-result v11

    .line 1657
    move-object/from16 v35, v13

    .line 1658
    .line 1659
    const/4 v13, -0x2

    .line 1660
    if-eq v11, v13, :cond_54

    .line 1661
    .line 1662
    const/4 v13, -0x1

    .line 1663
    if-eq v11, v13, :cond_54

    .line 1664
    .line 1665
    aget-object v11, v38, v11

    .line 1666
    .line 1667
    invoke-virtual {v11}, Lcom/yelp/android/w62/l;->L2()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v11

    .line 1671
    check-cast v11, Lcom/yelp/android/k2/i0;

    .line 1672
    .line 1673
    if-eqz v11, :cond_51

    .line 1674
    .line 1675
    iget v11, v11, Lcom/yelp/android/k2/i0;->a:I

    .line 1676
    .line 1677
    goto :goto_43

    .line 1678
    :cond_51
    const/4 v11, -0x1

    .line 1679
    :goto_43
    if-le v11, v2, :cond_53

    .line 1680
    .line 1681
    :cond_52
    const/4 v11, 0x1

    .line 1682
    goto :goto_48

    .line 1683
    :cond_53
    :goto_44
    const/4 v11, 0x0

    .line 1684
    goto :goto_48

    .line 1685
    :cond_54
    const/4 v11, 0x0

    .line 1686
    :goto_45
    if-ge v11, v14, :cond_52

    .line 1687
    .line 1688
    aget-object v13, v38, v11

    .line 1689
    .line 1690
    invoke-virtual {v13}, Lcom/yelp/android/w62/l;->L2()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v13

    .line 1694
    check-cast v13, Lcom/yelp/android/k2/i0;

    .line 1695
    .line 1696
    if-eqz v13, :cond_55

    .line 1697
    .line 1698
    iget v13, v13, Lcom/yelp/android/k2/i0;->a:I

    .line 1699
    .line 1700
    goto :goto_46

    .line 1701
    :cond_55
    const/4 v13, -0x1

    .line 1702
    :goto_46
    if-le v13, v2, :cond_56

    .line 1703
    .line 1704
    const/4 v13, 0x1

    .line 1705
    goto :goto_47

    .line 1706
    :cond_56
    const/4 v13, 0x0

    .line 1707
    :goto_47
    if-nez v13, :cond_57

    .line 1708
    .line 1709
    goto :goto_44

    .line 1710
    :cond_57
    add-int/lit8 v11, v11, 0x1

    .line 1711
    .line 1712
    goto :goto_45

    .line 1713
    :goto_48
    move-wide/from16 v62, v9

    .line 1714
    .line 1715
    if-eqz v11, :cond_59

    .line 1716
    .line 1717
    move-object/from16 v11, v46

    .line 1718
    .line 1719
    const/4 v13, 0x0

    .line 1720
    invoke-virtual {v15, v11, v2, v13}, Lcom/yelp/android/k2/z;->b(Lcom/yelp/android/k2/m;II)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v9

    .line 1724
    if-nez v16, :cond_58

    .line 1725
    .line 1726
    new-instance v16, Ljava/util/ArrayList;

    .line 1727
    .line 1728
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 1729
    .line 1730
    .line 1731
    :cond_58
    move-object/from16 v64, v16

    .line 1732
    .line 1733
    invoke-virtual {v7, v2, v9, v10}, Lcom/yelp/android/k2/f0;->d(IJ)Lcom/yelp/android/k2/i0;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    iget v9, v2, Lcom/yelp/android/k2/i0;->n:I

    .line 1738
    .line 1739
    sub-int v9, v21, v9

    .line 1740
    .line 1741
    invoke-virtual {v2, v9, v13, v6}, Lcom/yelp/android/k2/i0;->p(III)V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v10, v64

    .line 1745
    .line 1746
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    move/from16 v21, v9

    .line 1750
    .line 1751
    move-object/from16 v16, v10

    .line 1752
    .line 1753
    goto :goto_49

    .line 1754
    :cond_59
    move-object/from16 v11, v46

    .line 1755
    .line 1756
    :goto_49
    if-gez v20, :cond_5a

    .line 1757
    .line 1758
    goto :goto_4a

    .line 1759
    :cond_5a
    move-object/from16 v46, v11

    .line 1760
    .line 1761
    move/from16 v2, v20

    .line 1762
    .line 1763
    move/from16 v11, v21

    .line 1764
    .line 1765
    move-object/from16 v13, v35

    .line 1766
    .line 1767
    move-wide/from16 v9, v62

    .line 1768
    .line 1769
    goto/16 :goto_42

    .line 1770
    .line 1771
    :cond_5b
    move-wide/from16 v62, v9

    .line 1772
    .line 1773
    move-object/from16 v11, v46

    .line 1774
    .line 1775
    move-object/from16 v16, v29

    .line 1776
    .line 1777
    :goto_4a
    if-nez v16, :cond_5c

    .line 1778
    .line 1779
    move-object/from16 v16, v23

    .line 1780
    .line 1781
    :cond_5c
    const/4 v2, 0x0

    .line 1782
    const/4 v9, 0x0

    .line 1783
    :goto_4b
    if-ge v2, v14, :cond_5d

    .line 1784
    .line 1785
    aget-object v10, v38, v2

    .line 1786
    .line 1787
    iget v10, v10, Lcom/yelp/android/w62/l;->c:I

    .line 1788
    .line 1789
    add-int/2addr v9, v10

    .line 1790
    add-int/lit8 v2, v2, 0x1

    .line 1791
    .line 1792
    goto :goto_4b

    .line 1793
    :cond_5d
    new-instance v2, Ljava/util/ArrayList;

    .line 1794
    .line 1795
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1796
    .line 1797
    .line 1798
    :goto_4c
    const/4 v9, 0x0

    .line 1799
    :goto_4d
    if-ge v9, v14, :cond_66

    .line 1800
    .line 1801
    aget-object v10, v38, v9

    .line 1802
    .line 1803
    invoke-virtual {v10}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v10

    .line 1807
    if-nez v10, :cond_65

    .line 1808
    .line 1809
    move/from16 v13, v40

    .line 1810
    .line 1811
    const/4 v9, -0x1

    .line 1812
    const/4 v10, 0x0

    .line 1813
    :goto_4e
    if-ge v10, v14, :cond_60

    .line 1814
    .line 1815
    aget-object v20, v38, v10

    .line 1816
    .line 1817
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/w62/l;->L2()Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v20

    .line 1821
    move/from16 v21, v10

    .line 1822
    .line 1823
    move-object/from16 v10, v20

    .line 1824
    .line 1825
    check-cast v10, Lcom/yelp/android/k2/i0;

    .line 1826
    .line 1827
    if-eqz v10, :cond_5e

    .line 1828
    .line 1829
    iget v10, v10, Lcom/yelp/android/k2/i0;->a:I

    .line 1830
    .line 1831
    goto :goto_4f

    .line 1832
    :cond_5e
    move/from16 v10, v40

    .line 1833
    .line 1834
    :goto_4f
    if-le v13, v10, :cond_5f

    .line 1835
    .line 1836
    move v13, v10

    .line 1837
    move/from16 v9, v21

    .line 1838
    .line 1839
    :cond_5f
    add-int/lit8 v10, v21, 0x1

    .line 1840
    .line 1841
    goto :goto_4e

    .line 1842
    :cond_60
    aget-object v10, v38, v9

    .line 1843
    .line 1844
    invoke-virtual {v10}, Lcom/yelp/android/w62/l;->removeFirst()Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v10

    .line 1848
    check-cast v10, Lcom/yelp/android/k2/i0;

    .line 1849
    .line 1850
    iget v13, v10, Lcom/yelp/android/k2/i0;->e:I

    .line 1851
    .line 1852
    if-eq v13, v9, :cond_61

    .line 1853
    .line 1854
    goto :goto_4c

    .line 1855
    :cond_61
    move/from16 v20, v9

    .line 1856
    .line 1857
    iget v9, v10, Lcom/yelp/android/k2/i0;->f:I

    .line 1858
    .line 1859
    add-int/2addr v9, v13

    .line 1860
    move/from16 v39, v14

    .line 1861
    .line 1862
    int-to-long v13, v13

    .line 1863
    shl-long v13, v13, v24

    .line 1864
    .line 1865
    move-wide/from16 v46, v13

    .line 1866
    .line 1867
    int-to-long v13, v9

    .line 1868
    and-long v13, v13, v25

    .line 1869
    .line 1870
    or-long v13, v46, v13

    .line 1871
    .line 1872
    invoke-static {v0, v13, v14}, Lcom/yelp/android/k2/c0;->c([IJ)I

    .line 1873
    .line 1874
    .line 1875
    move-result v9

    .line 1876
    move-wide/from16 v46, v13

    .line 1877
    .line 1878
    move-object/from16 v13, v19

    .line 1879
    .line 1880
    iget-object v14, v13, Lcom/yelp/android/k2/n0;->a:[I

    .line 1881
    .line 1882
    aget v14, v14, v20

    .line 1883
    .line 1884
    move-object/from16 v19, v0

    .line 1885
    .line 1886
    iget v0, v10, Lcom/yelp/android/k2/i0;->m:I

    .line 1887
    .line 1888
    add-int/2addr v0, v9

    .line 1889
    move-object/from16 v20, v3

    .line 1890
    .line 1891
    move/from16 v3, p2

    .line 1892
    .line 1893
    if-lt v0, v3, :cond_63

    .line 1894
    .line 1895
    move/from16 v0, v44

    .line 1896
    .line 1897
    if-gt v9, v0, :cond_62

    .line 1898
    .line 1899
    invoke-virtual {v10, v9, v14, v6}, Lcom/yelp/android/k2/i0;->p(III)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    :cond_62
    move/from16 v44, v0

    .line 1906
    .line 1907
    :cond_63
    move-object v14, v1

    .line 1908
    shr-long v0, v46, v24

    .line 1909
    .line 1910
    long-to-int v0, v0

    .line 1911
    move/from16 v21, v0

    .line 1912
    .line 1913
    and-long v0, v46, v25

    .line 1914
    .line 1915
    long-to-int v0, v0

    .line 1916
    move/from16 v1, v21

    .line 1917
    .line 1918
    :goto_50
    if-ge v1, v0, :cond_64

    .line 1919
    .line 1920
    move/from16 v21, v0

    .line 1921
    .line 1922
    iget v0, v10, Lcom/yelp/android/k2/i0;->n:I

    .line 1923
    .line 1924
    add-int/2addr v0, v9

    .line 1925
    aput v0, v19, v1

    .line 1926
    .line 1927
    add-int/lit8 v1, v1, 0x1

    .line 1928
    .line 1929
    move/from16 v0, v21

    .line 1930
    .line 1931
    goto :goto_50

    .line 1932
    :cond_64
    move/from16 p2, v3

    .line 1933
    .line 1934
    move-object v1, v14

    .line 1935
    move-object/from16 v0, v19

    .line 1936
    .line 1937
    move-object/from16 v3, v20

    .line 1938
    .line 1939
    move/from16 v14, v39

    .line 1940
    .line 1941
    move-object/from16 v19, v13

    .line 1942
    .line 1943
    goto/16 :goto_4c

    .line 1944
    .line 1945
    :cond_65
    move-object/from16 v20, v3

    .line 1946
    .line 1947
    move/from16 v39, v14

    .line 1948
    .line 1949
    move-object/from16 v13, v19

    .line 1950
    .line 1951
    move/from16 v3, p2

    .line 1952
    .line 1953
    move-object/from16 v19, v0

    .line 1954
    .line 1955
    move-object v14, v1

    .line 1956
    add-int/lit8 v9, v9, 0x1

    .line 1957
    .line 1958
    move-object/from16 v3, v20

    .line 1959
    .line 1960
    move/from16 v14, v39

    .line 1961
    .line 1962
    move-object/from16 v19, v13

    .line 1963
    .line 1964
    goto/16 :goto_4d

    .line 1965
    .line 1966
    :cond_66
    move-object v14, v1

    .line 1967
    move-object/from16 v20, v3

    .line 1968
    .line 1969
    move-object/from16 v13, v19

    .line 1970
    .line 1971
    const/16 v32, 0x0

    .line 1972
    .line 1973
    move/from16 v3, p2

    .line 1974
    .line 1975
    move-object/from16 v19, v0

    .line 1976
    .line 1977
    aget v0, v19, v32

    .line 1978
    .line 1979
    invoke-static {v2}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    check-cast v1, Lcom/yelp/android/k2/i0;

    .line 1984
    .line 1985
    if-eqz v1, :cond_67

    .line 1986
    .line 1987
    iget v1, v1, Lcom/yelp/android/k2/i0;->a:I

    .line 1988
    .line 1989
    move v10, v1

    .line 1990
    goto :goto_51

    .line 1991
    :cond_67
    const/4 v10, -0x1

    .line 1992
    :goto_51
    invoke-interface/range {v33 .. v33}, Lcom/yelp/android/y4/w;->W0()Z

    .line 1993
    .line 1994
    .line 1995
    move-result v1

    .line 1996
    if-eqz v1, :cond_79

    .line 1997
    .line 1998
    if-eqz v17, :cond_79

    .line 1999
    .line 2000
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/k2/x;->f()Ljava/util/List;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    check-cast v1, Ljava/util/Collection;

    .line 2005
    .line 2006
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v1

    .line 2010
    if-nez v1, :cond_79

    .line 2011
    .line 2012
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/k2/x;->f()Ljava/util/List;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v1

    .line 2016
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2017
    .line 2018
    .line 2019
    move-result v9

    .line 2020
    const/16 v37, 0x1

    .line 2021
    .line 2022
    add-int/lit8 v9, v9, -0x1

    .line 2023
    .line 2024
    move/from16 p2, v0

    .line 2025
    .line 2026
    :goto_52
    const/4 v0, -0x1

    .line 2027
    if-ge v0, v9, :cond_6a

    .line 2028
    .line 2029
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    check-cast v0, Lcom/yelp/android/k2/l;

    .line 2034
    .line 2035
    invoke-interface {v0}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 2036
    .line 2037
    .line 2038
    move-result v0

    .line 2039
    if-le v0, v10, :cond_69

    .line 2040
    .line 2041
    if-eqz v9, :cond_68

    .line 2042
    .line 2043
    add-int/lit8 v0, v9, -0x1

    .line 2044
    .line 2045
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    check-cast v0, Lcom/yelp/android/k2/l;

    .line 2050
    .line 2051
    invoke-interface {v0}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 2052
    .line 2053
    .line 2054
    move-result v0

    .line 2055
    if-gt v0, v10, :cond_69

    .line 2056
    .line 2057
    :cond_68
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    check-cast v0, Lcom/yelp/android/k2/l;

    .line 2062
    .line 2063
    goto :goto_53

    .line 2064
    :cond_69
    add-int/lit8 v9, v9, -0x1

    .line 2065
    .line 2066
    goto :goto_52

    .line 2067
    :cond_6a
    move-object/from16 v0, v29

    .line 2068
    .line 2069
    :goto_53
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/k2/x;->f()Ljava/util/List;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v1

    .line 2073
    invoke-static {v1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    check-cast v1, Lcom/yelp/android/k2/l;

    .line 2078
    .line 2079
    if-eqz v0, :cond_78

    .line 2080
    .line 2081
    invoke-interface {v0}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 2082
    .line 2083
    .line 2084
    move-result v0

    .line 2085
    invoke-interface {v1}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 2086
    .line 2087
    .line 2088
    move-result v1

    .line 2089
    add-int/lit8 v9, v43, -0x1

    .line 2090
    .line 2091
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 2092
    .line 2093
    .line 2094
    move-result v1

    .line 2095
    if-gt v0, v1, :cond_78

    .line 2096
    .line 2097
    move/from16 v9, p2

    .line 2098
    .line 2099
    move-object/from16 v10, v29

    .line 2100
    .line 2101
    :goto_54
    move/from16 v19, v3

    .line 2102
    .line 2103
    if-eqz v10, :cond_6f

    .line 2104
    .line 2105
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 2106
    .line 2107
    .line 2108
    move-result v3

    .line 2109
    move-object/from16 v21, v14

    .line 2110
    .line 2111
    const/4 v14, 0x0

    .line 2112
    :goto_55
    if-ge v14, v3, :cond_6d

    .line 2113
    .line 2114
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v35

    .line 2118
    move/from16 p2, v3

    .line 2119
    .line 2120
    move-object/from16 v3, v35

    .line 2121
    .line 2122
    check-cast v3, Lcom/yelp/android/k2/i0;

    .line 2123
    .line 2124
    iget v3, v3, Lcom/yelp/android/k2/i0;->a:I

    .line 2125
    .line 2126
    if-ne v3, v0, :cond_6b

    .line 2127
    .line 2128
    const/4 v3, 0x1

    .line 2129
    goto :goto_56

    .line 2130
    :cond_6b
    const/4 v3, 0x0

    .line 2131
    :goto_56
    if-eqz v3, :cond_6c

    .line 2132
    .line 2133
    const/4 v3, 0x1

    .line 2134
    :goto_57
    const/4 v14, 0x1

    .line 2135
    goto :goto_58

    .line 2136
    :cond_6c
    add-int/lit8 v14, v14, 0x1

    .line 2137
    .line 2138
    move/from16 v3, p2

    .line 2139
    .line 2140
    goto :goto_55

    .line 2141
    :cond_6d
    const/4 v3, 0x0

    .line 2142
    goto :goto_57

    .line 2143
    :goto_58
    if-ne v3, v14, :cond_6e

    .line 2144
    .line 2145
    const/4 v3, 0x1

    .line 2146
    goto :goto_5a

    .line 2147
    :cond_6e
    :goto_59
    const/4 v3, 0x0

    .line 2148
    goto :goto_5a

    .line 2149
    :cond_6f
    move-object/from16 v21, v14

    .line 2150
    .line 2151
    goto :goto_59

    .line 2152
    :goto_5a
    if-nez v3, :cond_76

    .line 2153
    .line 2154
    if-nez v10, :cond_70

    .line 2155
    .line 2156
    new-instance v10, Ljava/util/ArrayList;

    .line 2157
    .line 2158
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2159
    .line 2160
    .line 2161
    :cond_70
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/k2/x;->f()Ljava/util/List;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    move-object v14, v3

    .line 2166
    check-cast v14, Ljava/util/Collection;

    .line 2167
    .line 2168
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 2169
    .line 2170
    .line 2171
    move-result v14

    .line 2172
    move/from16 v41, v12

    .line 2173
    .line 2174
    const/4 v12, 0x0

    .line 2175
    :goto_5b
    if-ge v12, v14, :cond_73

    .line 2176
    .line 2177
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v35

    .line 2181
    move-object/from16 v38, v35

    .line 2182
    .line 2183
    check-cast v38, Lcom/yelp/android/k2/l;

    .line 2184
    .line 2185
    move-object/from16 p2, v3

    .line 2186
    .line 2187
    invoke-interface/range {v38 .. v38}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 2188
    .line 2189
    .line 2190
    move-result v3

    .line 2191
    if-ne v3, v0, :cond_71

    .line 2192
    .line 2193
    const/4 v3, 0x1

    .line 2194
    goto :goto_5c

    .line 2195
    :cond_71
    const/4 v3, 0x0

    .line 2196
    :goto_5c
    if-eqz v3, :cond_72

    .line 2197
    .line 2198
    goto :goto_5d

    .line 2199
    :cond_72
    add-int/lit8 v12, v12, 0x1

    .line 2200
    .line 2201
    move-object/from16 v3, p2

    .line 2202
    .line 2203
    goto :goto_5b

    .line 2204
    :cond_73
    move-object/from16 v35, v29

    .line 2205
    .line 2206
    :goto_5d
    check-cast v35, Lcom/yelp/android/k2/l;

    .line 2207
    .line 2208
    if-eqz v35, :cond_74

    .line 2209
    .line 2210
    invoke-interface/range {v35 .. v35}, Lcom/yelp/android/k2/l;->e()I

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    :goto_5e
    move-object v14, v4

    .line 2215
    move-object v12, v5

    .line 2216
    goto :goto_5f

    .line 2217
    :cond_74
    const/4 v3, 0x0

    .line 2218
    goto :goto_5e

    .line 2219
    :goto_5f
    invoke-virtual {v15, v11, v0, v3}, Lcom/yelp/android/k2/z;->b(Lcom/yelp/android/k2/m;II)J

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v4

    .line 2223
    invoke-virtual {v7, v0, v4, v5}, Lcom/yelp/android/k2/f0;->d(IJ)Lcom/yelp/android/k2/i0;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v4

    .line 2227
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2228
    .line 2229
    .line 2230
    iget-object v5, v13, Lcom/yelp/android/k2/n0;->a:[I

    .line 2231
    .line 2232
    move-object/from16 v35, v10

    .line 2233
    .line 2234
    array-length v10, v5

    .line 2235
    if-le v10, v3, :cond_75

    .line 2236
    .line 2237
    aget v3, v5, v3

    .line 2238
    .line 2239
    goto :goto_60

    .line 2240
    :cond_75
    const/4 v3, 0x0

    .line 2241
    :goto_60
    invoke-virtual {v4, v9, v3, v6}, Lcom/yelp/android/k2/i0;->p(III)V

    .line 2242
    .line 2243
    .line 2244
    iget v3, v4, Lcom/yelp/android/k2/i0;->n:I

    .line 2245
    .line 2246
    add-int/2addr v3, v9

    .line 2247
    move v9, v3

    .line 2248
    move-object/from16 v10, v35

    .line 2249
    .line 2250
    goto :goto_61

    .line 2251
    :cond_76
    move-object v14, v4

    .line 2252
    move/from16 v41, v12

    .line 2253
    .line 2254
    move-object v12, v5

    .line 2255
    :goto_61
    if-eq v0, v1, :cond_77

    .line 2256
    .line 2257
    add-int/lit8 v0, v0, 0x1

    .line 2258
    .line 2259
    move-object v5, v12

    .line 2260
    move-object v4, v14

    .line 2261
    move/from16 v3, v19

    .line 2262
    .line 2263
    move-object/from16 v14, v21

    .line 2264
    .line 2265
    move/from16 v12, v41

    .line 2266
    .line 2267
    goto/16 :goto_54

    .line 2268
    .line 2269
    :cond_77
    move v0, v9

    .line 2270
    goto :goto_64

    .line 2271
    :cond_78
    :goto_62
    move/from16 v19, v3

    .line 2272
    .line 2273
    move/from16 v41, v12

    .line 2274
    .line 2275
    move-object/from16 v21, v14

    .line 2276
    .line 2277
    move-object v14, v4

    .line 2278
    move-object v12, v5

    .line 2279
    goto :goto_63

    .line 2280
    :cond_79
    move/from16 p2, v0

    .line 2281
    .line 2282
    goto :goto_62

    .line 2283
    :goto_63
    move/from16 v0, p2

    .line 2284
    .line 2285
    move-object/from16 v10, v29

    .line 2286
    .line 2287
    :goto_64
    invoke-virtual {v15}, Lcom/yelp/android/k2/z;->a()Ljava/util/List;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    move-object v3, v1

    .line 2292
    check-cast v3, Ljava/util/Collection;

    .line 2293
    .line 2294
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2295
    .line 2296
    .line 2297
    move-result v3

    .line 2298
    const/4 v4, 0x0

    .line 2299
    :goto_65
    if-ge v4, v3, :cond_88

    .line 2300
    .line 2301
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v5

    .line 2305
    check-cast v5, Ljava/lang/Number;

    .line 2306
    .line 2307
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2308
    .line 2309
    .line 2310
    move-result v5

    .line 2311
    move/from16 v9, v43

    .line 2312
    .line 2313
    if-lt v5, v9, :cond_7b

    .line 2314
    .line 2315
    move-object/from16 p2, v1

    .line 2316
    .line 2317
    :cond_7a
    :goto_66
    move/from16 v17, v3

    .line 2318
    .line 2319
    move-object/from16 v1, v45

    .line 2320
    .line 2321
    :goto_67
    const/4 v3, 0x0

    .line 2322
    goto/16 :goto_70

    .line 2323
    .line 2324
    :cond_7b
    if-eqz v10, :cond_80

    .line 2325
    .line 2326
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 2327
    .line 2328
    .line 2329
    move-result v13

    .line 2330
    move-object/from16 p2, v1

    .line 2331
    .line 2332
    const/4 v1, 0x0

    .line 2333
    :goto_68
    if-ge v1, v13, :cond_7e

    .line 2334
    .line 2335
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v17

    .line 2339
    move/from16 v35, v1

    .line 2340
    .line 2341
    move-object/from16 v1, v17

    .line 2342
    .line 2343
    check-cast v1, Lcom/yelp/android/k2/i0;

    .line 2344
    .line 2345
    iget v1, v1, Lcom/yelp/android/k2/i0;->a:I

    .line 2346
    .line 2347
    if-ne v1, v5, :cond_7c

    .line 2348
    .line 2349
    const/4 v1, 0x1

    .line 2350
    goto :goto_69

    .line 2351
    :cond_7c
    const/4 v1, 0x0

    .line 2352
    :goto_69
    if-eqz v1, :cond_7d

    .line 2353
    .line 2354
    const/4 v1, 0x1

    .line 2355
    :goto_6a
    const/4 v13, 0x1

    .line 2356
    goto :goto_6b

    .line 2357
    :cond_7d
    add-int/lit8 v1, v35, 0x1

    .line 2358
    .line 2359
    goto :goto_68

    .line 2360
    :cond_7e
    const/4 v1, 0x0

    .line 2361
    goto :goto_6a

    .line 2362
    :goto_6b
    if-ne v1, v13, :cond_7f

    .line 2363
    .line 2364
    const/4 v1, 0x1

    .line 2365
    goto :goto_6d

    .line 2366
    :cond_7f
    :goto_6c
    const/4 v1, 0x0

    .line 2367
    goto :goto_6d

    .line 2368
    :cond_80
    move-object/from16 p2, v1

    .line 2369
    .line 2370
    goto :goto_6c

    .line 2371
    :goto_6d
    if-eqz v1, :cond_81

    .line 2372
    .line 2373
    goto :goto_66

    .line 2374
    :cond_81
    invoke-virtual {v12, v5}, Lcom/yelp/android/k2/v;->f(I)I

    .line 2375
    .line 2376
    .line 2377
    move-result v1

    .line 2378
    const/4 v13, -0x2

    .line 2379
    if-eq v1, v13, :cond_83

    .line 2380
    .line 2381
    const/4 v13, -0x1

    .line 2382
    if-eq v1, v13, :cond_83

    .line 2383
    .line 2384
    aget v1, v45, v1

    .line 2385
    .line 2386
    if-ge v1, v5, :cond_7a

    .line 2387
    .line 2388
    move/from16 v17, v3

    .line 2389
    .line 2390
    move-object/from16 v1, v45

    .line 2391
    .line 2392
    :cond_82
    const/4 v3, 0x1

    .line 2393
    goto :goto_70

    .line 2394
    :cond_83
    move-object/from16 v1, v45

    .line 2395
    .line 2396
    array-length v13, v1

    .line 2397
    move/from16 v17, v3

    .line 2398
    .line 2399
    const/4 v3, 0x0

    .line 2400
    :goto_6e
    if-ge v3, v13, :cond_82

    .line 2401
    .line 2402
    move/from16 v35, v3

    .line 2403
    .line 2404
    aget v3, v1, v35

    .line 2405
    .line 2406
    if-ge v3, v5, :cond_84

    .line 2407
    .line 2408
    const/4 v3, 0x1

    .line 2409
    goto :goto_6f

    .line 2410
    :cond_84
    const/4 v3, 0x0

    .line 2411
    :goto_6f
    if-nez v3, :cond_85

    .line 2412
    .line 2413
    goto :goto_67

    .line 2414
    :cond_85
    add-int/lit8 v3, v35, 0x1

    .line 2415
    .line 2416
    goto :goto_6e

    .line 2417
    :goto_70
    move/from16 v35, v4

    .line 2418
    .line 2419
    if-eqz v3, :cond_87

    .line 2420
    .line 2421
    const/4 v13, 0x0

    .line 2422
    invoke-virtual {v15, v11, v5, v13}, Lcom/yelp/android/k2/z;->b(Lcom/yelp/android/k2/m;II)J

    .line 2423
    .line 2424
    .line 2425
    move-result-wide v3

    .line 2426
    if-nez v29, :cond_86

    .line 2427
    .line 2428
    new-instance v29, Ljava/util/ArrayList;

    .line 2429
    .line 2430
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 2431
    .line 2432
    .line 2433
    :cond_86
    move/from16 v43, v9

    .line 2434
    .line 2435
    move-object/from16 v9, v29

    .line 2436
    .line 2437
    invoke-virtual {v7, v5, v3, v4}, Lcom/yelp/android/k2/f0;->d(IJ)Lcom/yelp/android/k2/i0;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v3

    .line 2441
    invoke-virtual {v3, v0, v13, v6}, Lcom/yelp/android/k2/i0;->p(III)V

    .line 2442
    .line 2443
    .line 2444
    iget v4, v3, Lcom/yelp/android/k2/i0;->n:I

    .line 2445
    .line 2446
    add-int/2addr v4, v0

    .line 2447
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    move v0, v4

    .line 2451
    move-object/from16 v29, v9

    .line 2452
    .line 2453
    goto :goto_71

    .line 2454
    :cond_87
    move/from16 v43, v9

    .line 2455
    .line 2456
    :goto_71
    add-int/lit8 v4, v35, 0x1

    .line 2457
    .line 2458
    move-object/from16 v45, v1

    .line 2459
    .line 2460
    move/from16 v3, v17

    .line 2461
    .line 2462
    move-object/from16 v1, p2

    .line 2463
    .line 2464
    goto/16 :goto_65

    .line 2465
    .line 2466
    :cond_88
    move-object/from16 v1, v45

    .line 2467
    .line 2468
    if-nez v29, :cond_89

    .line 2469
    .line 2470
    goto :goto_72

    .line 2471
    :cond_89
    move-object/from16 v23, v29

    .line 2472
    .line 2473
    :goto_72
    new-instance v0, Ljava/util/ArrayList;

    .line 2474
    .line 2475
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2476
    .line 2477
    .line 2478
    move-object/from16 v3, v16

    .line 2479
    .line 2480
    check-cast v3, Ljava/util/Collection;

    .line 2481
    .line 2482
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2486
    .line 2487
    .line 2488
    if-eqz v10, :cond_8a

    .line 2489
    .line 2490
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2491
    .line 2492
    .line 2493
    :cond_8a
    move-object/from16 v3, v23

    .line 2494
    .line 2495
    check-cast v3, Ljava/util/Collection;

    .line 2496
    .line 2497
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2498
    .line 2499
    .line 2500
    iget-object v3, v14, Lcom/yelp/android/k2/s0;->t:Lcom/yelp/android/j2/a0;

    .line 2501
    .line 2502
    float-to-int v4, v8

    .line 2503
    iget-object v5, v7, Lcom/yelp/android/k2/f0;->c:Lcom/yelp/android/k2/m;

    .line 2504
    .line 2505
    invoke-interface {v5}, Lcom/yelp/android/k2/m;->a()Lcom/yelp/android/j2/o0;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v52

    .line 2509
    iget-object v5, v15, Lcom/yelp/android/k2/z;->q:Lcom/yelp/android/k2/y;

    .line 2510
    .line 2511
    iget-boolean v6, v15, Lcom/yelp/android/k2/z;->f:Z

    .line 2512
    .line 2513
    iget v7, v15, Lcom/yelp/android/k2/z;->s:I

    .line 2514
    .line 2515
    invoke-interface/range {v33 .. v33}, Lcom/yelp/android/y4/w;->W0()Z

    .line 2516
    .line 2517
    .line 2518
    move-result v55

    .line 2519
    iget-boolean v9, v15, Lcom/yelp/android/k2/z;->n:Z

    .line 2520
    .line 2521
    move-object/from16 v12, v21

    .line 2522
    .line 2523
    array-length v10, v12

    .line 2524
    if-eqz v10, :cond_9a

    .line 2525
    .line 2526
    const/16 v32, 0x0

    .line 2527
    .line 2528
    aget v10, v12, v32

    .line 2529
    .line 2530
    array-length v13, v12

    .line 2531
    move-object/from16 v51, v0

    .line 2532
    .line 2533
    const/4 v0, 0x1

    .line 2534
    sub-int/2addr v13, v0

    .line 2535
    if-gt v0, v13, :cond_8d

    .line 2536
    .line 2537
    move-object/from16 p2, v2

    .line 2538
    .line 2539
    const/4 v0, 0x1

    .line 2540
    :goto_73
    aget v2, v12, v0

    .line 2541
    .line 2542
    if-le v10, v2, :cond_8b

    .line 2543
    .line 2544
    move v10, v2

    .line 2545
    :cond_8b
    if-eq v0, v13, :cond_8c

    .line 2546
    .line 2547
    add-int/lit8 v0, v0, 0x1

    .line 2548
    .line 2549
    goto :goto_73

    .line 2550
    :cond_8c
    :goto_74
    move/from16 v58, v10

    .line 2551
    .line 2552
    goto :goto_75

    .line 2553
    :cond_8d
    move-object/from16 p2, v2

    .line 2554
    .line 2555
    goto :goto_74

    .line 2556
    :goto_75
    invoke-static/range {v36 .. v36}, Lcom/yelp/android/w62/o;->Q([I)I

    .line 2557
    .line 2558
    .line 2559
    move-result v0

    .line 2560
    add-int v59, v0, p4

    .line 2561
    .line 2562
    iget-object v0, v15, Lcom/yelp/android/k2/z;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2563
    .line 2564
    iget-object v2, v15, Lcom/yelp/android/k2/z;->p:Lcom/yelp/android/h4/u1;

    .line 2565
    .line 2566
    move-object/from16 v60, v0

    .line 2567
    .line 2568
    move-object/from16 v61, v2

    .line 2569
    .line 2570
    move-object/from16 v47, v3

    .line 2571
    .line 2572
    move/from16 v48, v4

    .line 2573
    .line 2574
    move-object/from16 v53, v5

    .line 2575
    .line 2576
    move/from16 v54, v6

    .line 2577
    .line 2578
    move/from16 v56, v7

    .line 2579
    .line 2580
    move/from16 v57, v9

    .line 2581
    .line 2582
    invoke-virtual/range {v47 .. v61}, Lcom/yelp/android/j2/a0;->d(IIILjava/util/ArrayList;Lcom/yelp/android/j2/o0;Lcom/yelp/android/j2/c1;ZZIZIILkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h4/u1;)V

    .line 2583
    .line 2584
    .line 2585
    move/from16 v6, v49

    .line 2586
    .line 2587
    move/from16 v0, v50

    .line 2588
    .line 2589
    move-object/from16 v2, v51

    .line 2590
    .line 2591
    invoke-interface/range {v33 .. v33}, Lcom/yelp/android/y4/w;->W0()Z

    .line 2592
    .line 2593
    .line 2594
    move-result v3

    .line 2595
    if-nez v3, :cond_91

    .line 2596
    .line 2597
    iget-object v3, v14, Lcom/yelp/android/k2/s0;->t:Lcom/yelp/android/j2/a0;

    .line 2598
    .line 2599
    invoke-virtual {v3}, Lcom/yelp/android/j2/a0;->b()J

    .line 2600
    .line 2601
    .line 2602
    move-result-wide v3

    .line 2603
    const-wide/16 v9, 0x0

    .line 2604
    .line 2605
    invoke-static {v3, v4, v9, v10}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 2606
    .line 2607
    .line 2608
    move-result v5

    .line 2609
    if-nez v5, :cond_91

    .line 2610
    .line 2611
    if-eqz v18, :cond_8e

    .line 2612
    .line 2613
    move v5, v0

    .line 2614
    goto :goto_76

    .line 2615
    :cond_8e
    move v5, v6

    .line 2616
    :goto_76
    shr-long v9, v3, v24

    .line 2617
    .line 2618
    long-to-int v7, v9

    .line 2619
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 2620
    .line 2621
    .line 2622
    move-result v6

    .line 2623
    move-wide/from16 v9, v62

    .line 2624
    .line 2625
    invoke-static {v6, v9, v10}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 2626
    .line 2627
    .line 2628
    move-result v49

    .line 2629
    and-long v3, v3, v25

    .line 2630
    .line 2631
    long-to-int v3, v3

    .line 2632
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 2633
    .line 2634
    .line 2635
    move-result v0

    .line 2636
    invoke-static {v0, v9, v10}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 2637
    .line 2638
    .line 2639
    move-result v50

    .line 2640
    if-eqz v18, :cond_8f

    .line 2641
    .line 2642
    move/from16 v0, v50

    .line 2643
    .line 2644
    goto :goto_77

    .line 2645
    :cond_8f
    move/from16 v0, v49

    .line 2646
    .line 2647
    :goto_77
    if-eq v0, v5, :cond_90

    .line 2648
    .line 2649
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2650
    .line 2651
    .line 2652
    move-result v3

    .line 2653
    const/4 v9, 0x0

    .line 2654
    :goto_78
    if-ge v9, v3, :cond_90

    .line 2655
    .line 2656
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v4

    .line 2660
    check-cast v4, Lcom/yelp/android/k2/i0;

    .line 2661
    .line 2662
    iput v0, v4, Lcom/yelp/android/k2/i0;->o:I

    .line 2663
    .line 2664
    iget v5, v4, Lcom/yelp/android/k2/i0;->h:I

    .line 2665
    .line 2666
    add-int/2addr v5, v0

    .line 2667
    iput v5, v4, Lcom/yelp/android/k2/i0;->q:I

    .line 2668
    .line 2669
    add-int/lit8 v9, v9, 0x1

    .line 2670
    .line 2671
    goto :goto_78

    .line 2672
    :cond_90
    move/from16 v6, v49

    .line 2673
    .line 2674
    move/from16 v0, v50

    .line 2675
    .line 2676
    :cond_91
    move/from16 v4, v42

    .line 2677
    .line 2678
    const/4 v9, 0x0

    .line 2679
    :goto_79
    if-ge v9, v4, :cond_94

    .line 2680
    .line 2681
    aget v3, v36, v9

    .line 2682
    .line 2683
    move/from16 v5, v41

    .line 2684
    .line 2685
    if-le v3, v5, :cond_92

    .line 2686
    .line 2687
    const/4 v3, 0x1

    .line 2688
    goto :goto_7a

    .line 2689
    :cond_92
    const/4 v3, 0x0

    .line 2690
    :goto_7a
    if-eqz v3, :cond_93

    .line 2691
    .line 2692
    const/4 v9, 0x1

    .line 2693
    goto :goto_7b

    .line 2694
    :cond_93
    add-int/lit8 v9, v9, 0x1

    .line 2695
    .line 2696
    move/from16 v41, v5

    .line 2697
    .line 2698
    goto :goto_79

    .line 2699
    :cond_94
    const/4 v9, 0x0

    .line 2700
    :goto_7b
    if-nez v9, :cond_99

    .line 2701
    .line 2702
    array-length v3, v1

    .line 2703
    const/4 v9, 0x0

    .line 2704
    :goto_7c
    if-ge v9, v3, :cond_97

    .line 2705
    .line 2706
    aget v4, v1, v9

    .line 2707
    .line 2708
    add-int/lit8 v5, v43, -0x1

    .line 2709
    .line 2710
    if-ge v4, v5, :cond_95

    .line 2711
    .line 2712
    const/4 v4, 0x1

    .line 2713
    goto :goto_7d

    .line 2714
    :cond_95
    const/4 v4, 0x0

    .line 2715
    :goto_7d
    if-nez v4, :cond_96

    .line 2716
    .line 2717
    const/4 v9, 0x0

    .line 2718
    goto :goto_7e

    .line 2719
    :cond_96
    add-int/lit8 v9, v9, 0x1

    .line 2720
    .line 2721
    goto :goto_7c

    .line 2722
    :cond_97
    const/4 v9, 0x1

    .line 2723
    :goto_7e
    if-eqz v9, :cond_98

    .line 2724
    .line 2725
    goto :goto_7f

    .line 2726
    :cond_98
    const/16 v23, 0x0

    .line 2727
    .line 2728
    goto :goto_80

    .line 2729
    :cond_99
    :goto_7f
    const/16 v23, 0x1

    .line 2730
    .line 2731
    :goto_80
    new-instance v1, Lcom/yelp/android/k2/b0;

    .line 2732
    .line 2733
    move-object/from16 v3, v20

    .line 2734
    .line 2735
    invoke-direct {v1, v15, v2, v3}, Lcom/yelp/android/k2/b0;-><init>(Lcom/yelp/android/k2/z;Ljava/util/ArrayList;Lcom/yelp/android/j2/x0;)V

    .line 2736
    .line 2737
    .line 2738
    move-object/from16 v2, v22

    .line 2739
    .line 2740
    invoke-virtual {v3, v6, v0, v2, v1}, Lcom/yelp/android/j2/y0;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v21

    .line 2744
    iget-boolean v1, v15, Lcom/yelp/android/k2/z;->f:Z

    .line 2745
    .line 2746
    int-to-long v4, v6

    .line 2747
    shl-long v4, v4, v24

    .line 2748
    .line 2749
    int-to-long v6, v0

    .line 2750
    and-long v6, v6, v25

    .line 2751
    .line 2752
    or-long v31, v4, v6

    .line 2753
    .line 2754
    iget v0, v15, Lcom/yelp/android/k2/z;->j:I

    .line 2755
    .line 2756
    iget v2, v15, Lcom/yelp/android/k2/z;->k:I

    .line 2757
    .line 2758
    iget v4, v15, Lcom/yelp/android/k2/z;->l:I

    .line 2759
    .line 2760
    iget-object v5, v15, Lcom/yelp/android/k2/z;->d:Lcom/yelp/android/k2/n0;

    .line 2761
    .line 2762
    invoke-interface {v11}, Lcom/yelp/android/k2/m;->g()Lcom/yelp/android/k2/o0;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v27

    .line 2766
    iget-object v6, v15, Lcom/yelp/android/k2/z;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2767
    .line 2768
    new-instance v17, Lcom/yelp/android/k2/g0;

    .line 2769
    .line 2770
    move/from16 v25, p1

    .line 2771
    .line 2772
    move-object/from16 v30, p2

    .line 2773
    .line 2774
    move-object/from16 v18, p3

    .line 2775
    .line 2776
    move/from16 v35, v0

    .line 2777
    .line 2778
    move/from16 v24, v1

    .line 2779
    .line 2780
    move/from16 v36, v2

    .line 2781
    .line 2782
    move-object/from16 v28, v3

    .line 2783
    .line 2784
    move/from16 v37, v4

    .line 2785
    .line 2786
    move-object/from16 v26, v5

    .line 2787
    .line 2788
    move-object/from16 v38, v6

    .line 2789
    .line 2790
    move/from16 v20, v8

    .line 2791
    .line 2792
    move/from16 v33, v19

    .line 2793
    .line 2794
    move/from16 v22, v34

    .line 2795
    .line 2796
    move/from16 v29, v43

    .line 2797
    .line 2798
    move/from16 v34, v44

    .line 2799
    .line 2800
    move-object/from16 v19, v12

    .line 2801
    .line 2802
    invoke-direct/range {v17 .. v38}, Lcom/yelp/android/k2/g0;-><init>([I[IFLcom/yelp/android/y4/a1;FZZZLcom/yelp/android/k2/n0;Lcom/yelp/android/k2/o0;Lcom/yelp/android/d6/d;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V

    .line 2803
    .line 2804
    .line 2805
    return-object v17

    .line 2806
    :cond_9a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2807
    .line 2808
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 2809
    .line 2810
    .line 2811
    throw v0

    .line 2812
    :cond_9b
    move-object/from16 v15, p0

    .line 2813
    .line 2814
    move/from16 v6, p3

    .line 2815
    .line 2816
    move-object v12, v5

    .line 2817
    move-object v3, v7

    .line 2818
    move-object/from16 v36, v10

    .line 2819
    .line 2820
    move-object/from16 v2, v22

    .line 2821
    .line 2822
    move-object/from16 v7, v39

    .line 2823
    .line 2824
    const/16 v31, -0x2

    .line 2825
    .line 2826
    move/from16 v39, v8

    .line 2827
    .line 2828
    move/from16 v22, v9

    .line 2829
    .line 2830
    move-wide/from16 v9, v20

    .line 2831
    .line 2832
    move-object/from16 v8, v34

    .line 2833
    .line 2834
    move/from16 v34, v35

    .line 2835
    .line 2836
    move/from16 v35, v44

    .line 2837
    .line 2838
    move/from16 v21, p1

    .line 2839
    .line 2840
    move-object/from16 v20, v13

    .line 2841
    .line 2842
    move/from16 v44, v14

    .line 2843
    .line 2844
    move-object/from16 v13, v19

    .line 2845
    .line 2846
    move-object/from16 v14, v33

    .line 2847
    .line 2848
    move-object/from16 v19, v43

    .line 2849
    .line 2850
    move/from16 v33, p2

    .line 2851
    .line 2852
    move/from16 v43, v4

    .line 2853
    .line 2854
    invoke-virtual {v15, v3, v1, v0}, Lcom/yelp/android/k2/z;->b(Lcom/yelp/android/k2/m;II)J

    .line 2855
    .line 2856
    .line 2857
    move-result-wide v4

    .line 2858
    move-object v0, v2

    .line 2859
    move-object/from16 v46, v3

    .line 2860
    .line 2861
    and-long v2, v4, v25

    .line 2862
    .line 2863
    long-to-int v2, v2

    .line 2864
    move-wide/from16 v62, v9

    .line 2865
    .line 2866
    shr-long v9, v4, v24

    .line 2867
    .line 2868
    long-to-int v3, v9

    .line 2869
    sub-int v9, v2, v3

    .line 2870
    .line 2871
    const/4 v10, 0x1

    .line 2872
    if-eq v9, v10, :cond_9c

    .line 2873
    .line 2874
    move/from16 v37, v10

    .line 2875
    .line 2876
    goto :goto_81

    .line 2877
    :cond_9c
    const/16 v37, 0x0

    .line 2878
    .line 2879
    :goto_81
    if-eqz v37, :cond_9d

    .line 2880
    .line 2881
    move/from16 v10, v31

    .line 2882
    .line 2883
    goto :goto_82

    .line 2884
    :cond_9d
    move v10, v3

    .line 2885
    :goto_82
    invoke-virtual {v12, v1, v10}, Lcom/yelp/android/k2/v;->h(II)V

    .line 2886
    .line 2887
    .line 2888
    invoke-virtual {v7, v1, v4, v5}, Lcom/yelp/android/k2/f0;->d(IJ)Lcom/yelp/android/k2/i0;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v10

    .line 2892
    move-object/from16 p1, v0

    .line 2893
    .line 2894
    move-object/from16 v0, v36

    .line 2895
    .line 2896
    invoke-static {v0, v4, v5}, Lcom/yelp/android/k2/c0;->c([IJ)I

    .line 2897
    .line 2898
    .line 2899
    move-result v4

    .line 2900
    const/4 v5, 0x1

    .line 2901
    if-eq v9, v5, :cond_9e

    .line 2902
    .line 2903
    move v9, v5

    .line 2904
    goto :goto_83

    .line 2905
    :cond_9e
    const/4 v9, 0x0

    .line 2906
    :goto_83
    if-eqz v9, :cond_9f

    .line 2907
    .line 2908
    invoke-virtual {v12, v1}, Lcom/yelp/android/k2/v;->e(I)[I

    .line 2909
    .line 2910
    .line 2911
    move-result-object v9

    .line 2912
    move/from16 v5, v39

    .line 2913
    .line 2914
    if-nez v9, :cond_a0

    .line 2915
    .line 2916
    new-array v9, v5, [I

    .line 2917
    .line 2918
    goto :goto_84

    .line 2919
    :cond_9f
    move/from16 v5, v39

    .line 2920
    .line 2921
    move-object/from16 v9, v29

    .line 2922
    .line 2923
    :cond_a0
    :goto_84
    move-object/from16 v36, v0

    .line 2924
    .line 2925
    move v0, v3

    .line 2926
    :goto_85
    if-ge v0, v2, :cond_a2

    .line 2927
    .line 2928
    if-eqz v9, :cond_a1

    .line 2929
    .line 2930
    aget v39, v36, v0

    .line 2931
    .line 2932
    sub-int v39, v4, v39

    .line 2933
    .line 2934
    aput v39, v9, v0

    .line 2935
    .line 2936
    :cond_a1
    aput v1, v20, v0

    .line 2937
    .line 2938
    move/from16 v39, v0

    .line 2939
    .line 2940
    iget v0, v10, Lcom/yelp/android/k2/i0;->n:I

    .line 2941
    .line 2942
    add-int/2addr v0, v4

    .line 2943
    aput v0, v36, v39

    .line 2944
    .line 2945
    aget-object v0, v38, v39

    .line 2946
    .line 2947
    invoke-virtual {v0, v10}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 2948
    .line 2949
    .line 2950
    add-int/lit8 v0, v39, 0x1

    .line 2951
    .line 2952
    goto :goto_85

    .line 2953
    :cond_a2
    iget-object v0, v12, Lcom/yelp/android/k2/v;->c:Lcom/yelp/android/w62/l;

    .line 2954
    .line 2955
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v2

    .line 2959
    move/from16 v39, v3

    .line 2960
    .line 2961
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->a()I

    .line 2962
    .line 2963
    .line 2964
    move-result v3

    .line 2965
    move/from16 v47, v5

    .line 2966
    .line 2967
    new-instance v5, Lcom/yelp/android/k2/w;

    .line 2968
    .line 2969
    invoke-direct {v5, v2}, Lcom/yelp/android/k2/w;-><init>(Ljava/lang/Integer;)V

    .line 2970
    .line 2971
    .line 2972
    invoke-static {v3, v5, v0}, Lcom/yelp/android/w62/p;->b(ILcom/yelp/android/i72/l;Ljava/util/List;)I

    .line 2973
    .line 2974
    .line 2975
    move-result v2

    .line 2976
    if-gez v2, :cond_a4

    .line 2977
    .line 2978
    if-nez v9, :cond_a3

    .line 2979
    .line 2980
    goto :goto_86

    .line 2981
    :cond_a3
    add-int/lit8 v2, v2, 0x1

    .line 2982
    .line 2983
    neg-int v2, v2

    .line 2984
    new-instance v3, Lcom/yelp/android/k2/v$a;

    .line 2985
    .line 2986
    invoke-direct {v3, v1, v9}, Lcom/yelp/android/k2/v$a;-><init>(I[I)V

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/w62/l;->add(ILjava/lang/Object;)V

    .line 2990
    .line 2991
    .line 2992
    goto :goto_86

    .line 2993
    :cond_a4
    if-nez v9, :cond_a5

    .line 2994
    .line 2995
    invoke-virtual {v0, v2}, Lcom/yelp/android/w62/l;->c(I)Ljava/lang/Object;

    .line 2996
    .line 2997
    .line 2998
    goto :goto_86

    .line 2999
    :cond_a5
    invoke-virtual {v0, v2}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v0

    .line 3003
    check-cast v0, Lcom/yelp/android/k2/v$a;

    .line 3004
    .line 3005
    iput-object v9, v0, Lcom/yelp/android/k2/v$a;->b:[I

    .line 3006
    .line 3007
    :goto_86
    if-ge v4, v11, :cond_a6

    .line 3008
    .line 3009
    aget v0, v36, v39

    .line 3010
    .line 3011
    if-gt v0, v11, :cond_a6

    .line 3012
    .line 3013
    const/4 v9, 0x0

    .line 3014
    iput-boolean v9, v10, Lcom/yelp/android/k2/i0;->l:Z

    .line 3015
    .line 3016
    :cond_a6
    move/from16 p3, v6

    .line 3017
    .line 3018
    move-object/from16 v39, v7

    .line 3019
    .line 3020
    move-object v5, v12

    .line 3021
    move/from16 v9, v22

    .line 3022
    .line 3023
    move/from16 p2, v33

    .line 3024
    .line 3025
    move-object/from16 v10, v36

    .line 3026
    .line 3027
    move/from16 v4, v43

    .line 3028
    .line 3029
    move-object/from16 v7, v46

    .line 3030
    .line 3031
    move-object/from16 v22, p1

    .line 3032
    .line 3033
    move-object/from16 v33, v14

    .line 3034
    .line 3035
    move-object/from16 v43, v19

    .line 3036
    .line 3037
    move/from16 p1, v21

    .line 3038
    .line 3039
    move/from16 v14, v44

    .line 3040
    .line 3041
    move-object/from16 v19, v13

    .line 3042
    .line 3043
    move-object/from16 v13, v20

    .line 3044
    .line 3045
    move/from16 v44, v35

    .line 3046
    .line 3047
    move-wide/from16 v20, v62

    .line 3048
    .line 3049
    move/from16 v35, v34

    .line 3050
    .line 3051
    move-object/from16 v34, v8

    .line 3052
    .line 3053
    move/from16 v8, v47

    .line 3054
    .line 3055
    goto/16 :goto_1e

    .line 3056
    .line 3057
    :goto_87
    invoke-static/range {v62 .. v63}, Lcom/yelp/android/d6/b;->k(J)I

    .line 3058
    .line 3059
    .line 3060
    move-result v66

    .line 3061
    invoke-static/range {v62 .. v63}, Lcom/yelp/android/d6/b;->j(J)I

    .line 3062
    .line 3063
    .line 3064
    move-result v67

    .line 3065
    iget-object v0, v14, Lcom/yelp/android/k2/s0;->t:Lcom/yelp/android/j2/a0;

    .line 3066
    .line 3067
    new-instance v68, Ljava/util/ArrayList;

    .line 3068
    .line 3069
    invoke-direct/range {v68 .. v68}, Ljava/util/ArrayList;-><init>()V

    .line 3070
    .line 3071
    .line 3072
    iget-object v1, v7, Lcom/yelp/android/k2/f0;->c:Lcom/yelp/android/k2/m;

    .line 3073
    .line 3074
    invoke-interface {v1}, Lcom/yelp/android/k2/m;->a()Lcom/yelp/android/j2/o0;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v69

    .line 3078
    iget-object v1, v15, Lcom/yelp/android/k2/z;->q:Lcom/yelp/android/k2/y;

    .line 3079
    .line 3080
    iget v2, v15, Lcom/yelp/android/k2/z;->s:I

    .line 3081
    .line 3082
    iget-boolean v4, v15, Lcom/yelp/android/k2/z;->f:Z

    .line 3083
    .line 3084
    iget-object v5, v8, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 3085
    .line 3086
    invoke-interface {v5}, Lcom/yelp/android/y4/w;->W0()Z

    .line 3087
    .line 3088
    .line 3089
    move-result v72

    .line 3090
    iget-boolean v5, v15, Lcom/yelp/android/k2/z;->n:Z

    .line 3091
    .line 3092
    iget-object v6, v15, Lcom/yelp/android/k2/z;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 3093
    .line 3094
    iget-object v7, v15, Lcom/yelp/android/k2/z;->p:Lcom/yelp/android/h4/u1;

    .line 3095
    .line 3096
    const/16 v75, 0x0

    .line 3097
    .line 3098
    const/16 v76, 0x0

    .line 3099
    .line 3100
    const/16 v65, 0x0

    .line 3101
    .line 3102
    move-object/from16 v64, v0

    .line 3103
    .line 3104
    move-object/from16 v70, v1

    .line 3105
    .line 3106
    move/from16 v73, v2

    .line 3107
    .line 3108
    move/from16 v71, v4

    .line 3109
    .line 3110
    move/from16 v74, v5

    .line 3111
    .line 3112
    move-object/from16 v77, v6

    .line 3113
    .line 3114
    move-object/from16 v78, v7

    .line 3115
    .line 3116
    invoke-virtual/range {v64 .. v78}, Lcom/yelp/android/j2/a0;->d(IIILjava/util/ArrayList;Lcom/yelp/android/j2/o0;Lcom/yelp/android/j2/c1;ZZIZIILkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h4/u1;)V

    .line 3117
    .line 3118
    .line 3119
    iget-object v0, v8, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 3120
    .line 3121
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->W0()Z

    .line 3122
    .line 3123
    .line 3124
    move-result v0

    .line 3125
    if-nez v0, :cond_a7

    .line 3126
    .line 3127
    iget-object v0, v14, Lcom/yelp/android/k2/s0;->t:Lcom/yelp/android/j2/a0;

    .line 3128
    .line 3129
    invoke-virtual {v0}, Lcom/yelp/android/j2/a0;->b()J

    .line 3130
    .line 3131
    .line 3132
    move-result-wide v0

    .line 3133
    const-wide/16 v9, 0x0

    .line 3134
    .line 3135
    invoke-static {v0, v1, v9, v10}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 3136
    .line 3137
    .line 3138
    move-result v2

    .line 3139
    if-nez v2, :cond_a7

    .line 3140
    .line 3141
    shr-long v4, v0, v24

    .line 3142
    .line 3143
    long-to-int v2, v4

    .line 3144
    move-wide/from16 v9, v62

    .line 3145
    .line 3146
    invoke-static {v2, v9, v10}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 3147
    .line 3148
    .line 3149
    move-result v66

    .line 3150
    and-long v0, v0, v25

    .line 3151
    .line 3152
    long-to-int v0, v0

    .line 3153
    invoke-static {v0, v9, v10}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 3154
    .line 3155
    .line 3156
    move-result v67

    .line 3157
    :goto_88
    move/from16 v0, v66

    .line 3158
    .line 3159
    move/from16 v1, v67

    .line 3160
    .line 3161
    goto :goto_89

    .line 3162
    :cond_a7
    move-wide/from16 v9, v62

    .line 3163
    .line 3164
    goto :goto_88

    .line 3165
    :goto_89
    new-instance v2, Lcom/yelp/android/k2/a0;

    .line 3166
    .line 3167
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3168
    .line 3169
    .line 3170
    move-object/from16 v4, p1

    .line 3171
    .line 3172
    invoke-virtual {v8, v0, v1, v4, v2}, Lcom/yelp/android/j2/y0;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v4

    .line 3176
    iget-boolean v7, v15, Lcom/yelp/android/k2/z;->f:Z

    .line 3177
    .line 3178
    invoke-static {v9, v10}, Lcom/yelp/android/d6/b;->k(J)I

    .line 3179
    .line 3180
    .line 3181
    move-result v0

    .line 3182
    invoke-static {v9, v10}, Lcom/yelp/android/d6/b;->j(J)I

    .line 3183
    .line 3184
    .line 3185
    move-result v1

    .line 3186
    int-to-long v5, v0

    .line 3187
    shl-long v5, v5, v24

    .line 3188
    .line 3189
    int-to-long v0, v1

    .line 3190
    and-long v0, v0, v25

    .line 3191
    .line 3192
    or-long/2addr v0, v5

    .line 3193
    iget v2, v15, Lcom/yelp/android/k2/z;->j:I

    .line 3194
    .line 3195
    neg-int v5, v2

    .line 3196
    iget v6, v15, Lcom/yelp/android/k2/z;->k:I

    .line 3197
    .line 3198
    add-int v17, v6, v34

    .line 3199
    .line 3200
    iget v9, v15, Lcom/yelp/android/k2/z;->l:I

    .line 3201
    .line 3202
    move/from16 v20, v9

    .line 3203
    .line 3204
    iget-object v9, v15, Lcom/yelp/android/k2/z;->d:Lcom/yelp/android/k2/n0;

    .line 3205
    .line 3206
    invoke-interface/range {v46 .. v46}, Lcom/yelp/android/k2/m;->g()Lcom/yelp/android/k2/o0;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v10

    .line 3210
    iget-object v11, v15, Lcom/yelp/android/k2/z;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 3211
    .line 3212
    move-wide v14, v0

    .line 3213
    new-instance v0, Lcom/yelp/android/k2/g0;

    .line 3214
    .line 3215
    move/from16 v19, v6

    .line 3216
    .line 3217
    const/4 v6, 0x0

    .line 3218
    move-object/from16 v28, v8

    .line 3219
    .line 3220
    const/4 v8, 0x0

    .line 3221
    const/4 v3, 0x0

    .line 3222
    move/from16 v16, v5

    .line 3223
    .line 3224
    const/4 v5, 0x0

    .line 3225
    move-object/from16 v1, p2

    .line 3226
    .line 3227
    move/from16 v18, v2

    .line 3228
    .line 3229
    move-object/from16 v21, v11

    .line 3230
    .line 3231
    move-object/from16 v13, v23

    .line 3232
    .line 3233
    move-object/from16 v11, v28

    .line 3234
    .line 3235
    move/from16 v12, v43

    .line 3236
    .line 3237
    move-object/from16 v2, p3

    .line 3238
    .line 3239
    invoke-direct/range {v0 .. v21}, Lcom/yelp/android/k2/g0;-><init>([I[IFLcom/yelp/android/y4/a1;FZZZLcom/yelp/android/k2/n0;Lcom/yelp/android/k2/o0;Lcom/yelp/android/d6/d;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V

    .line 3240
    .line 3241
    .line 3242
    return-object v0
.end method

.method public static final e([ILcom/yelp/android/k2/z;[II)Z
    .locals 6

    .line 1
    iget-object p1, p1, Lcom/yelp/android/k2/z;->r:Lcom/yelp/android/k2/v;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, -0x1

    .line 7
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v2

    .line 10
    .line 11
    invoke-virtual {p1, v4, v2}, Lcom/yelp/android/k2/v;->d(II)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, v3, :cond_0

    .line 16
    .line 17
    aget v3, p2, v2

    .line 18
    .line 19
    aget v4, p2, p3

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length v0, p0

    .line 28
    move v2, v1

    .line 29
    :goto_1
    if-ge v2, v0, :cond_3

    .line 30
    .line 31
    aget v4, p0, v2

    .line 32
    .line 33
    invoke-virtual {p1, v4, v2}, Lcom/yelp/android/k2/v;->d(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eq v4, v3, :cond_2

    .line 38
    .line 39
    aget v4, p2, v2

    .line 40
    .line 41
    aget v5, p2, p3

    .line 42
    .line 43
    if-lt v4, v5, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {p1, v1}, Lcom/yelp/android/k2/v;->f(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    if-eq p0, v3, :cond_4

    .line 56
    .line 57
    const/4 p1, -0x2

    .line 58
    if-eq p0, p1, :cond_4

    .line 59
    .line 60
    :goto_2
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_4
    return v1
.end method

.method public static final f(I[I)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    add-int/2addr v2, p0

    .line 8
    aput v2, p1, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method
