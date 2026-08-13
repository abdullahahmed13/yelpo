.class public abstract Lcom/yelp/android/ba/a0;
.super Lcom/yelp/android/ba/d0;
.source "MappingTrackSelector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ba/a0$a;
    }
.end annotation


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ba/a0$a;

    .line 2
    .line 3
    return-void
.end method

.method public final e([Lcom/yelp/android/n9/g2;Lcom/yelp/android/x9/a0;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;)Lcom/yelp/android/ba/e0;
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x1

    .line 7
    add-int/2addr v2, v3

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    array-length v4, v0

    .line 11
    add-int/2addr v4, v3

    .line 12
    new-array v5, v4, [[Landroidx/media3/common/u;

    .line 13
    .line 14
    array-length v6, v0

    .line 15
    add-int/2addr v6, v3

    .line 16
    new-array v11, v6, [[[I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    if-ge v7, v4, :cond_0

    .line 20
    .line 21
    iget v8, v1, Lcom/yelp/android/x9/a0;->a:I

    .line 22
    .line 23
    new-array v9, v8, [Landroidx/media3/common/u;

    .line 24
    .line 25
    aput-object v9, v5, v7

    .line 26
    .line 27
    new-array v8, v8, [[I

    .line 28
    .line 29
    aput-object v8, v11, v7

    .line 30
    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    array-length v4, v0

    .line 35
    new-array v10, v4, [I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_1
    if-ge v7, v4, :cond_1

    .line 39
    .line 40
    aget-object v8, v0, v7

    .line 41
    .line 42
    invoke-interface {v8}, Lcom/yelp/android/n9/g2;->w()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    aput v8, v10, v7

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    :goto_2
    iget v7, v1, Lcom/yelp/android/x9/a0;->a:I

    .line 53
    .line 54
    if-ge v4, v7, :cond_a

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lcom/yelp/android/x9/a0;->a(I)Landroidx/media3/common/u;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget v8, v7, Landroidx/media3/common/u;->c:I

    .line 61
    .line 62
    const/4 v9, 0x5

    .line 63
    if-ne v8, v9, :cond_2

    .line 64
    .line 65
    move v8, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/4 v8, 0x0

    .line 68
    :goto_3
    array-length v9, v0

    .line 69
    move v14, v3

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    :goto_4
    array-length v15, v0

    .line 73
    if-ge v12, v15, :cond_7

    .line 74
    .line 75
    aget-object v15, v0, v12

    .line 76
    .line 77
    move/from16 p4, v3

    .line 78
    .line 79
    const/16 p3, 0x0

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_5
    iget v1, v7, Landroidx/media3/common/u;->a:I

    .line 84
    .line 85
    if-ge v6, v1, :cond_3

    .line 86
    .line 87
    iget-object v1, v7, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 88
    .line 89
    aget-object v1, v1, v6

    .line 90
    .line 91
    invoke-interface {v15, v1}, Lcom/yelp/android/n9/g2;->g(Landroidx/media3/common/i;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    and-int/lit8 v1, v1, 0x7

    .line 96
    .line 97
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_3
    aget v1, v2, v12

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    move/from16 v1, p4

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_4
    move/from16 v1, p3

    .line 112
    .line 113
    :goto_6
    if-gt v3, v13, :cond_5

    .line 114
    .line 115
    if-ne v3, v13, :cond_6

    .line 116
    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    if-nez v14, :cond_6

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    :cond_5
    move v14, v1

    .line 124
    move v13, v3

    .line 125
    move v9, v12

    .line 126
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    move/from16 v3, p4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    move/from16 p4, v3

    .line 134
    .line 135
    const/16 p3, 0x0

    .line 136
    .line 137
    array-length v1, v0

    .line 138
    if-ne v9, v1, :cond_8

    .line 139
    .line 140
    iget v1, v7, Landroidx/media3/common/u;->a:I

    .line 141
    .line 142
    new-array v1, v1, [I

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_8
    aget-object v1, v0, v9

    .line 146
    .line 147
    iget v3, v7, Landroidx/media3/common/u;->a:I

    .line 148
    .line 149
    new-array v3, v3, [I

    .line 150
    .line 151
    move/from16 v6, p3

    .line 152
    .line 153
    :goto_7
    iget v8, v7, Landroidx/media3/common/u;->a:I

    .line 154
    .line 155
    if-ge v6, v8, :cond_9

    .line 156
    .line 157
    iget-object v8, v7, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 158
    .line 159
    aget-object v8, v8, v6

    .line 160
    .line 161
    invoke-interface {v1, v8}, Lcom/yelp/android/n9/g2;->g(Landroidx/media3/common/i;)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    aput v8, v3, v6

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    move-object v1, v3

    .line 171
    :goto_8
    aget v3, v2, v9

    .line 172
    .line 173
    aget-object v6, v5, v9

    .line 174
    .line 175
    aput-object v7, v6, v3

    .line 176
    .line 177
    aget-object v6, v11, v9

    .line 178
    .line 179
    aput-object v1, v6, v3

    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    aput v3, v2, v9

    .line 184
    .line 185
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    move/from16 v3, p4

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_a
    move/from16 p4, v3

    .line 194
    .line 195
    const/16 p3, 0x0

    .line 196
    .line 197
    array-length v1, v0

    .line 198
    new-array v9, v1, [Lcom/yelp/android/x9/a0;

    .line 199
    .line 200
    array-length v1, v0

    .line 201
    new-array v1, v1, [Ljava/lang/String;

    .line 202
    .line 203
    array-length v3, v0

    .line 204
    new-array v8, v3, [I

    .line 205
    .line 206
    move/from16 v3, p3

    .line 207
    .line 208
    :goto_9
    array-length v4, v0

    .line 209
    if-ge v3, v4, :cond_b

    .line 210
    .line 211
    aget v4, v2, v3

    .line 212
    .line 213
    new-instance v6, Lcom/yelp/android/x9/a0;

    .line 214
    .line 215
    aget-object v7, v5, v3

    .line 216
    .line 217
    invoke-static {v4, v7}, Lcom/yelp/android/i9/f0;->K(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, [Landroidx/media3/common/u;

    .line 222
    .line 223
    invoke-direct {v6, v7}, Lcom/yelp/android/x9/a0;-><init>([Landroidx/media3/common/u;)V

    .line 224
    .line 225
    .line 226
    aput-object v6, v9, v3

    .line 227
    .line 228
    aget-object v6, v11, v3

    .line 229
    .line 230
    invoke-static {v4, v6}, Lcom/yelp/android/i9/f0;->K(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, [[I

    .line 235
    .line 236
    aput-object v4, v11, v3

    .line 237
    .line 238
    aget-object v4, v0, v3

    .line 239
    .line 240
    invoke-interface {v4}, Lcom/yelp/android/n9/g2;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    aput-object v4, v1, v3

    .line 245
    .line 246
    aget-object v4, v0, v3

    .line 247
    .line 248
    check-cast v4, Lcom/yelp/android/n9/e;

    .line 249
    .line 250
    iget v4, v4, Lcom/yelp/android/n9/e;->b:I

    .line 251
    .line 252
    aput v4, v8, v3

    .line 253
    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_b
    array-length v1, v0

    .line 258
    aget v1, v2, v1

    .line 259
    .line 260
    new-instance v12, Lcom/yelp/android/x9/a0;

    .line 261
    .line 262
    array-length v0, v0

    .line 263
    aget-object v0, v5, v0

    .line 264
    .line 265
    invoke-static {v1, v0}, Lcom/yelp/android/i9/f0;->K(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, [Landroidx/media3/common/u;

    .line 270
    .line 271
    invoke-direct {v12, v0}, Lcom/yelp/android/x9/a0;-><init>([Landroidx/media3/common/u;)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lcom/yelp/android/ba/a0$a;

    .line 275
    .line 276
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/ba/a0$a;-><init>([I[Lcom/yelp/android/x9/a0;[I[[[ILcom/yelp/android/x9/a0;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    check-cast v0, Lcom/yelp/android/ba/m;

    .line 282
    .line 283
    iget-object v1, v0, Lcom/yelp/android/ba/m;->c:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v1

    .line 286
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/ba/m;->g:Lcom/yelp/android/ba/m$c;

    .line 287
    .line 288
    iget-boolean v3, v2, Lcom/yelp/android/ba/m$c;->K:Z

    .line 289
    .line 290
    const/16 v4, 0x20

    .line 291
    .line 292
    if-eqz v3, :cond_d

    .line 293
    .line 294
    sget v3, Lcom/yelp/android/i9/f0;->a:I

    .line 295
    .line 296
    if-lt v3, v4, :cond_d

    .line 297
    .line 298
    iget-object v3, v0, Lcom/yelp/android/ba/m;->h:Lcom/yelp/android/ba/m$e;

    .line 299
    .line 300
    if-eqz v3, :cond_d

    .line 301
    .line 302
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v5}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v6, v3, Lcom/yelp/android/ba/m$e;->d:Lcom/yelp/android/ba/v;

    .line 310
    .line 311
    if-nez v6, :cond_d

    .line 312
    .line 313
    iget-object v6, v3, Lcom/yelp/android/ba/m$e;->c:Landroid/os/Handler;

    .line 314
    .line 315
    if-eqz v6, :cond_c

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_c
    new-instance v6, Lcom/yelp/android/ba/v;

    .line 319
    .line 320
    invoke-direct {v6, v0}, Lcom/yelp/android/ba/v;-><init>(Lcom/yelp/android/ba/m;)V

    .line 321
    .line 322
    .line 323
    iput-object v6, v3, Lcom/yelp/android/ba/m$e;->d:Lcom/yelp/android/ba/v;

    .line 324
    .line 325
    new-instance v6, Landroid/os/Handler;

    .line 326
    .line 327
    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 328
    .line 329
    .line 330
    iput-object v6, v3, Lcom/yelp/android/ba/m$e;->c:Landroid/os/Handler;

    .line 331
    .line 332
    iget-object v5, v3, Lcom/yelp/android/ba/m$e;->a:Landroid/media/Spatializer;

    .line 333
    .line 334
    new-instance v12, Lcom/yelp/android/p9/y;

    .line 335
    .line 336
    invoke-direct {v12, v6}, Lcom/yelp/android/p9/y;-><init>(Landroid/os/Handler;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v3, Lcom/yelp/android/ba/m$e;->d:Lcom/yelp/android/ba/v;

    .line 340
    .line 341
    invoke-static {v5, v12, v3}, Lcom/yelp/android/ba/q;->a(Landroid/media/Spatializer;Lcom/yelp/android/p9/y;Lcom/yelp/android/ba/v;)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    goto/16 :goto_4a

    .line 347
    .line 348
    :cond_d
    :goto_a
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    iget v1, v7, Lcom/yelp/android/ba/a0$a;->a:I

    .line 350
    .line 351
    new-array v3, v1, [Lcom/yelp/android/ba/y$a;

    .line 352
    .line 353
    new-instance v5, Lcom/yelp/android/ba/h;

    .line 354
    .line 355
    invoke-direct {v5, v2, v10}, Lcom/yelp/android/ba/h;-><init>(Lcom/yelp/android/ba/m$c;[I)V

    .line 356
    .line 357
    .line 358
    new-instance v6, Lcom/yelp/android/ba/i;

    .line 359
    .line 360
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    const/4 v10, 0x2

    .line 364
    invoke-static {v10, v7, v11, v5, v6}, Lcom/yelp/android/ba/m;->m(ILcom/yelp/android/ba/a0$a;[[[ILcom/yelp/android/ba/m$g$a;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-eqz v5, :cond_e

    .line 369
    .line 370
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v6, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v5, Lcom/yelp/android/ba/y$a;

    .line 381
    .line 382
    aput-object v5, v3, v6

    .line 383
    .line 384
    :cond_e
    move/from16 v5, p3

    .line 385
    .line 386
    :goto_b
    iget v6, v7, Lcom/yelp/android/ba/a0$a;->a:I

    .line 387
    .line 388
    if-ge v5, v6, :cond_10

    .line 389
    .line 390
    aget v6, v8, v5

    .line 391
    .line 392
    if-ne v10, v6, :cond_f

    .line 393
    .line 394
    aget-object v6, v9, v5

    .line 395
    .line 396
    iget v6, v6, Lcom/yelp/android/x9/a0;->a:I

    .line 397
    .line 398
    if-lez v6, :cond_f

    .line 399
    .line 400
    move/from16 v5, p4

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_10
    move/from16 v5, p3

    .line 407
    .line 408
    :goto_c
    new-instance v6, Lcom/yelp/android/ba/f;

    .line 409
    .line 410
    invoke-direct {v6, v0, v2, v5}, Lcom/yelp/android/ba/f;-><init>(Lcom/yelp/android/ba/m;Lcom/yelp/android/ba/m$c;Z)V

    .line 411
    .line 412
    .line 413
    new-instance v5, Lcom/yelp/android/ba/g;

    .line 414
    .line 415
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    move/from16 v12, p4

    .line 419
    .line 420
    invoke-static {v12, v7, v11, v6, v5}, Lcom/yelp/android/ba/m;->m(ILcom/yelp/android/ba/a0$a;[[[ILcom/yelp/android/ba/m$g$a;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    if-eqz v5, :cond_11

    .line 425
    .line 426
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v6, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    iget-object v12, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v12, Lcom/yelp/android/ba/y$a;

    .line 437
    .line 438
    aput-object v12, v3, v6

    .line 439
    .line 440
    :cond_11
    if-nez v5, :cond_12

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    goto :goto_d

    .line 444
    :cond_12
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v5, Lcom/yelp/android/ba/y$a;

    .line 447
    .line 448
    iget-object v12, v5, Lcom/yelp/android/ba/y$a;->a:Landroidx/media3/common/u;

    .line 449
    .line 450
    iget-object v5, v5, Lcom/yelp/android/ba/y$a;->b:[I

    .line 451
    .line 452
    aget v5, v5, p3

    .line 453
    .line 454
    iget-object v12, v12, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 455
    .line 456
    aget-object v5, v12, v5

    .line 457
    .line 458
    iget-object v5, v5, Landroidx/media3/common/i;->c:Ljava/lang/String;

    .line 459
    .line 460
    :goto_d
    new-instance v12, Lcom/yelp/android/ba/j;

    .line 461
    .line 462
    invoke-direct {v12, v2, v5}, Lcom/yelp/android/ba/j;-><init>(Lcom/yelp/android/ba/m$c;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v5, Lcom/yelp/android/ba/k;

    .line 466
    .line 467
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    const/4 v13, 0x3

    .line 471
    invoke-static {v13, v7, v11, v12, v5}, Lcom/yelp/android/ba/m;->m(ILcom/yelp/android/ba/a0$a;[[[ILcom/yelp/android/ba/m$g$a;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    if-eqz v5, :cond_13

    .line 476
    .line 477
    iget-object v12, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v12, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v5, Lcom/yelp/android/ba/y$a;

    .line 488
    .line 489
    aput-object v5, v3, v12

    .line 490
    .line 491
    :cond_13
    move/from16 v5, p3

    .line 492
    .line 493
    :goto_e
    if-ge v5, v1, :cond_1b

    .line 494
    .line 495
    aget v12, v8, v5

    .line 496
    .line 497
    if-eq v12, v10, :cond_1a

    .line 498
    .line 499
    const/4 v14, 0x1

    .line 500
    if-eq v12, v14, :cond_1a

    .line 501
    .line 502
    if-eq v12, v13, :cond_1a

    .line 503
    .line 504
    aget-object v12, v9, v5

    .line 505
    .line 506
    aget-object v14, v11, v5

    .line 507
    .line 508
    move/from16 v15, p3

    .line 509
    .line 510
    move/from16 v16, v15

    .line 511
    .line 512
    move/from16 p2, v4

    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    :goto_f
    iget v4, v12, Lcom/yelp/android/x9/a0;->a:I

    .line 518
    .line 519
    if-ge v15, v4, :cond_18

    .line 520
    .line 521
    invoke-virtual {v12, v15}, Lcom/yelp/android/x9/a0;->a(I)Landroidx/media3/common/u;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    aget-object v18, v14, v15

    .line 526
    .line 527
    move-object/from16 v10, v17

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    move/from16 v17, v16

    .line 532
    .line 533
    move-object/from16 v16, v13

    .line 534
    .line 535
    move/from16 v13, p3

    .line 536
    .line 537
    :goto_10
    iget v6, v4, Landroidx/media3/common/u;->a:I

    .line 538
    .line 539
    if-ge v13, v6, :cond_17

    .line 540
    .line 541
    aget v6, v18, v13

    .line 542
    .line 543
    move/from16 v20, v5

    .line 544
    .line 545
    iget-boolean v5, v2, Lcom/yelp/android/ba/m$c;->L:Z

    .line 546
    .line 547
    invoke-static {v6, v5}, Lcom/yelp/android/ba/m;->j(IZ)Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_15

    .line 552
    .line 553
    iget-object v5, v4, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 554
    .line 555
    aget-object v5, v5, v13

    .line 556
    .line 557
    new-instance v6, Lcom/yelp/android/ba/m$b;

    .line 558
    .line 559
    move-object/from16 v21, v4

    .line 560
    .line 561
    aget v4, v18, v13

    .line 562
    .line 563
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/ba/m$b;-><init>(ILandroidx/media3/common/i;)V

    .line 564
    .line 565
    .line 566
    if-eqz v10, :cond_14

    .line 567
    .line 568
    invoke-virtual {v6, v10}, Lcom/yelp/android/ba/m$b;->a(Lcom/yelp/android/ba/m$b;)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-lez v4, :cond_16

    .line 573
    .line 574
    :cond_14
    move-object v10, v6

    .line 575
    move/from16 v17, v13

    .line 576
    .line 577
    move-object/from16 v16, v21

    .line 578
    .line 579
    goto :goto_11

    .line 580
    :cond_15
    move-object/from16 v21, v4

    .line 581
    .line 582
    :cond_16
    :goto_11
    add-int/lit8 v13, v13, 0x1

    .line 583
    .line 584
    move/from16 v5, v20

    .line 585
    .line 586
    move-object/from16 v4, v21

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_17
    move/from16 v20, v5

    .line 590
    .line 591
    add-int/lit8 v15, v15, 0x1

    .line 592
    .line 593
    move-object/from16 v13, v16

    .line 594
    .line 595
    move/from16 v16, v17

    .line 596
    .line 597
    move-object/from16 v17, v10

    .line 598
    .line 599
    const/4 v10, 0x2

    .line 600
    goto :goto_f

    .line 601
    :cond_18
    move/from16 v20, v5

    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    if-nez v13, :cond_19

    .line 606
    .line 607
    move-object/from16 v4, v19

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_19
    new-instance v4, Lcom/yelp/android/ba/y$a;

    .line 611
    .line 612
    filled-new-array/range {v16 .. v16}, [I

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    move/from16 v6, p3

    .line 617
    .line 618
    invoke-direct {v4, v6, v13, v5}, Lcom/yelp/android/ba/y$a;-><init>(ILandroidx/media3/common/u;[I)V

    .line 619
    .line 620
    .line 621
    :goto_12
    aput-object v4, v3, v20

    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_1a
    move/from16 p2, v4

    .line 625
    .line 626
    move/from16 v20, v5

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    :goto_13
    add-int/lit8 v5, v20, 0x1

    .line 631
    .line 632
    move/from16 v4, p2

    .line 633
    .line 634
    const/16 p3, 0x0

    .line 635
    .line 636
    const/4 v10, 0x2

    .line 637
    const/4 v13, 0x3

    .line 638
    goto/16 :goto_e

    .line 639
    .line 640
    :cond_1b
    move/from16 p2, v4

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    iget v4, v7, Lcom/yelp/android/ba/a0$a;->a:I

    .line 645
    .line 646
    iget-object v5, v7, Lcom/yelp/android/ba/a0$a;->c:[Lcom/yelp/android/x9/a0;

    .line 647
    .line 648
    new-instance v6, Ljava/util/HashMap;

    .line 649
    .line 650
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 651
    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    :goto_14
    if-ge v8, v4, :cond_1c

    .line 655
    .line 656
    aget-object v9, v5, v8

    .line 657
    .line 658
    invoke-static {v9, v2, v6}, Lcom/yelp/android/ba/m;->h(Lcom/yelp/android/x9/a0;Lcom/yelp/android/ba/m$c;Ljava/util/HashMap;)V

    .line 659
    .line 660
    .line 661
    add-int/lit8 v8, v8, 0x1

    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_1c
    iget-object v8, v7, Lcom/yelp/android/ba/a0$a;->f:Lcom/yelp/android/x9/a0;

    .line 665
    .line 666
    invoke-static {v8, v2, v6}, Lcom/yelp/android/ba/m;->h(Lcom/yelp/android/x9/a0;Lcom/yelp/android/ba/m$c;Ljava/util/HashMap;)V

    .line 667
    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    :goto_15
    const/4 v9, -0x1

    .line 671
    if-ge v8, v4, :cond_20

    .line 672
    .line 673
    iget-object v10, v7, Lcom/yelp/android/ba/a0$a;->b:[I

    .line 674
    .line 675
    aget v10, v10, v8

    .line 676
    .line 677
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    check-cast v10, Landroidx/media3/common/v;

    .line 686
    .line 687
    if-nez v10, :cond_1d

    .line 688
    .line 689
    goto :goto_18

    .line 690
    :cond_1d
    iget-object v12, v10, Landroidx/media3/common/v;->a:Landroidx/media3/common/u;

    .line 691
    .line 692
    iget-object v10, v10, Landroidx/media3/common/v;->b:Lcom/google/common/collect/i;

    .line 693
    .line 694
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    if-nez v13, :cond_1f

    .line 699
    .line 700
    aget-object v13, v5, v8

    .line 701
    .line 702
    iget-object v13, v13, Lcom/yelp/android/x9/a0;->b:Lcom/google/common/collect/o;

    .line 703
    .line 704
    invoke-virtual {v13, v12}, Lcom/google/common/collect/i;->indexOf(Ljava/lang/Object;)I

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    if-ltz v13, :cond_1e

    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_1e
    move v13, v9

    .line 712
    :goto_16
    if-eq v13, v9, :cond_1f

    .line 713
    .line 714
    new-instance v9, Lcom/yelp/android/ba/y$a;

    .line 715
    .line 716
    invoke-static {v10}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    const/4 v13, 0x0

    .line 721
    invoke-direct {v9, v13, v12, v10}, Lcom/yelp/android/ba/y$a;-><init>(ILandroidx/media3/common/u;[I)V

    .line 722
    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_1f
    move-object/from16 v9, v19

    .line 726
    .line 727
    :goto_17
    aput-object v9, v3, v8

    .line 728
    .line 729
    :goto_18
    add-int/lit8 v8, v8, 0x1

    .line 730
    .line 731
    goto :goto_15

    .line 732
    :cond_20
    iget v4, v7, Lcom/yelp/android/ba/a0$a;->a:I

    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    :goto_19
    if-ge v5, v4, :cond_24

    .line 736
    .line 737
    iget-object v6, v7, Lcom/yelp/android/ba/a0$a;->c:[Lcom/yelp/android/x9/a0;

    .line 738
    .line 739
    aget-object v6, v6, v5

    .line 740
    .line 741
    iget-object v8, v2, Lcom/yelp/android/ba/m$c;->P:Landroid/util/SparseArray;

    .line 742
    .line 743
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    check-cast v8, Ljava/util/Map;

    .line 748
    .line 749
    if-eqz v8, :cond_23

    .line 750
    .line 751
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    if-eqz v8, :cond_23

    .line 756
    .line 757
    iget-object v8, v2, Lcom/yelp/android/ba/m$c;->P:Landroid/util/SparseArray;

    .line 758
    .line 759
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    check-cast v8, Ljava/util/Map;

    .line 764
    .line 765
    if-eqz v8, :cond_21

    .line 766
    .line 767
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    check-cast v8, Lcom/yelp/android/ba/m$d;

    .line 772
    .line 773
    goto :goto_1a

    .line 774
    :cond_21
    move-object/from16 v8, v19

    .line 775
    .line 776
    :goto_1a
    if-eqz v8, :cond_22

    .line 777
    .line 778
    iget-object v10, v8, Lcom/yelp/android/ba/m$d;->b:[I

    .line 779
    .line 780
    array-length v12, v10

    .line 781
    if-eqz v12, :cond_22

    .line 782
    .line 783
    new-instance v12, Lcom/yelp/android/ba/y$a;

    .line 784
    .line 785
    iget v13, v8, Lcom/yelp/android/ba/m$d;->a:I

    .line 786
    .line 787
    invoke-virtual {v6, v13}, Lcom/yelp/android/x9/a0;->a(I)Landroidx/media3/common/u;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    iget v8, v8, Lcom/yelp/android/ba/m$d;->c:I

    .line 792
    .line 793
    invoke-direct {v12, v8, v6, v10}, Lcom/yelp/android/ba/y$a;-><init>(ILandroidx/media3/common/u;[I)V

    .line 794
    .line 795
    .line 796
    goto :goto_1b

    .line 797
    :cond_22
    move-object/from16 v12, v19

    .line 798
    .line 799
    :goto_1b
    aput-object v12, v3, v5

    .line 800
    .line 801
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 802
    .line 803
    goto :goto_19

    .line 804
    :cond_24
    const/4 v4, 0x0

    .line 805
    :goto_1c
    if-ge v4, v1, :cond_27

    .line 806
    .line 807
    iget-object v5, v7, Lcom/yelp/android/ba/a0$a;->b:[I

    .line 808
    .line 809
    aget v5, v5, v4

    .line 810
    .line 811
    iget-object v6, v2, Lcom/yelp/android/ba/m$c;->Q:Landroid/util/SparseBooleanArray;

    .line 812
    .line 813
    invoke-virtual {v6, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    if-nez v6, :cond_25

    .line 818
    .line 819
    iget-object v6, v2, Landroidx/media3/common/w;->z:Lcom/google/common/collect/k;

    .line 820
    .line 821
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-virtual {v6, v5}, Lcom/google/common/collect/h;->contains(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    if-eqz v5, :cond_26

    .line 830
    .line 831
    :cond_25
    aput-object v19, v3, v4

    .line 832
    .line 833
    :cond_26
    add-int/lit8 v4, v4, 0x1

    .line 834
    .line 835
    goto :goto_1c

    .line 836
    :cond_27
    iget-object v4, v0, Lcom/yelp/android/ba/m;->e:Lcom/yelp/android/ba/a$b;

    .line 837
    .line 838
    iget-object v0, v0, Lcom/yelp/android/ba/d0;->b:Lcom/yelp/android/ca/c;

    .line 839
    .line 840
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    new-instance v4, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 849
    .line 850
    .line 851
    const/4 v5, 0x0

    .line 852
    :goto_1d
    array-length v6, v3

    .line 853
    const-wide/16 v12, 0x0

    .line 854
    .line 855
    if-ge v5, v6, :cond_29

    .line 856
    .line 857
    aget-object v6, v3, v5

    .line 858
    .line 859
    if-eqz v6, :cond_28

    .line 860
    .line 861
    iget-object v6, v6, Lcom/yelp/android/ba/y$a;->b:[I

    .line 862
    .line 863
    array-length v6, v6

    .line 864
    const/4 v14, 0x1

    .line 865
    if-le v6, v14, :cond_28

    .line 866
    .line 867
    sget-object v6, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 868
    .line 869
    new-instance v6, Lcom/google/common/collect/i$a;

    .line 870
    .line 871
    invoke-direct {v6}, Lcom/google/common/collect/i$a;-><init>()V

    .line 872
    .line 873
    .line 874
    new-instance v8, Lcom/yelp/android/ba/a$a;

    .line 875
    .line 876
    invoke-direct {v8, v12, v13, v12, v13}, Lcom/yelp/android/ba/a$a;-><init>(JJ)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6, v8}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-object/from16 v6, v19

    .line 886
    .line 887
    goto :goto_1e

    .line 888
    :cond_28
    move-object/from16 v6, v19

    .line 889
    .line 890
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 894
    .line 895
    move-object/from16 v19, v6

    .line 896
    .line 897
    goto :goto_1d

    .line 898
    :cond_29
    move-object/from16 v6, v19

    .line 899
    .line 900
    array-length v5, v3

    .line 901
    new-array v8, v5, [[J

    .line 902
    .line 903
    const/4 v10, 0x0

    .line 904
    :goto_1f
    array-length v14, v3

    .line 905
    const-wide/16 v15, -0x1

    .line 906
    .line 907
    if-ge v10, v14, :cond_2d

    .line 908
    .line 909
    aget-object v14, v3, v10

    .line 910
    .line 911
    if-nez v14, :cond_2a

    .line 912
    .line 913
    const/4 v6, 0x0

    .line 914
    new-array v14, v6, [J

    .line 915
    .line 916
    aput-object v14, v8, v10

    .line 917
    .line 918
    move/from16 v20, v10

    .line 919
    .line 920
    goto :goto_21

    .line 921
    :cond_2a
    iget-object v6, v14, Lcom/yelp/android/ba/y$a;->b:[I

    .line 922
    .line 923
    array-length v12, v6

    .line 924
    new-array v12, v12, [J

    .line 925
    .line 926
    aput-object v12, v8, v10

    .line 927
    .line 928
    const/4 v12, 0x0

    .line 929
    :goto_20
    array-length v13, v6

    .line 930
    if-ge v12, v13, :cond_2c

    .line 931
    .line 932
    iget-object v13, v14, Lcom/yelp/android/ba/y$a;->a:Landroidx/media3/common/u;

    .line 933
    .line 934
    aget v20, v6, v12

    .line 935
    .line 936
    iget-object v13, v13, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 937
    .line 938
    aget-object v13, v13, v20

    .line 939
    .line 940
    iget v13, v13, Landroidx/media3/common/i;->h:I

    .line 941
    .line 942
    move/from16 v20, v10

    .line 943
    .line 944
    int-to-long v9, v13

    .line 945
    aget-object v13, v8, v20

    .line 946
    .line 947
    cmp-long v21, v9, v15

    .line 948
    .line 949
    if-nez v21, :cond_2b

    .line 950
    .line 951
    const-wide/16 v9, 0x0

    .line 952
    .line 953
    :cond_2b
    aput-wide v9, v13, v12

    .line 954
    .line 955
    add-int/lit8 v12, v12, 0x1

    .line 956
    .line 957
    move/from16 v10, v20

    .line 958
    .line 959
    const/4 v9, -0x1

    .line 960
    goto :goto_20

    .line 961
    :cond_2c
    move/from16 v20, v10

    .line 962
    .line 963
    aget-object v6, v8, v20

    .line 964
    .line 965
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 966
    .line 967
    .line 968
    :goto_21
    add-int/lit8 v10, v20, 0x1

    .line 969
    .line 970
    const/4 v6, 0x0

    .line 971
    const/4 v9, -0x1

    .line 972
    const-wide/16 v12, 0x0

    .line 973
    .line 974
    goto :goto_1f

    .line 975
    :cond_2d
    new-array v6, v5, [I

    .line 976
    .line 977
    new-array v9, v5, [J

    .line 978
    .line 979
    const/4 v10, 0x0

    .line 980
    :goto_22
    if-ge v10, v5, :cond_2f

    .line 981
    .line 982
    aget-object v12, v8, v10

    .line 983
    .line 984
    array-length v13, v12

    .line 985
    if-nez v13, :cond_2e

    .line 986
    .line 987
    const-wide/16 v20, 0x0

    .line 988
    .line 989
    goto :goto_23

    .line 990
    :cond_2e
    const/4 v13, 0x0

    .line 991
    aget-wide v20, v12, v13

    .line 992
    .line 993
    :goto_23
    aput-wide v20, v9, v10

    .line 994
    .line 995
    add-int/lit8 v10, v10, 0x1

    .line 996
    .line 997
    goto :goto_22

    .line 998
    :cond_2f
    invoke-static {v4, v9}, Lcom/yelp/android/ba/a;->s(Ljava/util/ArrayList;[J)V

    .line 999
    .line 1000
    .line 1001
    sget-object v10, Lcom/yelp/android/yq/e0;->a:Lcom/yelp/android/yq/e0;

    .line 1002
    .line 1003
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    const-string v12, "expectedValuesPerKey"

    .line 1007
    .line 1008
    const/4 v13, 0x2

    .line 1009
    invoke-static {v13, v12}, Lcom/yelp/android/yq/g;->b(ILjava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v12, Ljava/util/TreeMap;

    .line 1013
    .line 1014
    invoke-direct {v12, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v10, Lcom/yelp/android/yq/b0;

    .line 1018
    .line 1019
    invoke-direct {v10}, Lcom/yelp/android/yq/b0;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    new-instance v13, Lcom/yelp/android/yq/c0;

    .line 1023
    .line 1024
    invoke-direct {v13, v12}, Lcom/google/common/collect/a;-><init>(Ljava/util/Map;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    check-cast v10, Lcom/google/common/base/Supplier;

    .line 1032
    .line 1033
    iput-object v10, v13, Lcom/yelp/android/yq/c0;->f:Lcom/google/common/base/Supplier;

    .line 1034
    .line 1035
    const/4 v10, 0x0

    .line 1036
    :goto_24
    if-ge v10, v5, :cond_35

    .line 1037
    .line 1038
    aget-object v12, v8, v10

    .line 1039
    .line 1040
    array-length v14, v12

    .line 1041
    move-wide/from16 v17, v15

    .line 1042
    .line 1043
    const/4 v15, 0x1

    .line 1044
    if-gt v14, v15, :cond_30

    .line 1045
    .line 1046
    move-object/from16 v23, v0

    .line 1047
    .line 1048
    move/from16 v16, v5

    .line 1049
    .line 1050
    move-object/from16 v22, v6

    .line 1051
    .line 1052
    goto :goto_29

    .line 1053
    :cond_30
    array-length v12, v12

    .line 1054
    new-array v14, v12, [D

    .line 1055
    .line 1056
    move-object/from16 v23, v0

    .line 1057
    .line 1058
    const/4 v15, 0x0

    .line 1059
    :goto_25
    aget-object v0, v8, v10

    .line 1060
    .line 1061
    move/from16 v16, v5

    .line 1062
    .line 1063
    array-length v5, v0

    .line 1064
    const-wide/16 v20, 0x0

    .line 1065
    .line 1066
    if-ge v15, v5, :cond_32

    .line 1067
    .line 1068
    move-object/from16 v22, v6

    .line 1069
    .line 1070
    aget-wide v5, v0, v15

    .line 1071
    .line 1072
    cmp-long v0, v5, v17

    .line 1073
    .line 1074
    if-nez v0, :cond_31

    .line 1075
    .line 1076
    goto :goto_26

    .line 1077
    :cond_31
    long-to-double v5, v5

    .line 1078
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v20

    .line 1082
    :goto_26
    aput-wide v20, v14, v15

    .line 1083
    .line 1084
    add-int/lit8 v15, v15, 0x1

    .line 1085
    .line 1086
    move/from16 v5, v16

    .line 1087
    .line 1088
    move-object/from16 v6, v22

    .line 1089
    .line 1090
    goto :goto_25

    .line 1091
    :cond_32
    move-object/from16 v22, v6

    .line 1092
    .line 1093
    add-int/lit8 v12, v12, -0x1

    .line 1094
    .line 1095
    aget-wide v5, v14, v12

    .line 1096
    .line 1097
    const/4 v0, 0x0

    .line 1098
    aget-wide v24, v14, v0

    .line 1099
    .line 1100
    sub-double v5, v5, v24

    .line 1101
    .line 1102
    const/4 v0, 0x0

    .line 1103
    :goto_27
    if-ge v0, v12, :cond_34

    .line 1104
    .line 1105
    aget-wide v24, v14, v0

    .line 1106
    .line 1107
    add-int/lit8 v0, v0, 0x1

    .line 1108
    .line 1109
    aget-wide v26, v14, v0

    .line 1110
    .line 1111
    add-double v24, v24, v26

    .line 1112
    .line 1113
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    .line 1114
    .line 1115
    mul-double v24, v24, v26

    .line 1116
    .line 1117
    cmpl-double v15, v5, v20

    .line 1118
    .line 1119
    if-nez v15, :cond_33

    .line 1120
    .line 1121
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 1122
    .line 1123
    goto :goto_28

    .line 1124
    :cond_33
    const/4 v15, 0x0

    .line 1125
    aget-wide v26, v14, v15

    .line 1126
    .line 1127
    sub-double v24, v24, v26

    .line 1128
    .line 1129
    div-double v24, v24, v5

    .line 1130
    .line 1131
    :goto_28
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v15

    .line 1135
    move/from16 v24, v0

    .line 1136
    .line 1137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v13, v15, v0}, Lcom/google/common/collect/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move/from16 v0, v24

    .line 1145
    .line 1146
    goto :goto_27

    .line 1147
    :cond_34
    :goto_29
    add-int/lit8 v10, v10, 0x1

    .line 1148
    .line 1149
    move/from16 v5, v16

    .line 1150
    .line 1151
    move-wide/from16 v15, v17

    .line 1152
    .line 1153
    move-object/from16 v6, v22

    .line 1154
    .line 1155
    move-object/from16 v0, v23

    .line 1156
    .line 1157
    goto :goto_24

    .line 1158
    :cond_35
    move-object/from16 v23, v0

    .line 1159
    .line 1160
    move-object/from16 v22, v6

    .line 1161
    .line 1162
    iget-object v0, v13, Lcom/google/common/collect/d;->b:Ljava/util/Collection;

    .line 1163
    .line 1164
    if-nez v0, :cond_36

    .line 1165
    .line 1166
    new-instance v0, Lcom/google/common/collect/d$a;

    .line 1167
    .line 1168
    invoke-direct {v0, v13}, Lcom/google/common/collect/d$a;-><init>(Lcom/google/common/collect/c;)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v0, v13, Lcom/google/common/collect/d;->b:Ljava/util/Collection;

    .line 1172
    .line 1173
    :cond_36
    invoke-static {v0}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    const/4 v5, 0x0

    .line 1178
    :goto_2a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v6

    .line 1182
    if-ge v5, v6, :cond_37

    .line 1183
    .line 1184
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    check-cast v6, Ljava/lang/Integer;

    .line 1189
    .line 1190
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    aget v10, v22, v6

    .line 1195
    .line 1196
    const/4 v14, 0x1

    .line 1197
    add-int/2addr v10, v14

    .line 1198
    aput v10, v22, v6

    .line 1199
    .line 1200
    aget-object v12, v8, v6

    .line 1201
    .line 1202
    aget-wide v12, v12, v10

    .line 1203
    .line 1204
    aput-wide v12, v9, v6

    .line 1205
    .line 1206
    invoke-static {v4, v9}, Lcom/yelp/android/ba/a;->s(Ljava/util/ArrayList;[J)V

    .line 1207
    .line 1208
    .line 1209
    add-int/lit8 v5, v5, 0x1

    .line 1210
    .line 1211
    goto :goto_2a

    .line 1212
    :cond_37
    const/4 v0, 0x0

    .line 1213
    :goto_2b
    array-length v5, v3

    .line 1214
    if-ge v0, v5, :cond_39

    .line 1215
    .line 1216
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    if-eqz v5, :cond_38

    .line 1221
    .line 1222
    aget-wide v5, v9, v0

    .line 1223
    .line 1224
    const-wide/16 v12, 0x2

    .line 1225
    .line 1226
    mul-long/2addr v5, v12

    .line 1227
    aput-wide v5, v9, v0

    .line 1228
    .line 1229
    :cond_38
    add-int/lit8 v0, v0, 0x1

    .line 1230
    .line 1231
    goto :goto_2b

    .line 1232
    :cond_39
    invoke-static {v4, v9}, Lcom/yelp/android/ba/a;->s(Ljava/util/ArrayList;[J)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v0, Lcom/google/common/collect/i$a;

    .line 1236
    .line 1237
    invoke-direct {v0}, Lcom/google/common/collect/i$a;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    const/4 v5, 0x0

    .line 1241
    :goto_2c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    if-ge v5, v6, :cond_3b

    .line 1246
    .line 1247
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    check-cast v6, Lcom/google/common/collect/i$a;

    .line 1252
    .line 1253
    if-nez v6, :cond_3a

    .line 1254
    .line 1255
    sget-object v6, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 1256
    .line 1257
    goto :goto_2d

    .line 1258
    :cond_3a
    invoke-virtual {v6}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    :goto_2d
    invoke-virtual {v0, v6}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    add-int/lit8 v5, v5, 0x1

    .line 1266
    .line 1267
    goto :goto_2c

    .line 1268
    :cond_3b
    invoke-virtual {v0}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    array-length v4, v3

    .line 1273
    new-array v4, v4, [Lcom/yelp/android/ba/y;

    .line 1274
    .line 1275
    const/4 v6, 0x0

    .line 1276
    :goto_2e
    array-length v5, v3

    .line 1277
    if-ge v6, v5, :cond_3f

    .line 1278
    .line 1279
    aget-object v5, v3, v6

    .line 1280
    .line 1281
    if-eqz v5, :cond_3e

    .line 1282
    .line 1283
    iget-object v8, v5, Lcom/yelp/android/ba/y$a;->b:[I

    .line 1284
    .line 1285
    array-length v9, v8

    .line 1286
    if-nez v9, :cond_3c

    .line 1287
    .line 1288
    goto :goto_30

    .line 1289
    :cond_3c
    array-length v9, v8

    .line 1290
    const/4 v14, 0x1

    .line 1291
    if-ne v9, v14, :cond_3d

    .line 1292
    .line 1293
    new-instance v9, Lcom/yelp/android/ba/z;

    .line 1294
    .line 1295
    iget-object v5, v5, Lcom/yelp/android/ba/y$a;->a:Landroidx/media3/common/u;

    .line 1296
    .line 1297
    const/4 v13, 0x0

    .line 1298
    aget v8, v8, v13

    .line 1299
    .line 1300
    filled-new-array {v8}, [I

    .line 1301
    .line 1302
    .line 1303
    move-result-object v8

    .line 1304
    invoke-direct {v9, v5, v8}, Lcom/yelp/android/ba/c;-><init>(Landroidx/media3/common/u;[I)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_2f

    .line 1308
    :cond_3d
    iget-object v5, v5, Lcom/yelp/android/ba/y$a;->a:Landroidx/media3/common/u;

    .line 1309
    .line 1310
    invoke-virtual {v0, v6}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    move-object/from16 v30, v9

    .line 1315
    .line 1316
    check-cast v30, Lcom/google/common/collect/i;

    .line 1317
    .line 1318
    new-instance v20, Lcom/yelp/android/ba/a;

    .line 1319
    .line 1320
    const/16 v9, 0x2710

    .line 1321
    .line 1322
    int-to-long v9, v9

    .line 1323
    const/16 v12, 0x61a8

    .line 1324
    .line 1325
    int-to-long v12, v12

    .line 1326
    move-wide/from16 v28, v12

    .line 1327
    .line 1328
    move-object/from16 v21, v5

    .line 1329
    .line 1330
    move-object/from16 v22, v8

    .line 1331
    .line 1332
    move-wide/from16 v24, v9

    .line 1333
    .line 1334
    move-wide/from16 v26, v12

    .line 1335
    .line 1336
    invoke-direct/range {v20 .. v30}, Lcom/yelp/android/ba/a;-><init>(Landroidx/media3/common/u;[ILcom/yelp/android/ca/c;JJJLcom/google/common/collect/i;)V

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v9, v20

    .line 1340
    .line 1341
    :goto_2f
    aput-object v9, v4, v6

    .line 1342
    .line 1343
    :cond_3e
    :goto_30
    add-int/lit8 v6, v6, 0x1

    .line 1344
    .line 1345
    goto :goto_2e

    .line 1346
    :cond_3f
    new-array v0, v1, [Lcom/yelp/android/n9/h2;

    .line 1347
    .line 1348
    const/4 v6, 0x0

    .line 1349
    :goto_31
    if-ge v6, v1, :cond_43

    .line 1350
    .line 1351
    iget-object v3, v7, Lcom/yelp/android/ba/a0$a;->b:[I

    .line 1352
    .line 1353
    aget v3, v3, v6

    .line 1354
    .line 1355
    iget-object v5, v2, Lcom/yelp/android/ba/m$c;->Q:Landroid/util/SparseBooleanArray;

    .line 1356
    .line 1357
    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    if-nez v5, :cond_42

    .line 1362
    .line 1363
    iget-object v5, v2, Landroidx/media3/common/w;->z:Lcom/google/common/collect/k;

    .line 1364
    .line 1365
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    invoke-virtual {v5, v3}, Lcom/google/common/collect/h;->contains(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    if-eqz v3, :cond_40

    .line 1374
    .line 1375
    goto :goto_32

    .line 1376
    :cond_40
    iget-object v3, v7, Lcom/yelp/android/ba/a0$a;->b:[I

    .line 1377
    .line 1378
    aget v3, v3, v6

    .line 1379
    .line 1380
    const/4 v5, -0x2

    .line 1381
    if-eq v3, v5, :cond_41

    .line 1382
    .line 1383
    aget-object v3, v4, v6

    .line 1384
    .line 1385
    if-eqz v3, :cond_42

    .line 1386
    .line 1387
    :cond_41
    sget-object v3, Lcom/yelp/android/n9/h2;->b:Lcom/yelp/android/n9/h2;

    .line 1388
    .line 1389
    goto :goto_33

    .line 1390
    :cond_42
    :goto_32
    const/4 v3, 0x0

    .line 1391
    :goto_33
    aput-object v3, v0, v6

    .line 1392
    .line 1393
    add-int/lit8 v6, v6, 0x1

    .line 1394
    .line 1395
    goto :goto_31

    .line 1396
    :cond_43
    iget-boolean v1, v2, Lcom/yelp/android/ba/m$c;->M:Z

    .line 1397
    .line 1398
    if-eqz v1, :cond_4e

    .line 1399
    .line 1400
    const/4 v1, -0x1

    .line 1401
    const/4 v2, -0x1

    .line 1402
    const/4 v6, 0x0

    .line 1403
    :goto_34
    iget v3, v7, Lcom/yelp/android/ba/a0$a;->a:I

    .line 1404
    .line 1405
    if-ge v6, v3, :cond_4c

    .line 1406
    .line 1407
    iget-object v3, v7, Lcom/yelp/android/ba/a0$a;->b:[I

    .line 1408
    .line 1409
    aget v3, v3, v6

    .line 1410
    .line 1411
    aget-object v5, v4, v6

    .line 1412
    .line 1413
    const/4 v14, 0x1

    .line 1414
    const/4 v13, 0x2

    .line 1415
    if-eq v3, v14, :cond_45

    .line 1416
    .line 1417
    if-ne v3, v13, :cond_44

    .line 1418
    .line 1419
    goto :goto_36

    .line 1420
    :cond_44
    move/from16 v14, p2

    .line 1421
    .line 1422
    :goto_35
    const/4 v3, -0x1

    .line 1423
    goto :goto_3a

    .line 1424
    :cond_45
    :goto_36
    if-eqz v5, :cond_44

    .line 1425
    .line 1426
    aget-object v8, v11, v6

    .line 1427
    .line 1428
    iget-object v9, v7, Lcom/yelp/android/ba/a0$a;->c:[Lcom/yelp/android/x9/a0;

    .line 1429
    .line 1430
    aget-object v9, v9, v6

    .line 1431
    .line 1432
    invoke-interface {v5}, Lcom/yelp/android/ba/b0;->g()Landroidx/media3/common/u;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v10

    .line 1436
    iget-object v9, v9, Lcom/yelp/android/x9/a0;->b:Lcom/google/common/collect/o;

    .line 1437
    .line 1438
    invoke-virtual {v9, v10}, Lcom/google/common/collect/i;->indexOf(Ljava/lang/Object;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v9

    .line 1442
    if-ltz v9, :cond_46

    .line 1443
    .line 1444
    goto :goto_37

    .line 1445
    :cond_46
    const/4 v9, -0x1

    .line 1446
    :goto_37
    const/4 v10, 0x0

    .line 1447
    :goto_38
    invoke-interface {v5}, Lcom/yelp/android/ba/b0;->length()I

    .line 1448
    .line 1449
    .line 1450
    move-result v12

    .line 1451
    if-ge v10, v12, :cond_48

    .line 1452
    .line 1453
    aget-object v12, v8, v9

    .line 1454
    .line 1455
    invoke-interface {v5, v10}, Lcom/yelp/android/ba/b0;->c(I)I

    .line 1456
    .line 1457
    .line 1458
    move-result v14

    .line 1459
    aget v12, v12, v14

    .line 1460
    .line 1461
    and-int/lit8 v12, v12, 0x20

    .line 1462
    .line 1463
    move/from16 v14, p2

    .line 1464
    .line 1465
    if-eq v12, v14, :cond_47

    .line 1466
    .line 1467
    goto :goto_35

    .line 1468
    :cond_47
    add-int/lit8 v10, v10, 0x1

    .line 1469
    .line 1470
    move/from16 p2, v14

    .line 1471
    .line 1472
    goto :goto_38

    .line 1473
    :cond_48
    move/from16 v14, p2

    .line 1474
    .line 1475
    const/4 v12, 0x1

    .line 1476
    if-ne v3, v12, :cond_4a

    .line 1477
    .line 1478
    const/4 v3, -0x1

    .line 1479
    if-eq v2, v3, :cond_49

    .line 1480
    .line 1481
    :goto_39
    const/4 v5, 0x0

    .line 1482
    goto :goto_3b

    .line 1483
    :cond_49
    move v2, v6

    .line 1484
    goto :goto_3a

    .line 1485
    :cond_4a
    const/4 v3, -0x1

    .line 1486
    if-eq v1, v3, :cond_4b

    .line 1487
    .line 1488
    goto :goto_39

    .line 1489
    :cond_4b
    move v1, v6

    .line 1490
    :goto_3a
    add-int/lit8 v6, v6, 0x1

    .line 1491
    .line 1492
    move/from16 p2, v14

    .line 1493
    .line 1494
    goto :goto_34

    .line 1495
    :cond_4c
    const/4 v3, -0x1

    .line 1496
    const/4 v5, 0x1

    .line 1497
    :goto_3b
    if-eq v2, v3, :cond_4d

    .line 1498
    .line 1499
    if-eq v1, v3, :cond_4d

    .line 1500
    .line 1501
    const/4 v3, 0x1

    .line 1502
    goto :goto_3c

    .line 1503
    :cond_4d
    const/4 v3, 0x0

    .line 1504
    :goto_3c
    and-int/2addr v3, v5

    .line 1505
    if-eqz v3, :cond_4e

    .line 1506
    .line 1507
    new-instance v3, Lcom/yelp/android/n9/h2;

    .line 1508
    .line 1509
    const/4 v14, 0x1

    .line 1510
    invoke-direct {v3, v14}, Lcom/yelp/android/n9/h2;-><init>(Z)V

    .line 1511
    .line 1512
    .line 1513
    aput-object v3, v0, v2

    .line 1514
    .line 1515
    aput-object v3, v0, v1

    .line 1516
    .line 1517
    :cond_4e
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v1, [Lcom/yelp/android/ba/b0;

    .line 1524
    .line 1525
    array-length v2, v1

    .line 1526
    new-array v2, v2, [Ljava/util/List;

    .line 1527
    .line 1528
    const/4 v6, 0x0

    .line 1529
    :goto_3d
    array-length v3, v1

    .line 1530
    if-ge v6, v3, :cond_50

    .line 1531
    .line 1532
    aget-object v3, v1, v6

    .line 1533
    .line 1534
    if-eqz v3, :cond_4f

    .line 1535
    .line 1536
    invoke-static {v3}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    goto :goto_3e

    .line 1541
    :cond_4f
    sget-object v3, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 1542
    .line 1543
    sget-object v3, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 1544
    .line 1545
    :goto_3e
    aput-object v3, v2, v6

    .line 1546
    .line 1547
    add-int/lit8 v6, v6, 0x1

    .line 1548
    .line 1549
    goto :goto_3d

    .line 1550
    :cond_50
    new-instance v1, Lcom/google/common/collect/i$a;

    .line 1551
    .line 1552
    invoke-direct {v1}, Lcom/google/common/collect/i$a;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    const/4 v6, 0x0

    .line 1556
    :goto_3f
    iget v3, v7, Lcom/yelp/android/ba/a0$a;->a:I

    .line 1557
    .line 1558
    iget-object v4, v7, Lcom/yelp/android/ba/a0$a;->c:[Lcom/yelp/android/x9/a0;

    .line 1559
    .line 1560
    if-ge v6, v3, :cond_5c

    .line 1561
    .line 1562
    aget-object v3, v4, v6

    .line 1563
    .line 1564
    aget-object v5, v2, v6

    .line 1565
    .line 1566
    const/4 v8, 0x0

    .line 1567
    :goto_40
    iget v9, v3, Lcom/yelp/android/x9/a0;->a:I

    .line 1568
    .line 1569
    if-ge v8, v9, :cond_5b

    .line 1570
    .line 1571
    invoke-virtual {v3, v8}, Lcom/yelp/android/x9/a0;->a(I)Landroidx/media3/common/u;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v9

    .line 1575
    aget-object v10, v4, v6

    .line 1576
    .line 1577
    invoke-virtual {v10, v8}, Lcom/yelp/android/x9/a0;->a(I)Landroidx/media3/common/u;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v10

    .line 1581
    iget v10, v10, Landroidx/media3/common/u;->a:I

    .line 1582
    .line 1583
    new-array v11, v10, [I

    .line 1584
    .line 1585
    const/4 v12, 0x0

    .line 1586
    const/4 v13, 0x0

    .line 1587
    :goto_41
    if-ge v12, v10, :cond_52

    .line 1588
    .line 1589
    iget-object v14, v7, Lcom/yelp/android/ba/a0$a;->e:[[[I

    .line 1590
    .line 1591
    aget-object v14, v14, v6

    .line 1592
    .line 1593
    aget-object v14, v14, v8

    .line 1594
    .line 1595
    aget v14, v14, v12

    .line 1596
    .line 1597
    and-int/lit8 v14, v14, 0x7

    .line 1598
    .line 1599
    const/4 v15, 0x4

    .line 1600
    if-eq v14, v15, :cond_51

    .line 1601
    .line 1602
    goto :goto_42

    .line 1603
    :cond_51
    add-int/lit8 v14, v13, 0x1

    .line 1604
    .line 1605
    aput v12, v11, v13

    .line 1606
    .line 1607
    move v13, v14

    .line 1608
    :goto_42
    add-int/lit8 v12, v12, 0x1

    .line 1609
    .line 1610
    goto :goto_41

    .line 1611
    :cond_52
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1612
    .line 1613
    .line 1614
    move-result-object v10

    .line 1615
    const/16 v11, 0x10

    .line 1616
    .line 1617
    move-object/from16 v16, v2

    .line 1618
    .line 1619
    move v14, v11

    .line 1620
    const/4 v11, 0x0

    .line 1621
    const/4 v12, 0x0

    .line 1622
    const/4 v13, 0x0

    .line 1623
    const/4 v15, 0x0

    .line 1624
    :goto_43
    array-length v2, v10

    .line 1625
    if-ge v11, v2, :cond_54

    .line 1626
    .line 1627
    aget v2, v10, v11

    .line 1628
    .line 1629
    move/from16 p2, v2

    .line 1630
    .line 1631
    aget-object v2, v4, v6

    .line 1632
    .line 1633
    invoke-virtual {v2, v8}, Lcom/yelp/android/x9/a0;->a(I)Landroidx/media3/common/u;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    iget-object v2, v2, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 1638
    .line 1639
    aget-object v2, v2, p2

    .line 1640
    .line 1641
    iget-object v2, v2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 1642
    .line 1643
    add-int/lit8 v17, v13, 0x1

    .line 1644
    .line 1645
    if-nez v13, :cond_53

    .line 1646
    .line 1647
    move-object v15, v2

    .line 1648
    const/4 v13, 0x1

    .line 1649
    goto :goto_44

    .line 1650
    :cond_53
    invoke-static {v15, v2}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v2

    .line 1654
    const/4 v13, 0x1

    .line 1655
    xor-int/2addr v2, v13

    .line 1656
    or-int/2addr v2, v12

    .line 1657
    move v12, v2

    .line 1658
    :goto_44
    iget-object v2, v7, Lcom/yelp/android/ba/a0$a;->e:[[[I

    .line 1659
    .line 1660
    aget-object v2, v2, v6

    .line 1661
    .line 1662
    aget-object v2, v2, v8

    .line 1663
    .line 1664
    aget v2, v2, v11

    .line 1665
    .line 1666
    and-int/lit8 v2, v2, 0x18

    .line 1667
    .line 1668
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 1669
    .line 1670
    .line 1671
    move-result v14

    .line 1672
    add-int/lit8 v11, v11, 0x1

    .line 1673
    .line 1674
    move/from16 v13, v17

    .line 1675
    .line 1676
    goto :goto_43

    .line 1677
    :cond_54
    const/4 v13, 0x1

    .line 1678
    if-eqz v12, :cond_55

    .line 1679
    .line 1680
    iget-object v2, v7, Lcom/yelp/android/ba/a0$a;->d:[I

    .line 1681
    .line 1682
    aget v2, v2, v6

    .line 1683
    .line 1684
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 1685
    .line 1686
    .line 1687
    move-result v14

    .line 1688
    :cond_55
    if-eqz v14, :cond_56

    .line 1689
    .line 1690
    move v12, v13

    .line 1691
    goto :goto_45

    .line 1692
    :cond_56
    const/4 v12, 0x0

    .line 1693
    :goto_45
    iget v2, v9, Landroidx/media3/common/u;->a:I

    .line 1694
    .line 1695
    new-array v10, v2, [I

    .line 1696
    .line 1697
    new-array v2, v2, [Z

    .line 1698
    .line 1699
    const/4 v11, 0x0

    .line 1700
    :goto_46
    iget v14, v9, Landroidx/media3/common/u;->a:I

    .line 1701
    .line 1702
    if-ge v11, v14, :cond_5a

    .line 1703
    .line 1704
    iget-object v14, v7, Lcom/yelp/android/ba/a0$a;->e:[[[I

    .line 1705
    .line 1706
    aget-object v14, v14, v6

    .line 1707
    .line 1708
    aget-object v14, v14, v8

    .line 1709
    .line 1710
    aget v14, v14, v11

    .line 1711
    .line 1712
    and-int/lit8 v14, v14, 0x7

    .line 1713
    .line 1714
    aput v14, v10, v11

    .line 1715
    .line 1716
    const/4 v14, 0x0

    .line 1717
    :goto_47
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1718
    .line 1719
    .line 1720
    move-result v15

    .line 1721
    if-ge v14, v15, :cond_59

    .line 1722
    .line 1723
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v15

    .line 1727
    check-cast v15, Lcom/yelp/android/ba/b0;

    .line 1728
    .line 1729
    invoke-interface {v15}, Lcom/yelp/android/ba/b0;->g()Landroidx/media3/common/u;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v13

    .line 1733
    invoke-virtual {v13, v9}, Landroidx/media3/common/u;->equals(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v13

    .line 1737
    if-eqz v13, :cond_57

    .line 1738
    .line 1739
    invoke-interface {v15, v11}, Lcom/yelp/android/ba/b0;->f(I)I

    .line 1740
    .line 1741
    .line 1742
    move-result v13

    .line 1743
    const/4 v15, -0x1

    .line 1744
    if-eq v13, v15, :cond_58

    .line 1745
    .line 1746
    const/4 v13, 0x1

    .line 1747
    goto :goto_48

    .line 1748
    :cond_57
    const/4 v15, -0x1

    .line 1749
    :cond_58
    add-int/lit8 v14, v14, 0x1

    .line 1750
    .line 1751
    const/4 v13, 0x1

    .line 1752
    goto :goto_47

    .line 1753
    :cond_59
    const/4 v15, -0x1

    .line 1754
    const/4 v13, 0x0

    .line 1755
    :goto_48
    aput-boolean v13, v2, v11

    .line 1756
    .line 1757
    add-int/lit8 v11, v11, 0x1

    .line 1758
    .line 1759
    const/4 v13, 0x1

    .line 1760
    goto :goto_46

    .line 1761
    :cond_5a
    const/4 v15, -0x1

    .line 1762
    new-instance v11, Landroidx/media3/common/x$a;

    .line 1763
    .line 1764
    invoke-direct {v11, v9, v12, v10, v2}, Landroidx/media3/common/x$a;-><init>(Landroidx/media3/common/u;Z[I[Z)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1, v11}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    add-int/lit8 v8, v8, 0x1

    .line 1771
    .line 1772
    move-object/from16 v2, v16

    .line 1773
    .line 1774
    goto/16 :goto_40

    .line 1775
    .line 1776
    :cond_5b
    move-object/from16 v16, v2

    .line 1777
    .line 1778
    const/4 v15, -0x1

    .line 1779
    add-int/lit8 v6, v6, 0x1

    .line 1780
    .line 1781
    goto/16 :goto_3f

    .line 1782
    .line 1783
    :cond_5c
    iget-object v2, v7, Lcom/yelp/android/ba/a0$a;->f:Lcom/yelp/android/x9/a0;

    .line 1784
    .line 1785
    const/4 v6, 0x0

    .line 1786
    :goto_49
    iget v3, v2, Lcom/yelp/android/x9/a0;->a:I

    .line 1787
    .line 1788
    if-ge v6, v3, :cond_5d

    .line 1789
    .line 1790
    invoke-virtual {v2, v6}, Lcom/yelp/android/x9/a0;->a(I)Landroidx/media3/common/u;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    iget v4, v3, Landroidx/media3/common/u;->a:I

    .line 1795
    .line 1796
    new-array v4, v4, [I

    .line 1797
    .line 1798
    const/4 v13, 0x0

    .line 1799
    invoke-static {v4, v13}, Ljava/util/Arrays;->fill([II)V

    .line 1800
    .line 1801
    .line 1802
    iget v5, v3, Landroidx/media3/common/u;->a:I

    .line 1803
    .line 1804
    new-array v5, v5, [Z

    .line 1805
    .line 1806
    new-instance v8, Landroidx/media3/common/x$a;

    .line 1807
    .line 1808
    invoke-direct {v8, v3, v13, v4, v5}, Landroidx/media3/common/x$a;-><init>(Landroidx/media3/common/u;Z[I[Z)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1, v8}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    add-int/lit8 v6, v6, 0x1

    .line 1815
    .line 1816
    goto :goto_49

    .line 1817
    :cond_5d
    new-instance v2, Landroidx/media3/common/x;

    .line 1818
    .line 1819
    invoke-virtual {v1}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    invoke-direct {v2, v1}, Landroidx/media3/common/x;-><init>(Lcom/google/common/collect/i;)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v1, Lcom/yelp/android/ba/e0;

    .line 1827
    .line 1828
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v3, [Lcom/yelp/android/n9/h2;

    .line 1831
    .line 1832
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v0, [Lcom/yelp/android/ba/y;

    .line 1835
    .line 1836
    invoke-direct {v1, v3, v0, v2, v7}, Lcom/yelp/android/ba/e0;-><init>([Lcom/yelp/android/n9/h2;[Lcom/yelp/android/ba/y;Landroidx/media3/common/x;Lcom/yelp/android/ba/a0$a;)V

    .line 1837
    .line 1838
    .line 1839
    return-object v1

    .line 1840
    :goto_4a
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1841
    throw v0
.end method
