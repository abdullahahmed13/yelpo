.class public final Lcom/yelp/android/ys/c;
.super Ljava/lang/Object;
.source "ReedSolomonEncoder.java"


# instance fields
.field public final a:Lcom/yelp/android/ys/a;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ys/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ys/c;->a:Lcom/yelp/android/ys/a;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ys/c;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/ys/b;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    filled-new-array {v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/ys/b;-><init>(Lcom/yelp/android/ys/a;[I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(I[I)V
    .locals 21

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
    if-eqz v1, :cond_1a

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    sub-int/2addr v3, v1

    .line 11
    if-lez v3, :cond_19

    .line 12
    .line 13
    iget-object v4, v0, Lcom/yelp/android/ys/c;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const-string v6, "GenericGFPolys do not have same GenericGF field"

    .line 20
    .line 21
    iget-object v7, v0, Lcom/yelp/android/ys/c;->a:Lcom/yelp/android/ys/a;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    if-lt v1, v5, :cond_8

    .line 26
    .line 27
    invoke-static {v8, v4}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/yelp/android/ys/b;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    :goto_0
    if-gt v10, v1, :cond_8

    .line 38
    .line 39
    add-int/lit8 v11, v10, -0x1

    .line 40
    .line 41
    iget v12, v7, Lcom/yelp/android/ys/a;->f:I

    .line 42
    .line 43
    add-int/2addr v11, v12

    .line 44
    iget-object v12, v7, Lcom/yelp/android/ys/a;->a:[I

    .line 45
    .line 46
    aget v11, v12, v11

    .line 47
    .line 48
    filled-new-array {v8, v11}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    aget v12, v11, v9

    .line 53
    .line 54
    if-nez v12, :cond_2

    .line 55
    .line 56
    move v12, v8

    .line 57
    :goto_1
    const/4 v13, 0x2

    .line 58
    if-ge v12, v13, :cond_0

    .line 59
    .line 60
    aget v14, v11, v12

    .line 61
    .line 62
    if-nez v14, :cond_0

    .line 63
    .line 64
    add-int/lit8 v12, v12, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    if-ne v12, v13, :cond_1

    .line 68
    .line 69
    filled-new-array {v9}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    rsub-int/lit8 v13, v12, 0x2

    .line 75
    .line 76
    new-array v14, v13, [I

    .line 77
    .line 78
    invoke-static {v11, v12, v14, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    move-object v11, v14

    .line 82
    :cond_2
    :goto_2
    iget-object v12, v5, Lcom/yelp/android/ys/b;->a:Lcom/yelp/android/ys/a;

    .line 83
    .line 84
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_7

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/yelp/android/ys/b;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-nez v13, :cond_6

    .line 95
    .line 96
    aget v13, v11, v9

    .line 97
    .line 98
    if-nez v13, :cond_3

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_3
    iget-object v5, v5, Lcom/yelp/android/ys/b;->b:[I

    .line 102
    .line 103
    array-length v13, v5

    .line 104
    array-length v14, v11

    .line 105
    add-int v15, v13, v14

    .line 106
    .line 107
    sub-int/2addr v15, v8

    .line 108
    new-array v15, v15, [I

    .line 109
    .line 110
    move v8, v9

    .line 111
    :goto_3
    if-ge v8, v13, :cond_5

    .line 112
    .line 113
    aget v9, v5, v8

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    :goto_4
    if-ge v0, v14, :cond_4

    .line 117
    .line 118
    add-int v18, v8, v0

    .line 119
    .line 120
    aget v19, v15, v18

    .line 121
    .line 122
    move/from16 v20, v0

    .line 123
    .line 124
    aget v0, v11, v20

    .line 125
    .line 126
    invoke-virtual {v12, v9, v0}, Lcom/yelp/android/ys/a;->a(II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    xor-int v0, v19, v0

    .line 131
    .line 132
    aput v0, v15, v18

    .line 133
    .line 134
    add-int/lit8 v0, v20, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    move-object/from16 v0, p0

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    new-instance v0, Lcom/yelp/android/ys/b;

    .line 144
    .line 145
    invoke-direct {v0, v12, v15}, Lcom/yelp/android/ys/b;-><init>(Lcom/yelp/android/ys/a;[I)V

    .line 146
    .line 147
    .line 148
    :goto_5
    move-object v5, v0

    .line 149
    goto :goto_7

    .line 150
    :cond_6
    :goto_6
    iget-object v0, v12, Lcom/yelp/android/ys/a;->c:Lcom/yelp/android/ys/b;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :goto_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    const/4 v9, 0x0

    .line 162
    goto :goto_0

    .line 163
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_8
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/yelp/android/ys/b;

    .line 174
    .line 175
    new-array v4, v3, [I

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 179
    .line 180
    .line 181
    if-eqz v3, :cond_18

    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    if-le v3, v8, :cond_b

    .line 185
    .line 186
    aget v8, v4, v5

    .line 187
    .line 188
    if-nez v8, :cond_b

    .line 189
    .line 190
    const/4 v5, 0x1

    .line 191
    :goto_8
    if-ge v5, v3, :cond_9

    .line 192
    .line 193
    aget v8, v4, v5

    .line 194
    .line 195
    if-nez v8, :cond_9

    .line 196
    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_9
    if-ne v5, v3, :cond_a

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    filled-new-array {v8}, [I

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    goto :goto_9

    .line 208
    :cond_a
    const/4 v8, 0x0

    .line 209
    sub-int v9, v3, v5

    .line 210
    .line 211
    new-array v10, v9, [I

    .line 212
    .line 213
    invoke-static {v4, v5, v10, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    move-object v4, v10

    .line 217
    :cond_b
    :goto_9
    if-ltz v1, :cond_17

    .line 218
    .line 219
    array-length v5, v4

    .line 220
    add-int v8, v5, v1

    .line 221
    .line 222
    new-array v8, v8, [I

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    :goto_a
    if-ge v9, v5, :cond_c

    .line 226
    .line 227
    aget v10, v4, v9

    .line 228
    .line 229
    const/4 v11, 0x1

    .line 230
    invoke-virtual {v7, v10, v11}, Lcom/yelp/android/ys/a;->a(II)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    aput v10, v8, v9

    .line 235
    .line 236
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_c
    new-instance v4, Lcom/yelp/android/ys/b;

    .line 240
    .line 241
    invoke-direct {v4, v7, v8}, Lcom/yelp/android/ys/b;-><init>(Lcom/yelp/android/ys/a;[I)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v0, Lcom/yelp/android/ys/b;->a:Lcom/yelp/android/ys/a;

    .line 245
    .line 246
    iget-object v8, v0, Lcom/yelp/android/ys/b;->b:[I

    .line 247
    .line 248
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    iget-object v9, v7, Lcom/yelp/android/ys/a;->c:Lcom/yelp/android/ys/b;

    .line 253
    .line 254
    if-eqz v5, :cond_16

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/yelp/android/ys/b;->c()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_15

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/yelp/android/ys/b;->b()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    array-length v6, v8

    .line 267
    const/16 v16, 0x1

    .line 268
    .line 269
    add-int/lit8 v6, v6, -0x1

    .line 270
    .line 271
    sub-int/2addr v6, v5

    .line 272
    aget v5, v8, v6

    .line 273
    .line 274
    if-eqz v5, :cond_14

    .line 275
    .line 276
    iget-object v6, v7, Lcom/yelp/android/ys/a;->a:[I

    .line 277
    .line 278
    iget v10, v7, Lcom/yelp/android/ys/a;->d:I

    .line 279
    .line 280
    iget-object v11, v7, Lcom/yelp/android/ys/a;->b:[I

    .line 281
    .line 282
    aget v5, v11, v5

    .line 283
    .line 284
    sub-int/2addr v10, v5

    .line 285
    add-int/lit8 v10, v10, -0x1

    .line 286
    .line 287
    aget v5, v6, v10

    .line 288
    .line 289
    move-object v6, v9

    .line 290
    :goto_b
    invoke-virtual {v4}, Lcom/yelp/android/ys/b;->b()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    invoke-virtual {v0}, Lcom/yelp/android/ys/b;->b()I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-lt v10, v11, :cond_12

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/yelp/android/ys/b;->c()Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-nez v10, :cond_12

    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/yelp/android/ys/b;->b()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-virtual {v0}, Lcom/yelp/android/ys/b;->b()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    sub-int/2addr v10, v11

    .line 315
    invoke-virtual {v4}, Lcom/yelp/android/ys/b;->b()I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    iget-object v12, v4, Lcom/yelp/android/ys/b;->b:[I

    .line 320
    .line 321
    array-length v13, v12

    .line 322
    const/16 v16, 0x1

    .line 323
    .line 324
    add-int/lit8 v13, v13, -0x1

    .line 325
    .line 326
    sub-int/2addr v13, v11

    .line 327
    aget v11, v12, v13

    .line 328
    .line 329
    invoke-virtual {v7, v11, v5}, Lcom/yelp/android/ys/a;->a(II)I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    iget-object v12, v0, Lcom/yelp/android/ys/b;->a:Lcom/yelp/android/ys/a;

    .line 334
    .line 335
    if-ltz v10, :cond_11

    .line 336
    .line 337
    if-nez v11, :cond_d

    .line 338
    .line 339
    iget-object v12, v12, Lcom/yelp/android/ys/a;->c:Lcom/yelp/android/ys/b;

    .line 340
    .line 341
    move-object/from16 v18, v0

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_d
    array-length v13, v8

    .line 345
    add-int v14, v13, v10

    .line 346
    .line 347
    new-array v14, v14, [I

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    :goto_c
    if-ge v15, v13, :cond_e

    .line 351
    .line 352
    move-object/from16 v18, v0

    .line 353
    .line 354
    aget v0, v8, v15

    .line 355
    .line 356
    invoke-virtual {v12, v0, v11}, Lcom/yelp/android/ys/a;->a(II)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    aput v0, v14, v15

    .line 361
    .line 362
    add-int/lit8 v15, v15, 0x1

    .line 363
    .line 364
    move-object/from16 v0, v18

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_e
    move-object/from16 v18, v0

    .line 368
    .line 369
    new-instance v0, Lcom/yelp/android/ys/b;

    .line 370
    .line 371
    invoke-direct {v0, v12, v14}, Lcom/yelp/android/ys/b;-><init>(Lcom/yelp/android/ys/a;[I)V

    .line 372
    .line 373
    .line 374
    move-object v12, v0

    .line 375
    :goto_d
    if-ltz v10, :cond_10

    .line 376
    .line 377
    if-nez v11, :cond_f

    .line 378
    .line 379
    move-object v10, v9

    .line 380
    goto :goto_e

    .line 381
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 382
    .line 383
    new-array v0, v10, [I

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    aput v11, v0, v17

    .line 388
    .line 389
    new-instance v10, Lcom/yelp/android/ys/b;

    .line 390
    .line 391
    invoke-direct {v10, v7, v0}, Lcom/yelp/android/ys/b;-><init>(Lcom/yelp/android/ys/a;[I)V

    .line 392
    .line 393
    .line 394
    :goto_e
    invoke-virtual {v6, v10}, Lcom/yelp/android/ys/b;->a(Lcom/yelp/android/ys/b;)Lcom/yelp/android/ys/b;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v4, v12}, Lcom/yelp/android/ys/b;->a(Lcom/yelp/android/ys/b;)Lcom/yelp/android/ys/b;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    move-object/from16 v0, v18

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_12
    filled-new-array {v6, v4}, [Lcom/yelp/android/ys/b;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const/16 v16, 0x1

    .line 422
    .line 423
    aget-object v0, v0, v16

    .line 424
    .line 425
    iget-object v0, v0, Lcom/yelp/android/ys/b;->b:[I

    .line 426
    .line 427
    array-length v4, v0

    .line 428
    sub-int/2addr v1, v4

    .line 429
    const/4 v5, 0x0

    .line 430
    :goto_f
    if-ge v5, v1, :cond_13

    .line 431
    .line 432
    add-int v4, v3, v5

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    aput v8, v2, v4

    .line 436
    .line 437
    add-int/lit8 v5, v5, 0x1

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_13
    const/4 v8, 0x0

    .line 441
    add-int/2addr v3, v1

    .line 442
    array-length v1, v0

    .line 443
    invoke-static {v0, v8, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_14
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 454
    .line 455
    const-string v1, "Divide by 0"

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 462
    .line 463
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 474
    .line 475
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 480
    .line 481
    const-string v1, "No data bytes provided"

    .line 482
    .line 483
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 488
    .line 489
    const-string v1, "No error correction bytes"

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0
.end method
