.class public final Lcom/yelp/android/k01/o;
.super Ljava/lang/Object;
.source "ChaosLoadingIndicatorComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/k01/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/yelp/android/k01/p;->f:Z

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/k01/p;->a:Lcom/yelp/android/ea2/b;

    .line 10
    .line 11
    const v5, 0x38882ee

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p2

    .line 15
    .line 16
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v5, v2, 0x6

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v2

    .line 36
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 37
    .line 38
    if-nez v8, :cond_3

    .line 39
    .line 40
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v8

    .line 52
    :cond_3
    and-int/lit8 v8, v5, 0x13

    .line 53
    .line 54
    const/16 v10, 0x12

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v8, v10, :cond_4

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v8, v12

    .line 62
    :goto_3
    and-int/lit8 v10, v5, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v10, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_22

    .line 69
    .line 70
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    or-int/2addr v8, v10

    .line 79
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 84
    .line 85
    if-nez v8, :cond_5

    .line 86
    .line 87
    if-ne v10, v13, :cond_7

    .line 88
    .line 89
    :cond_5
    if-eqz v3, :cond_6

    .line 90
    .line 91
    invoke-static {v4}, Lcom/yelp/android/w62/p;->o(Ljava/lang/Iterable;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_6
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v10, v4

    .line 103
    :cond_7
    check-cast v10, Lcom/yelp/android/ea2/b;

    .line 104
    .line 105
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_23

    .line 116
    .line 117
    new-instance v4, Lcom/yelp/android/k01/b;

    .line 118
    .line 119
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/k01/b;-><init>(Lcom/yelp/android/k01/p;Lcom/yelp/android/a4/l;I)V

    .line 120
    .line 121
    .line 122
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    iget v3, v0, Lcom/yelp/android/k01/p;->d:I

    .line 126
    .line 127
    iget v4, v0, Lcom/yelp/android/k01/p;->e:I

    .line 128
    .line 129
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-ne v8, v13, :cond_9

    .line 134
    .line 135
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v8}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    move-object/from16 v23, v8

    .line 147
    .line 148
    check-cast v23, Lcom/yelp/android/l3/z1;

    .line 149
    .line 150
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-ne v8, v13, :cond_a

    .line 155
    .line 156
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    move-object/from16 v22, v8

    .line 168
    .line 169
    check-cast v22, Lcom/yelp/android/l3/z1;

    .line 170
    .line 171
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const/4 v14, 0x0

    .line 176
    if-ne v8, v13, :cond_b

    .line 177
    .line 178
    new-instance v8, Lcom/yelp/android/l3/k2;

    .line 179
    .line 180
    invoke-direct {v8, v14}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    move-object/from16 v21, v8

    .line 187
    .line 188
    check-cast v21, Lcom/yelp/android/l3/w1;

    .line 189
    .line 190
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-ne v8, v13, :cond_c

    .line 195
    .line 196
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v8}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    move-object/from16 v20, v8

    .line 206
    .line 207
    check-cast v20, Lcom/yelp/android/l3/z1;

    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/16 p2, 0x20

    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v15, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    or-int v16, v16, v17

    .line 228
    .line 229
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    or-int v16, v16, v17

    .line 234
    .line 235
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    if-nez v16, :cond_d

    .line 240
    .line 241
    if-ne v11, v13, :cond_e

    .line 242
    .line 243
    :cond_d
    new-instance v16, Lcom/yelp/android/k01/m;

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    move/from16 v19, v3

    .line 248
    .line 249
    move/from16 v18, v4

    .line 250
    .line 251
    move-object/from16 v17, v10

    .line 252
    .line 253
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/k01/m;-><init>(Lcom/yelp/android/ea2/b;IILcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v11, v16

    .line 257
    .line 258
    invoke-virtual {v15, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_e
    check-cast v11, Lcom/yelp/android/i72/p;

    .line 262
    .line 263
    invoke-static {v10, v8, v9, v11, v15}, Lcom/yelp/android/l3/a1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 264
    .line 265
    .line 266
    invoke-interface/range {v23 .. v23}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface/range {v22 .. v22}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/w1;->e()F

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    const-string v10, "currentPhrase"

    .line 293
    .line 294
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v10, "nextPhrase"

    .line 298
    .line 299
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v10, v0, Lcom/yelp/android/k01/p;->b:Lcom/yelp/android/pz0/d;

    .line 303
    .line 304
    invoke-static {v10}, Lcom/yelp/android/a11/t;->g(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;

    .line 305
    .line 306
    .line 307
    move-result-object v25

    .line 308
    iget-object v10, v0, Lcom/yelp/android/k01/p;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 309
    .line 310
    iget v10, v10, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 311
    .line 312
    invoke-static {v15, v10}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v26

    .line 316
    const/16 v42, 0x0

    .line 317
    .line 318
    const v43, 0xfffffe

    .line 319
    .line 320
    .line 321
    const-wide/16 v28, 0x0

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const-wide/16 v33, 0x0

    .line 330
    .line 331
    const-wide/16 v35, 0x0

    .line 332
    .line 333
    const/16 v37, 0x0

    .line 334
    .line 335
    const/16 v38, 0x0

    .line 336
    .line 337
    const-wide/16 v39, 0x0

    .line 338
    .line 339
    const/16 v41, 0x0

    .line 340
    .line 341
    invoke-static/range {v25 .. v43}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    or-int v11, v11, v16

    .line 354
    .line 355
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-nez v11, :cond_f

    .line 360
    .line 361
    if-ne v6, v13, :cond_10

    .line 362
    .line 363
    :cond_f
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v6}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Ljava/lang/Iterable;

    .line 372
    .line 373
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_10
    check-cast v6, Lcom/yelp/android/ea2/b;

    .line 381
    .line 382
    invoke-static {v15}, Lcom/yelp/android/l5/z1;->a(Lcom/yelp/android/l3/o;)Landroidx/compose/ui/text/r;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    invoke-virtual {v15, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v18

    .line 394
    or-int v17, v17, v18

    .line 395
    .line 396
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    if-nez v17, :cond_12

    .line 401
    .line 402
    if-ne v12, v13, :cond_11

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_11
    move/from16 v20, v14

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_12
    :goto_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-nez v12, :cond_13

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    move/from16 v20, v14

    .line 420
    .line 421
    move-object/from16 v19, v15

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    check-cast v12, Ljava/lang/String;

    .line 429
    .line 430
    const/16 v7, 0x3fc

    .line 431
    .line 432
    invoke-static {v11, v12, v10, v7}, Landroidx/compose/ui/text/r;->a(Landroidx/compose/ui/text/r;Ljava/lang/String;Lcom/yelp/android/l5/c2;I)Lcom/yelp/android/l5/x1;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    move/from16 v20, v14

    .line 437
    .line 438
    move-object/from16 v19, v15

    .line 439
    .line 440
    iget-wide v14, v12, Lcom/yelp/android/l5/x1;->c:J

    .line 441
    .line 442
    shr-long v14, v14, p2

    .line 443
    .line 444
    long-to-int v12, v14

    .line 445
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    :cond_14
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    if-eqz v14, :cond_15

    .line 454
    .line 455
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    check-cast v14, Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v11, v14, v10, v7}, Landroidx/compose/ui/text/r;->a(Landroidx/compose/ui/text/r;Ljava/lang/String;Lcom/yelp/android/l5/c2;I)Lcom/yelp/android/l5/x1;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    iget-wide v14, v14, Lcom/yelp/android/l5/x1;->c:J

    .line 466
    .line 467
    shr-long v14, v14, p2

    .line 468
    .line 469
    long-to-int v14, v14

    .line 470
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-virtual {v12, v14}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    if-gez v15, :cond_14

    .line 479
    .line 480
    move-object v12, v14

    .line 481
    goto :goto_5

    .line 482
    :cond_15
    move-object v6, v12

    .line 483
    :goto_6
    if-eqz v6, :cond_16

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    int-to-float v6, v6

    .line 490
    goto :goto_7

    .line 491
    :cond_16
    move/from16 v6, v20

    .line 492
    .line 493
    :goto_7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    move-object/from16 v15, v19

    .line 498
    .line 499
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_8
    check-cast v12, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    sget-object v7, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 509
    .line 510
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Lcom/yelp/android/d6/d;

    .line 515
    .line 516
    float-to-int v11, v6

    .line 517
    invoke-interface {v7, v11}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    iget v11, v0, Lcom/yelp/android/k01/p;->h:F

    .line 522
    .line 523
    const/high16 v12, 0x3f800000    # 1.0f

    .line 524
    .line 525
    cmpl-float v14, v11, v12

    .line 526
    .line 527
    if-ltz v14, :cond_17

    .line 528
    .line 529
    move/from16 v11, v20

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_17
    cmpl-float v14, v11, v20

    .line 533
    .line 534
    if-lez v14, :cond_18

    .line 535
    .line 536
    if-eqz v9, :cond_18

    .line 537
    .line 538
    sub-float v14, v8, v11

    .line 539
    .line 540
    sub-float v11, v12, v11

    .line 541
    .line 542
    div-float/2addr v14, v11

    .line 543
    move/from16 v11, v20

    .line 544
    .line 545
    invoke-static {v14, v11, v12}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    move v11, v12

    .line 550
    goto :goto_9

    .line 551
    :cond_18
    move v11, v8

    .line 552
    :goto_9
    iget-object v12, v0, Lcom/yelp/android/k01/p;->j:Lcom/yelp/android/i72/a;

    .line 553
    .line 554
    invoke-static {v1, v12}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    iget-object v14, v0, Lcom/yelp/android/k01/p;->i:Lcom/yelp/android/pz0/s;

    .line 559
    .line 560
    move-object/from16 p2, v3

    .line 561
    .line 562
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 563
    .line 564
    invoke-static {v12, v14, v3}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const-string v12, "ChaosLoadingIndicator"

    .line 569
    .line 570
    invoke-static {v3, v12}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v14, 0x2

    .line 576
    invoke-static {v3, v7, v12, v14}, Lcom/yelp/android/f2/e3;->r(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    sget-object v7, Lcom/yelp/android/a4/d$a;->d:Lcom/yelp/android/a4/f;

    .line 581
    .line 582
    const/4 v12, 0x0

    .line 583
    invoke-static {v7, v12}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    move-object v14, v13

    .line 588
    iget-wide v12, v15, Lcom/yelp/android/l3/t;->T:J

    .line 589
    .line 590
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    invoke-static {v3, v15}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    sget-object v17, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 603
    .line 604
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    move-object/from16 v19, v4

    .line 608
    .line 609
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 610
    .line 611
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->k()V

    .line 612
    .line 613
    .line 614
    move/from16 v17, v5

    .line 615
    .line 616
    iget-boolean v5, v15, Lcom/yelp/android/l3/t;->S:Z

    .line 617
    .line 618
    if-eqz v5, :cond_19

    .line 619
    .line 620
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_19
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->g()V

    .line 625
    .line 626
    .line 627
    :goto_a
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 628
    .line 629
    invoke-static {v4, v15, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 633
    .line 634
    invoke-static {v4, v15, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 642
    .line 643
    invoke-static {v15, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 644
    .line 645
    .line 646
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 647
    .line 648
    invoke-static {v4, v15}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 649
    .line 650
    .line 651
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 652
    .line 653
    invoke-static {v4, v15, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    and-int/lit8 v3, v17, 0xe

    .line 657
    .line 658
    const/4 v4, 0x4

    .line 659
    if-ne v3, v4, :cond_1a

    .line 660
    .line 661
    const/4 v12, 0x1

    .line 662
    goto :goto_b

    .line 663
    :cond_1a
    const/4 v12, 0x0

    .line 664
    :goto_b
    invoke-virtual {v15, v9}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    or-int/2addr v3, v12

    .line 669
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    or-int/2addr v3, v4

    .line 674
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    if-nez v3, :cond_1b

    .line 679
    .line 680
    if-ne v4, v14, :cond_1c

    .line 681
    .line 682
    :cond_1b
    new-instance v4, Lcom/yelp/android/k01/c;

    .line 683
    .line 684
    invoke-direct {v4, v0, v9, v8}, Lcom/yelp/android/k01/c;-><init>(Lcom/yelp/android/k01/p;ZF)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_1c
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 691
    .line 692
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 693
    .line 694
    invoke-static {v3, v4}, Lcom/yelp/android/h4/w1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    invoke-virtual {v15, v9}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    or-int/2addr v5, v7

    .line 707
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    or-int/2addr v5, v7

    .line 712
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    if-nez v5, :cond_1d

    .line 717
    .line 718
    if-ne v7, v14, :cond_1e

    .line 719
    .line 720
    :cond_1d
    new-instance v7, Lcom/yelp/android/k01/d;

    .line 721
    .line 722
    invoke-direct {v7, v8, v6, v9}, Lcom/yelp/android/k01/d;-><init>(FFZ)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_1e
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 729
    .line 730
    invoke-static {v4, v7}, Lcom/yelp/android/e4/n;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    const/16 v17, 0x3f8

    .line 737
    .line 738
    move v4, v9

    .line 739
    const/4 v9, 0x0

    .line 740
    move-object v8, v10

    .line 741
    const/4 v10, 0x0

    .line 742
    move v12, v11

    .line 743
    const/4 v11, 0x0

    .line 744
    move/from16 v20, v12

    .line 745
    .line 746
    const/4 v12, 0x0

    .line 747
    const/4 v13, 0x0

    .line 748
    move-object v5, v14

    .line 749
    const/4 v14, 0x0

    .line 750
    move-object v1, v5

    .line 751
    move v5, v6

    .line 752
    move/from16 v0, v20

    .line 753
    .line 754
    move-object/from16 v6, p2

    .line 755
    .line 756
    invoke-static/range {v6 .. v17}, Lcom/yelp/android/p2/y;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/l;IZIILcom/yelp/android/h4/n1;Lcom/yelp/android/l3/o;II)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    if-ne v6, v1, :cond_1f

    .line 764
    .line 765
    new-instance v6, Lcom/yelp/android/h41/n;

    .line 766
    .line 767
    const/4 v7, 0x1

    .line 768
    invoke-direct {v6, v7}, Lcom/yelp/android/h41/n;-><init>(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_1f
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 775
    .line 776
    invoke-static {v3, v6}, Lcom/yelp/android/h4/w1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    or-int/2addr v6, v7

    .line 789
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    or-int/2addr v6, v7

    .line 794
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    if-nez v6, :cond_20

    .line 799
    .line 800
    if-ne v7, v1, :cond_21

    .line 801
    .line 802
    :cond_20
    new-instance v7, Lcom/yelp/android/k01/e;

    .line 803
    .line 804
    invoke-direct {v7, v0, v5, v4}, Lcom/yelp/android/k01/e;-><init>(FFZ)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_21
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 811
    .line 812
    invoke-static {v3, v7}, Lcom/yelp/android/e4/n;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    const/16 v16, 0x0

    .line 817
    .line 818
    const/16 v17, 0x3f8

    .line 819
    .line 820
    const/4 v9, 0x0

    .line 821
    const/4 v10, 0x0

    .line 822
    const/4 v11, 0x0

    .line 823
    const/4 v12, 0x0

    .line 824
    const/4 v13, 0x0

    .line 825
    const/4 v14, 0x0

    .line 826
    move-object/from16 v6, v19

    .line 827
    .line 828
    invoke-static/range {v6 .. v17}, Lcom/yelp/android/p2/y;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/l;IZIILcom/yelp/android/h4/n1;Lcom/yelp/android/l3/o;II)V

    .line 829
    .line 830
    .line 831
    const/4 v0, 0x1

    .line 832
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_c

    .line 836
    :cond_22
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 837
    .line 838
    .line 839
    :goto_c
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    if-eqz v0, :cond_23

    .line 844
    .line 845
    new-instance v1, Lcom/yelp/android/k01/f;

    .line 846
    .line 847
    move-object/from16 v3, p0

    .line 848
    .line 849
    move-object/from16 v4, p1

    .line 850
    .line 851
    invoke-direct {v1, v3, v4, v2}, Lcom/yelp/android/k01/f;-><init>(Lcom/yelp/android/k01/p;Lcom/yelp/android/a4/l;I)V

    .line 852
    .line 853
    .line 854
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 855
    .line 856
    :cond_23
    return-void
.end method

.method public static final b(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/k01/n;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/k01/n;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/k01/n;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yelp/android/k01/n;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yelp/android/k01/n;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/k01/n;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/yelp/android/k01/n;->p:I

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v7, :cond_2

    .line 40
    .line 41
    if-ne v3, v6, :cond_1

    .line 42
    .line 43
    iget-wide v7, v1, Lcom/yelp/android/k01/n;->n:J

    .line 44
    .line 45
    iget-wide v9, v1, Lcom/yelp/android/k01/n;->m:J

    .line 46
    .line 47
    iget v3, v1, Lcom/yelp/android/k01/n;->j:I

    .line 48
    .line 49
    iget-object v11, v1, Lcom/yelp/android/k01/n;->l:Lcom/yelp/android/i72/a;

    .line 50
    .line 51
    iget-object v12, v1, Lcom/yelp/android/k01/n;->k:Lcom/yelp/android/i72/l;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget v3, v1, Lcom/yelp/android/k01/n;->j:I

    .line 66
    .line 67
    iget-object v7, v1, Lcom/yelp/android/k01/n;->l:Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    iget-object v8, v1, Lcom/yelp/android/k01/n;->k:Lcom/yelp/android/i72/l;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v17, v8

    .line 75
    .line 76
    move-object v8, v0

    .line 77
    move-object/from16 v0, v17

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, p2

    .line 87
    .line 88
    iput-object v0, v1, Lcom/yelp/android/k01/n;->k:Lcom/yelp/android/i72/l;

    .line 89
    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    iput-object v3, v1, Lcom/yelp/android/k01/n;->l:Lcom/yelp/android/i72/a;

    .line 93
    .line 94
    move/from16 v8, p0

    .line 95
    .line 96
    iput v8, v1, Lcom/yelp/android/k01/n;->j:I

    .line 97
    .line 98
    iput v7, v1, Lcom/yelp/android/k01/n;->p:I

    .line 99
    .line 100
    invoke-static {v1}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->c(Lcom/yelp/android/k01/n;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-ne v7, v2, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object/from16 v17, v7

    .line 108
    .line 109
    move-object v7, v3

    .line 110
    move v3, v8

    .line 111
    move-object/from16 v8, v17

    .line 112
    .line 113
    :goto_1
    check-cast v8, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    int-to-long v10, v3

    .line 120
    move-object v12, v0

    .line 121
    move-wide v13, v4

    .line 122
    move-wide/from16 v17, v10

    .line 123
    .line 124
    move-object v11, v7

    .line 125
    move-wide v9, v8

    .line 126
    move-wide/from16 v7, v17

    .line 127
    .line 128
    :goto_2
    cmp-long v0, v13, v7

    .line 129
    .line 130
    if-gez v0, :cond_7

    .line 131
    .line 132
    iput-object v12, v1, Lcom/yelp/android/k01/n;->k:Lcom/yelp/android/i72/l;

    .line 133
    .line 134
    iput-object v11, v1, Lcom/yelp/android/k01/n;->l:Lcom/yelp/android/i72/a;

    .line 135
    .line 136
    iput v3, v1, Lcom/yelp/android/k01/n;->j:I

    .line 137
    .line 138
    iput-wide v9, v1, Lcom/yelp/android/k01/n;->m:J

    .line 139
    .line 140
    iput-wide v7, v1, Lcom/yelp/android/k01/n;->n:J

    .line 141
    .line 142
    iput v6, v1, Lcom/yelp/android/k01/n;->p:I

    .line 143
    .line 144
    invoke-static {v1}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->c(Lcom/yelp/android/k01/n;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v2, :cond_5

    .line 149
    .line 150
    :goto_3
    return-object v2

    .line 151
    :cond_5
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    sub-long/2addr v13, v9

    .line 158
    const-wide/32 v15, 0xf4240

    .line 159
    .line 160
    .line 161
    div-long/2addr v13, v15

    .line 162
    cmp-long v0, v13, v4

    .line 163
    .line 164
    if-gez v0, :cond_6

    .line 165
    .line 166
    move-wide v13, v4

    .line 167
    :cond_6
    long-to-float v0, v13

    .line 168
    long-to-float v15, v7

    .line 169
    div-float/2addr v0, v15

    .line 170
    const/4 v15, 0x0

    .line 171
    const/high16 v4, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v0, v15, v4}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    new-instance v4, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v12, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-wide/16 v4, 0x0

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    invoke-interface {v11}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 192
    .line 193
    return-object v0
.end method
