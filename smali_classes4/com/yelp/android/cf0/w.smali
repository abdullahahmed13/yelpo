.class public final Lcom/yelp/android/cf0/w;
.super Ljava/lang/Object;
.source "RankingListSection.kt"


# direct methods
.method public static final a(Ljava/util/List;ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;ZLcom/yelp/android/l3/o;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    const-string v0, "items"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onFetchNextPage"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x5a787520

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p6

    .line 23
    .line 24
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    and-int/lit8 v0, v8, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v8

    .line 44
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 45
    .line 46
    move/from16 v10, p1

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v9, v10}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/16 v2, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v2, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v2

    .line 78
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 79
    .line 80
    move-object/from16 v12, p3

    .line 81
    .line 82
    if-nez v2, :cond_7

    .line 83
    .line 84
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    const/16 v2, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v2, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v2

    .line 96
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    if-nez v2, :cond_9

    .line 101
    .line 102
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    move v2, v3

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v2, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v2

    .line 113
    :cond_9
    const/high16 v2, 0x30000

    .line 114
    .line 115
    and-int/2addr v2, v8

    .line 116
    move/from16 v14, p5

    .line 117
    .line 118
    if-nez v2, :cond_b

    .line 119
    .line 120
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    const/high16 v2, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v2, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v2

    .line 132
    :cond_b
    move v15, v0

    .line 133
    const v0, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v0, v15

    .line 137
    const v2, 0x12492

    .line 138
    .line 139
    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    if-eq v0, v2, :cond_c

    .line 145
    .line 146
    move/from16 v0, v16

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_c
    move/from16 v0, v17

    .line 150
    .line 151
    :goto_7
    and-int/lit8 v2, v15, 0x1

    .line 152
    .line 153
    invoke-virtual {v9, v2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1c

    .line 158
    .line 159
    invoke-static {v9}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v6, v9}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2, v9}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 184
    .line 185
    if-nez v5, :cond_d

    .line 186
    .line 187
    if-ne v11, v13, :cond_e

    .line 188
    .line 189
    :cond_d
    new-instance v11, Lcom/yelp/android/cf0/g;

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-direct {v11, v1, v5}, Lcom/yelp/android/cf0/g;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_e
    check-cast v11, Lcom/yelp/android/i72/p;

    .line 199
    .line 200
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    const v18, 0xe000

    .line 205
    .line 206
    .line 207
    move/from16 v19, v5

    .line 208
    .line 209
    and-int v5, v15, v18

    .line 210
    .line 211
    if-ne v5, v3, :cond_f

    .line 212
    .line 213
    move/from16 v3, v16

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_f
    move/from16 v3, v17

    .line 217
    .line 218
    :goto_8
    or-int v3, v19, v3

    .line 219
    .line 220
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-nez v3, :cond_10

    .line 225
    .line 226
    if-ne v5, v13, :cond_11

    .line 227
    .line 228
    :cond_10
    new-instance v5, Lcom/yelp/android/cf0/h;

    .line 229
    .line 230
    invoke-direct {v5, v1, v7}, Lcom/yelp/android/cf0/h;-><init>(Ljava/util/List;Lcom/yelp/android/i72/q;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_11
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 237
    .line 238
    const-string v3, "lazyListState"

    .line 239
    .line 240
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v3, "onMove"

    .line 244
    .line 245
    invoke-static {v11, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-ne v3, v13, :cond_12

    .line 253
    .line 254
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 255
    .line 256
    invoke-static {v3, v9}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_12
    move-object/from16 v23, v3

    .line 264
    .line 265
    check-cast v23, Lkotlinx/coroutines/CoroutineScope;

    .line 266
    .line 267
    invoke-static {v11, v9}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-static {v11, v9}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v5, v9}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    sget-object v6, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 281
    .line 282
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Lcom/yelp/android/d6/d;

    .line 287
    .line 288
    sget v7, Lcom/yelp/android/k32/s;->C:F

    .line 289
    .line 290
    invoke-interface {v6, v7}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 291
    .line 292
    .line 293
    move-result v24

    .line 294
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-nez v6, :cond_13

    .line 303
    .line 304
    if-ne v7, v13, :cond_14

    .line 305
    .line 306
    :cond_13
    new-instance v18, Lcom/yelp/android/ye0/s;

    .line 307
    .line 308
    new-instance v6, Lcom/yelp/android/gh1/i;

    .line 309
    .line 310
    const/4 v7, 0x2

    .line 311
    invoke-direct {v6, v3, v7}, Lcom/yelp/android/gh1/i;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Lcom/yelp/android/fg/w1;

    .line 315
    .line 316
    const/4 v7, 0x4

    .line 317
    invoke-direct {v3, v11, v7}, Lcom/yelp/android/fg/w1;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    new-instance v7, Lcom/yelp/android/ty0/d;

    .line 321
    .line 322
    const/4 v11, 0x1

    .line 323
    invoke-direct {v7, v5, v11}, Lcom/yelp/android/ty0/d;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v19, v0

    .line 327
    .line 328
    move-object/from16 v21, v3

    .line 329
    .line 330
    move-object/from16 v20, v6

    .line 331
    .line 332
    move-object/from16 v22, v7

    .line 333
    .line 334
    invoke-direct/range {v18 .. v24}, Lcom/yelp/android/ye0/s;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/gh1/i;Lcom/yelp/android/fg/w1;Lcom/yelp/android/ty0/d;Lkotlinx/coroutines/CoroutineScope;F)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v7, v18

    .line 338
    .line 339
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_14
    check-cast v7, Lcom/yelp/android/ye0/s;

    .line 343
    .line 344
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-ne v3, v13, :cond_15

    .line 349
    .line 350
    new-instance v3, Lcom/yelp/android/cf0/i;

    .line 351
    .line 352
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/cf0/i;-><init>(Lcom/yelp/android/h2/s0;Ljava/util/List;Lcom/yelp/android/l3/z1;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_15
    move-object v6, v3

    .line 363
    check-cast v6, Lcom/yelp/android/l3/w4;

    .line 364
    .line 365
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    or-int/2addr v3, v5

    .line 374
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    or-int/2addr v3, v5

    .line 379
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    or-int/2addr v3, v5

    .line 384
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-nez v3, :cond_16

    .line 389
    .line 390
    if-ne v5, v13, :cond_17

    .line 391
    .line 392
    :cond_16
    move-object/from16 v19, v0

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_17
    move-object v10, v0

    .line 396
    goto :goto_a

    .line 397
    :goto_9
    new-instance v0, Lcom/yelp/android/cf0/p;

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    move-object v3, v2

    .line 401
    move-object v2, v1

    .line 402
    move-object/from16 v1, v19

    .line 403
    .line 404
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/cf0/p;-><init>(Lcom/yelp/android/h2/s0;Ljava/util/List;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 405
    .line 406
    .line 407
    move-object v10, v1

    .line 408
    move-object v1, v2

    .line 409
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object v5, v0

    .line 413
    :goto_a
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 414
    .line 415
    invoke-static {v5, v9, v10}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    or-int/2addr v0, v2

    .line 427
    const/high16 v2, 0x70000

    .line 428
    .line 429
    and-int/2addr v2, v15

    .line 430
    const/high16 v3, 0x20000

    .line 431
    .line 432
    if-ne v2, v3, :cond_18

    .line 433
    .line 434
    move/from16 v2, v16

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_18
    move/from16 v2, v17

    .line 438
    .line 439
    :goto_b
    or-int/2addr v0, v2

    .line 440
    and-int/lit16 v2, v15, 0x380

    .line 441
    .line 442
    const/16 v3, 0x100

    .line 443
    .line 444
    if-ne v2, v3, :cond_19

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_19
    move/from16 v16, v17

    .line 448
    .line 449
    :goto_c
    or-int v0, v0, v16

    .line 450
    .line 451
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v0, :cond_1a

    .line 456
    .line 457
    if-ne v2, v13, :cond_1b

    .line 458
    .line 459
    :cond_1a
    new-instance v0, Lcom/yelp/android/cf0/j;

    .line 460
    .line 461
    move-object/from16 v4, p2

    .line 462
    .line 463
    move-object v5, v6

    .line 464
    move-object v3, v7

    .line 465
    move v2, v14

    .line 466
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/cf0/j;-><init>(Ljava/util/List;ZLcom/yelp/android/ye0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/w4;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object v2, v0

    .line 473
    :cond_1b
    move-object/from16 v18, v2

    .line 474
    .line 475
    check-cast v18, Lcom/yelp/android/i72/l;

    .line 476
    .line 477
    shr-int/lit8 v0, v15, 0x9

    .line 478
    .line 479
    and-int/lit8 v20, v0, 0xe

    .line 480
    .line 481
    const/16 v21, 0x1fc

    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    move-object/from16 v19, v9

    .line 493
    .line 494
    move-object/from16 v9, p3

    .line 495
    .line 496
    invoke-static/range {v9 .. v21}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_1c
    move-object/from16 v19, v9

    .line 501
    .line 502
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 503
    .line 504
    .line 505
    :goto_d
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    if-eqz v9, :cond_1d

    .line 510
    .line 511
    new-instance v0, Lcom/yelp/android/cf0/k;

    .line 512
    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move/from16 v2, p1

    .line 516
    .line 517
    move-object/from16 v3, p2

    .line 518
    .line 519
    move-object/from16 v4, p3

    .line 520
    .line 521
    move-object/from16 v5, p4

    .line 522
    .line 523
    move/from16 v6, p5

    .line 524
    .line 525
    move v7, v8

    .line 526
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/cf0/k;-><init>(Ljava/util/List;ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;ZI)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 530
    .line 531
    :cond_1d
    return-void
.end method

.method public static final b(Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    const v0, -0x2f7a9f9e

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    const/4 p0, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, p0

    .line 15
    :goto_0
    and-int/2addr p1, v0

    .line 16
    invoke-virtual {v11, p1, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget v4, Lcom/yelp/android/k32/s;->I:F

    .line 31
    .line 32
    sget v6, Lcom/yelp/android/k32/s;->L:F

    .line 33
    .line 34
    const/4 v7, 0x5

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 42
    .line 43
    invoke-static {v1, p0}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v1, v11, Lcom/yelp/android/l3/t;->T:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {p1, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 67
    .line 68
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 69
    .line 70
    .line 71
    iget-boolean v4, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 83
    .line 84
    invoke-static {v3, v11, p0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 88
    .line 89
    invoke-static {p0, v11, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 97
    .line 98
    invoke-static {v11, p0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 102
    .line 103
    invoke-static {p0, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 107
    .line 108
    invoke-static {p0, v11, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/16 v5, 0x3f

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    const-wide/16 v8, 0x0

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/h3/m7;->a(FFIIIJJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    new-instance p1, Lcom/yelp/android/cf0/n;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 144
    .line 145
    :cond_3
    return-void
.end method
