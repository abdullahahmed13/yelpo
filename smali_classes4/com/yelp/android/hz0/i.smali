.class public final Lcom/yelp/android/hz0/i;
.super Ljava/lang/Object;
.source "ChaosBarChartComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/gz0/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 29
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedBoxWithConstraintsScope"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    iget-object v8, v3, Lcom/yelp/android/gz0/a;->b:Lcom/yelp/android/gz0/n;

    .line 10
    .line 11
    iget-object v9, v3, Lcom/yelp/android/gz0/a;->a:Lcom/yelp/android/gz0/o;

    .line 12
    .line 13
    const-string v0, "onSelectedXChange"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x75a2061

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p3

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    and-int/lit8 v0, v7, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v7

    .line 43
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    :cond_5
    move v12, v0

    .line 76
    and-int/lit16 v0, v12, 0x93

    .line 77
    .line 78
    const/16 v4, 0x92

    .line 79
    .line 80
    if-eq v0, v4, :cond_6

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/4 v0, 0x0

    .line 85
    :goto_4
    and-int/lit8 v4, v12, 0x1

    .line 86
    .line 87
    invoke-virtual {v10, v4, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_12

    .line 92
    .line 93
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    if-ne v0, v15, :cond_7

    .line 101
    .line 102
    invoke-static {v4}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 110
    .line 111
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 112
    .line 113
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    move-object/from16 p3, v4

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v16, :cond_9

    .line 130
    .line 131
    if-ne v4, v15, :cond_8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move-object/from16 v19, v0

    .line 135
    .line 136
    move/from16 v20, v12

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x1

    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_9
    :goto_5
    iget-object v4, v9, Lcom/yelp/android/gz0/o;->a:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/Iterable;

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    new-instance v13, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v17, 0x1

    .line 157
    .line 158
    const/16 v14, 0xa

    .line 159
    .line 160
    invoke-static {v4, v14}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_a

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Ljava/util/Map$Entry;

    .line 182
    .line 183
    sget-object v1, Lcom/yelp/android/zf0/k$b;->a:Lcom/yelp/android/zf0/k$b;

    .line 184
    .line 185
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 186
    .line 187
    invoke-direct {v14, v11, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    const/16 v14, 0xa

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    iget-object v1, v9, Lcom/yelp/android/gz0/o;->e:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    iget-object v4, v9, Lcom/yelp/android/gz0/o;->b:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v11, Ljava/util/ArrayList;

    .line 207
    .line 208
    move-object/from16 v19, v0

    .line 209
    .line 210
    const/16 v14, 0xa

    .line 211
    .line 212
    invoke-static {v1, v14}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/util/Map$Entry;

    .line 234
    .line 235
    new-instance v14, Lcom/yelp/android/zf0/k$a;

    .line 236
    .line 237
    move/from16 v20, v12

    .line 238
    .line 239
    move-object/from16 v21, v13

    .line 240
    .line 241
    sget-wide v12, Lcom/yelp/android/h4/k1;->b:J

    .line 242
    .line 243
    invoke-direct {v14, v12, v13}, Lcom/yelp/android/zf0/k$a;-><init>(J)V

    .line 244
    .line 245
    .line 246
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 247
    .line 248
    invoke-direct {v12, v1, v14}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move/from16 v12, v20

    .line 255
    .line 256
    move-object/from16 v13, v21

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    move/from16 v20, v12

    .line 260
    .line 261
    move-object/from16 v21, v13

    .line 262
    .line 263
    const/4 v1, 0x2

    .line 264
    new-array v0, v1, [Ljava/util/List;

    .line 265
    .line 266
    aput-object v21, v0, v16

    .line 267
    .line 268
    aput-object v11, v0, v17

    .line 269
    .line 270
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/yelp/android/w62/q;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v1, Ljava/util/ArrayList;

    .line 281
    .line 282
    const/16 v14, 0xa

    .line 283
    .line 284
    invoke-static {v0, v14}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move/from16 v11, v16

    .line 296
    .line 297
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_e

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    add-int/lit8 v13, v11, 0x1

    .line 308
    .line 309
    if-ltz v11, :cond_d

    .line 310
    .line 311
    check-cast v12, Lcom/yelp/android/v62/k;

    .line 312
    .line 313
    iget-object v14, v12, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v14, Ljava/util/Map$Entry;

    .line 316
    .line 317
    iget-object v12, v12, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 318
    .line 319
    move-object/from16 v26, v12

    .line 320
    .line 321
    check-cast v26, Lcom/yelp/android/zf0/k;

    .line 322
    .line 323
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Ljava/lang/String;

    .line 328
    .line 329
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    check-cast v14, Ljava/util/List;

    .line 334
    .line 335
    check-cast v14, Ljava/lang/Iterable;

    .line 336
    .line 337
    move-object/from16 v18, v0

    .line 338
    .line 339
    new-instance v0, Ljava/util/ArrayList;

    .line 340
    .line 341
    const/16 v2, 0xa

    .line 342
    .line 343
    invoke-static {v14, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_c

    .line 359
    .line 360
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    check-cast v14, Lcom/yelp/android/gz0/r;

    .line 365
    .line 366
    new-instance v2, Lcom/yelp/android/yf0/e;

    .line 367
    .line 368
    move-object/from16 v21, v6

    .line 369
    .line 370
    iget v6, v14, Lcom/yelp/android/gz0/r;->a:F

    .line 371
    .line 372
    iget v14, v14, Lcom/yelp/android/gz0/r;->b:F

    .line 373
    .line 374
    invoke-direct {v2, v6, v14}, Lcom/yelp/android/yf0/e;-><init>(FF)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-object/from16 v6, v21

    .line 381
    .line 382
    const/16 v2, 0xa

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_c
    iget-object v2, v3, Lcom/yelp/android/gz0/a;->c:Lcom/yelp/android/by0/a;

    .line 386
    .line 387
    const-string v6, "context"

    .line 388
    .line 389
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v12, v2, v11}, Lcom/yelp/android/gz0/p;->a(Ljava/lang/String;Lcom/yelp/android/by0/a;I)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v5, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 401
    .line 402
    .line 403
    move-result-object v22

    .line 404
    invoke-static {v2}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v23

    .line 408
    new-instance v21, Lcom/yelp/android/zf0/e;

    .line 409
    .line 410
    move-object/from16 v25, v12

    .line 411
    .line 412
    invoke-direct/range {v21 .. v26}, Lcom/yelp/android/zf0/e;-><init>(Lcom/yelp/android/ea2/b;JLjava/lang/String;Lcom/yelp/android/zf0/k;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v0, v21

    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    move-object/from16 v6, p2

    .line 423
    .line 424
    move v11, v13

    .line 425
    move-object/from16 v0, v18

    .line 426
    .line 427
    goto/16 :goto_8

    .line 428
    .line 429
    :cond_d
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 430
    .line 431
    .line 432
    throw p3

    .line 433
    :cond_e
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 434
    .line 435
    .line 436
    move-result-object v23

    .line 437
    iget-boolean v0, v3, Lcom/yelp/android/gz0/a;->d:Z

    .line 438
    .line 439
    iget-boolean v1, v8, Lcom/yelp/android/gz0/n;->g:Z

    .line 440
    .line 441
    iget-boolean v2, v8, Lcom/yelp/android/gz0/n;->h:Z

    .line 442
    .line 443
    iget-boolean v5, v8, Lcom/yelp/android/gz0/n;->f:Z

    .line 444
    .line 445
    new-instance v6, Lcom/yelp/android/zf0/h;

    .line 446
    .line 447
    new-instance v11, Lcom/yelp/android/ag0/c;

    .line 448
    .line 449
    sget-object v12, Lcom/yelp/android/ag0/b;->c:Lcom/yelp/android/ag0/a;

    .line 450
    .line 451
    sget-object v13, Lcom/yelp/android/ag0/b;->d:Lcom/yelp/android/ag0/a;

    .line 452
    .line 453
    filled-new-array {v12, v13}, [Lcom/yelp/android/ag0/a;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    invoke-static {v12}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-direct {v11, v4, v12}, Lcom/yelp/android/ag0/c;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 462
    .line 463
    .line 464
    const/4 v12, 0x7

    .line 465
    invoke-direct {v6, v12, v11}, Lcom/yelp/android/zf0/h;-><init>(ILcom/yelp/android/ag0/c;)V

    .line 466
    .line 467
    .line 468
    new-instance v11, Lcom/yelp/android/ag0/c;

    .line 469
    .line 470
    sget-object v12, Lcom/yelp/android/ag0/b;->a:Lcom/yelp/android/ag0/a;

    .line 471
    .line 472
    sget-object v13, Lcom/yelp/android/ag0/b;->b:Lcom/yelp/android/ag0/a;

    .line 473
    .line 474
    filled-new-array {v12, v13}, [Lcom/yelp/android/ag0/a;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    invoke-static {v12}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-direct {v11, v4, v12}, Lcom/yelp/android/ag0/c;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    new-instance v21, Lcom/yelp/android/zf0/g;

    .line 486
    .line 487
    move/from16 v22, v0

    .line 488
    .line 489
    move/from16 v24, v1

    .line 490
    .line 491
    move/from16 v25, v2

    .line 492
    .line 493
    move/from16 v26, v5

    .line 494
    .line 495
    move-object/from16 v27, v6

    .line 496
    .line 497
    move-object/from16 v28, v11

    .line 498
    .line 499
    invoke-direct/range {v21 .. v28}, Lcom/yelp/android/zf0/g;-><init>(ZLcom/yelp/android/ea2/b;ZZZLcom/yelp/android/zf0/h;Lcom/yelp/android/ag0/c;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v4, v21

    .line 503
    .line 504
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_a
    move-object v1, v4

    .line 508
    check-cast v1, Lcom/yelp/android/zf0/g;

    .line 509
    .line 510
    new-instance v0, Lcom/yelp/android/hz0/f;

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    move-object/from16 v2, p1

    .line 514
    .line 515
    move-object/from16 v6, p3

    .line 516
    .line 517
    move-object/from16 v4, v19

    .line 518
    .line 519
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/hz0/f;-><init>(Ljava/lang/Object;Lcom/yelp/android/v62/e;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    move-object v12, v2

    .line 523
    move-object v11, v3

    .line 524
    move-object v13, v4

    .line 525
    const v1, 0x3f475209

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v0, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    shr-int/lit8 v0, v20, 0x6

    .line 533
    .line 534
    and-int/lit8 v0, v0, 0xe

    .line 535
    .line 536
    or-int/lit16 v4, v0, 0xc00

    .line 537
    .line 538
    const/4 v5, 0x6

    .line 539
    const/4 v1, 0x0

    .line 540
    move-object/from16 v0, p2

    .line 541
    .line 542
    move-object v3, v10

    .line 543
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/f2/x;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 544
    .line 545
    .line 546
    and-int/lit8 v1, v20, 0x70

    .line 547
    .line 548
    const/16 v2, 0x20

    .line 549
    .line 550
    if-ne v1, v2, :cond_f

    .line 551
    .line 552
    move/from16 v16, v17

    .line 553
    .line 554
    :cond_f
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-nez v16, :cond_10

    .line 559
    .line 560
    if-ne v1, v15, :cond_11

    .line 561
    .line 562
    :cond_10
    new-instance v1, Lcom/yelp/android/hz0/h;

    .line 563
    .line 564
    invoke-direct {v1, v12, v13, v6}, Lcom/yelp/android/hz0/h;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_11
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 571
    .line 572
    invoke-static {v8, v9, v12, v1, v3}, Lcom/yelp/android/l3/a1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_12
    move-object v12, v2

    .line 577
    move-object v11, v3

    .line 578
    move-object v0, v6

    .line 579
    move-object v3, v10

    .line 580
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 581
    .line 582
    .line 583
    :goto_b
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-eqz v1, :cond_13

    .line 588
    .line 589
    new-instance v2, Lcom/yelp/android/hz0/g;

    .line 590
    .line 591
    invoke-direct {v2, v11, v12, v0, v7}, Lcom/yelp/android/hz0/g;-><init>(Lcom/yelp/android/gz0/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 592
    .line 593
    .line 594
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 595
    .line 596
    :cond_13
    return-void
.end method
