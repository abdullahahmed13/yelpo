.class public final Lcom/yelp/android/du/b1;
.super Ljava/lang/Object;
.source "MarkdownText.kt"


# direct methods
.method public static final a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/fu/a;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, -0x7a80f7a6

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v0, v5, 0x6

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 50
    .line 51
    move-object/from16 v8, p2

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v5, 0xc00

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x400

    .line 72
    .line 73
    :cond_6
    and-int/lit16 v4, v0, 0x493

    .line 74
    .line 75
    const/16 v6, 0x492

    .line 76
    .line 77
    if-ne v4, v6, :cond_8

    .line 78
    .line 79
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 87
    .line 88
    .line 89
    move-object/from16 v4, p3

    .line 90
    .line 91
    goto/16 :goto_13

    .line 92
    .line 93
    :cond_8
    :goto_4
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->A0()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v4, v5, 0x1

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    if-eqz v4, :cond_a

    .line 100
    .line 101
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->h0()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_9

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 109
    .line 110
    .line 111
    and-int/lit16 v0, v0, -0x1c01

    .line 112
    .line 113
    move-object/from16 v4, p3

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    :goto_5
    sget-object v4, Lcom/yelp/android/bu/n;->k:Lcom/yelp/android/l3/y0;

    .line 117
    .line 118
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/yelp/android/gu/r;

    .line 123
    .line 124
    invoke-interface {v4}, Lcom/yelp/android/gu/r;->a()Lcom/yelp/android/i72/p;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_b

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    goto :goto_6

    .line 132
    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-interface {v4, v10, v9}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/yelp/android/fu/a;

    .line 141
    .line 142
    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    .line 143
    .line 144
    :goto_7
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->a0()V

    .line 145
    .line 146
    .line 147
    const v9, 0x21de8789

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 151
    .line 152
    .line 153
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 154
    .line 155
    const v11, 0x4c5de2

    .line 156
    .line 157
    .line 158
    if-eqz v4, :cond_17

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v12, v0, 0xe

    .line 164
    .line 165
    if-ne v12, v3, :cond_c

    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    goto :goto_8

    .line 169
    :cond_c
    move v3, v7

    .line 170
    :goto_8
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-nez v3, :cond_e

    .line 175
    .line 176
    if-ne v12, v9, :cond_d

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_d
    const/16 p4, 0x0

    .line 180
    .line 181
    goto/16 :goto_f

    .line 182
    .line 183
    :cond_e
    :goto_9
    new-instance v3, Landroidx/compose/ui/text/b$b;

    .line 184
    .line 185
    invoke-direct {v3}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v12, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3, v12}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const-string v14, "extended_spans_marker"

    .line 202
    .line 203
    invoke-virtual {v3, v14, v7, v7, v13}, Landroidx/compose/ui/text/b$b;->c(Ljava/lang/String;IILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v13, v1, Landroidx/compose/ui/text/b;->c:Ljava/util/ArrayList;

    .line 207
    .line 208
    sget-object v14, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 209
    .line 210
    if-nez v13, :cond_f

    .line 211
    .line 212
    move-object v13, v14

    .line 213
    :cond_f
    move-object v15, v13

    .line 214
    check-cast v15, Ljava/util/Collection;

    .line 215
    .line 216
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-gtz v15, :cond_16

    .line 221
    .line 222
    iget-object v13, v1, Landroidx/compose/ui/text/b;->d:Ljava/util/ArrayList;

    .line 223
    .line 224
    if-nez v13, :cond_10

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_10
    move-object v14, v13

    .line 228
    :goto_a
    move-object v13, v14

    .line 229
    check-cast v13, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    move v15, v7

    .line 236
    const/16 p4, 0x0

    .line 237
    .line 238
    :goto_b
    iget-object v6, v3, Landroidx/compose/ui/text/b$b;->c:Ljava/util/ArrayList;

    .line 239
    .line 240
    if-ge v15, v13, :cond_11

    .line 241
    .line 242
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    move-object/from16 v11, v16

    .line 247
    .line 248
    check-cast v11, Landroidx/compose/ui/text/b$d;

    .line 249
    .line 250
    iget-object v7, v11, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 251
    .line 252
    move-object/from16 v20, v7

    .line 253
    .line 254
    check-cast v20, Landroidx/compose/ui/text/j;

    .line 255
    .line 256
    iget v7, v11, Landroidx/compose/ui/text/b$d;->b:I

    .line 257
    .line 258
    iget v11, v11, Landroidx/compose/ui/text/b$d;->c:I

    .line 259
    .line 260
    new-instance v17, Landroidx/compose/ui/text/b$b$a;

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v22, 0x8

    .line 265
    .line 266
    move/from16 v19, v7

    .line 267
    .line 268
    move/from16 v21, v11

    .line 269
    .line 270
    invoke-direct/range {v17 .. v22}, Landroidx/compose/ui/text/b$b$a;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v7, v17

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v15, v15, 0x1

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const v11, 0x4c5de2

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_11
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    const/4 v11, 0x0

    .line 290
    invoke-virtual {v1, v11, v7}, Landroidx/compose/ui/text/b;->b(II)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    move-object v11, v7

    .line 295
    check-cast v11, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    const/4 v13, 0x0

    .line 302
    :goto_c
    if-ge v13, v11, :cond_12

    .line 303
    .line 304
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    check-cast v14, Landroidx/compose/ui/text/b$d;

    .line 309
    .line 310
    iget-object v15, v14, Landroidx/compose/ui/text/b$d;->d:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v5, v14, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v5, Ljava/lang/String;

    .line 315
    .line 316
    move-object/from16 v17, v7

    .line 317
    .line 318
    iget v7, v14, Landroidx/compose/ui/text/b$d;->b:I

    .line 319
    .line 320
    iget v14, v14, Landroidx/compose/ui/text/b$d;->c:I

    .line 321
    .line 322
    invoke-virtual {v3, v15, v7, v14, v5}, Landroidx/compose/ui/text/b$b;->c(Ljava/lang/String;IILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v13, v13, 0x1

    .line 326
    .line 327
    move/from16 v5, p5

    .line 328
    .line 329
    move-object/from16 v7, v17

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_12
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/b;->d(I)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    move-object v7, v5

    .line 341
    check-cast v7, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    const/4 v11, 0x0

    .line 348
    :goto_d
    if-ge v11, v7, :cond_13

    .line 349
    .line 350
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    check-cast v13, Landroidx/compose/ui/text/b$d;

    .line 355
    .line 356
    iget-object v14, v13, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 357
    .line 358
    move-object/from16 v20, v14

    .line 359
    .line 360
    check-cast v20, Landroidx/compose/ui/text/t;

    .line 361
    .line 362
    iget v14, v13, Landroidx/compose/ui/text/b$d;->b:I

    .line 363
    .line 364
    iget v13, v13, Landroidx/compose/ui/text/b$d;->c:I

    .line 365
    .line 366
    new-instance v17, Landroidx/compose/ui/text/b$b$a;

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v22, 0x8

    .line 371
    .line 372
    move/from16 v21, v13

    .line 373
    .line 374
    move/from16 v19, v14

    .line 375
    .line 376
    invoke-direct/range {v17 .. v22}, Landroidx/compose/ui/text/b$b$a;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v13, v17

    .line 380
    .line 381
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    add-int/lit8 v11, v11, 0x1

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_13
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/b;->e(I)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    move-object v7, v5

    .line 396
    check-cast v7, Ljava/util/Collection;

    .line 397
    .line 398
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    const/4 v11, 0x0

    .line 403
    :goto_e
    if-ge v11, v7, :cond_14

    .line 404
    .line 405
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    check-cast v13, Landroidx/compose/ui/text/b$d;

    .line 410
    .line 411
    iget-object v14, v13, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 412
    .line 413
    move-object/from16 v20, v14

    .line 414
    .line 415
    check-cast v20, Landroidx/compose/ui/text/u;

    .line 416
    .line 417
    iget v14, v13, Landroidx/compose/ui/text/b$d;->b:I

    .line 418
    .line 419
    iget v13, v13, Landroidx/compose/ui/text/b$d;->c:I

    .line 420
    .line 421
    new-instance v17, Landroidx/compose/ui/text/b$b$a;

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v22, 0x8

    .line 426
    .line 427
    move/from16 v21, v13

    .line 428
    .line 429
    move/from16 v19, v14

    .line 430
    .line 431
    invoke-direct/range {v17 .. v22}, Landroidx/compose/ui/text/b$b$a;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v13, v17

    .line 435
    .line 436
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    add-int/lit8 v11, v11, 0x1

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_14
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/b;->a(I)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    move-object v6, v5

    .line 451
    check-cast v6, Ljava/util/Collection;

    .line 452
    .line 453
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-gtz v6, :cond_15

    .line 458
    .line 459
    invoke-virtual {v3}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :goto_f
    check-cast v12, Landroidx/compose/ui/text/b;

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 470
    .line 471
    .line 472
    move-object v6, v12

    .line 473
    goto :goto_10

    .line 474
    :cond_15
    const/4 v11, 0x0

    .line 475
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Landroidx/compose/ui/text/b$d;

    .line 480
    .line 481
    iget-object v0, v0, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 482
    .line 483
    throw p4

    .line 484
    :cond_16
    move v11, v7

    .line 485
    const/16 p4, 0x0

    .line 486
    .line 487
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Landroidx/compose/ui/text/b$d;

    .line 492
    .line 493
    iget-object v0, v0, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 494
    .line 495
    throw p4

    .line 496
    :cond_17
    move v11, v7

    .line 497
    const/16 p4, 0x0

    .line 498
    .line 499
    move-object v6, v1

    .line 500
    :goto_10
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 501
    .line 502
    .line 503
    const v3, 0x21dea9bd

    .line 504
    .line 505
    .line 506
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 507
    .line 508
    .line 509
    if-eqz v4, :cond_1a

    .line 510
    .line 511
    const v3, 0x4c5de2

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-nez v3, :cond_18

    .line 526
    .line 527
    if-ne v5, v9, :cond_19

    .line 528
    .line 529
    :cond_18
    new-instance v5, Lcom/yelp/android/du/z0;

    .line 530
    .line 531
    invoke-direct {v5, v4}, Lcom/yelp/android/du/z0;-><init>(Lcom/yelp/android/fu/a;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_19
    move-object v3, v5

    .line 538
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 542
    .line 543
    .line 544
    move-object v9, v3

    .line 545
    goto :goto_11

    .line 546
    :cond_1a
    const/4 v11, 0x0

    .line 547
    move-object/from16 v9, p4

    .line 548
    .line 549
    :goto_11
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 550
    .line 551
    .line 552
    if-eqz v4, :cond_1b

    .line 553
    .line 554
    const-string v3, "<this>"

    .line 555
    .line 556
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v3, Lcom/yelp/android/a90/c;

    .line 560
    .line 561
    const/4 v5, 0x1

    .line 562
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/a90/c;-><init>(Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v3}, Lcom/yelp/android/e4/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    move-object v7, v3

    .line 570
    goto :goto_12

    .line 571
    :cond_1b
    move-object v7, v2

    .line 572
    :goto_12
    and-int/lit16 v11, v0, 0x380

    .line 573
    .line 574
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/du/b1;->b(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 575
    .line 576
    .line 577
    :goto_13
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_1c

    .line 582
    .line 583
    new-instance v0, Lcom/yelp/android/du/y0;

    .line 584
    .line 585
    move-object/from16 v3, p2

    .line 586
    .line 587
    move/from16 v5, p5

    .line 588
    .line 589
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/du/y0;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/fu/a;I)V

    .line 590
    .line 591
    .line 592
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 593
    .line 594
    :cond_1c
    return-void
.end method

.method public static final b(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "content"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x278339f0

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v5, v3, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v3

    .line 39
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    move-object/from16 v6, p2

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object/from16 v6, p2

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v8, v3, 0xc00

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v5, v8

    .line 92
    :cond_7
    and-int/lit16 v8, v5, 0x493

    .line 93
    .line 94
    const/16 v10, 0x492

    .line 95
    .line 96
    if-ne v8, v10, :cond_9

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v17, v4

    .line 109
    .line 110
    goto/16 :goto_c

    .line 111
    .line 112
    :cond_9
    :goto_6
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->A0()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v8, v3, 0x1

    .line 116
    .line 117
    if-eqz v8, :cond_b

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->h0()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 127
    .line 128
    .line 129
    :cond_b
    :goto_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->a0()V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lcom/yelp/android/bu/n;->d:Lcom/yelp/android/l3/y0;

    .line 133
    .line 134
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lcom/yelp/android/gu/p;

    .line 139
    .line 140
    invoke-interface {v8}, Lcom/yelp/android/gu/p;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    sget-object v8, Lcom/yelp/android/bu/n;->m:Lcom/yelp/android/l3/y0;

    .line 145
    .line 146
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lcom/yelp/android/gu/m;

    .line 151
    .line 152
    sget-object v12, Lcom/yelp/android/bu/n;->h:Lcom/yelp/android/l3/x4;

    .line 153
    .line 154
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Lcom/yelp/android/gu/k;

    .line 159
    .line 160
    sget-object v13, Lcom/yelp/android/bu/n;->i:Lcom/yelp/android/l3/x4;

    .line 161
    .line 162
    invoke-virtual {v4, v13}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lcom/yelp/android/gu/t;

    .line 167
    .line 168
    const v14, 0x6e3c21fe

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    const/16 p4, 0x20

    .line 179
    .line 180
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 181
    .line 182
    if-ne v15, v7, :cond_c

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    invoke-static {v15}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-virtual {v4, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    check-cast v15, Lcom/yelp/android/l3/z1;

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 196
    .line 197
    .line 198
    const v14, 0x67f98e86

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 202
    .line 203
    .line 204
    sget-object v14, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 205
    .line 206
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Lcom/yelp/android/d6/d;

    .line 211
    .line 212
    const v9, 0x4c5de2

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-nez v19, :cond_d

    .line 227
    .line 228
    if-ne v9, v7, :cond_e

    .line 229
    .line 230
    :cond_d
    new-instance v9, Lcom/yelp/android/gu/s;

    .line 231
    .line 232
    invoke-direct {v9, v14}, Lcom/yelp/android/gu/s;-><init>(Lcom/yelp/android/d6/d;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_e
    check-cast v9, Lcom/yelp/android/gu/s;

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 245
    .line 246
    .line 247
    const v14, 0x4c5de2

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez v14, :cond_f

    .line 262
    .line 263
    if-ne v0, v7, :cond_10

    .line 264
    .line 265
    :cond_f
    new-instance v0, Lcom/yelp/android/du/s0;

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    invoke-direct {v0, v14, v12, v9}, Lcom/yelp/android/du/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 282
    .line 283
    .line 284
    const v14, 0x4c5de2

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    move-object/from16 v19, v0

    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v14, :cond_11

    .line 301
    .line 302
    if-ne v0, v7, :cond_12

    .line 303
    .line 304
    :cond_11
    new-instance v0, Lcom/yelp/android/du/t0;

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    invoke-direct {v0, v9, v14}, Lcom/yelp/android/du/t0;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_12
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v0}, Lcom/yelp/android/y4/n1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    check-cast v14, Lcom/yelp/android/gu/x;

    .line 328
    .line 329
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-interface {v8}, Lcom/yelp/android/gu/m;->a()Lcom/yelp/android/i72/l;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-interface {v8, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 341
    .line 342
    const v8, 0x6e3c21fe

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-ne v8, v7, :cond_13

    .line 353
    .line 354
    invoke-interface {v13}, Lcom/yelp/android/gu/t;->a()Ljava/util/Map;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    check-cast v13, Lcom/yelp/android/gu/x;

    .line 363
    .line 364
    const-string v14, "placeholderState"

    .line 365
    .line 366
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v14, "transformer"

    .line 370
    .line 371
    invoke-static {v12, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v14, "imageState"

    .line 375
    .line 376
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v14, Lcom/yelp/android/p2/r1;

    .line 380
    .line 381
    new-instance v19, Lcom/yelp/android/l5/t;

    .line 382
    .line 383
    move-object/from16 v25, v0

    .line 384
    .line 385
    iget-wide v0, v13, Lcom/yelp/android/gu/x;->a:J

    .line 386
    .line 387
    move-wide/from16 v20, v0

    .line 388
    .line 389
    shr-long v0, v20, p4

    .line 390
    .line 391
    long-to-int v0, v0

    .line 392
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    const-wide v1, 0x100000000L

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-static {v1, v2, v0}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 402
    .line 403
    .line 404
    move-result-wide v22

    .line 405
    const-wide v26, 0xffffffffL

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    and-long v1, v20, v26

    .line 411
    .line 412
    long-to-int v0, v1

    .line 413
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    const-wide v1, 0x100000000L

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    invoke-static {v1, v2, v0}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    const/16 v20, 0x3

    .line 427
    .line 428
    move-wide/from16 v21, v22

    .line 429
    .line 430
    move-wide/from16 v23, v0

    .line 431
    .line 432
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/l5/t;-><init>(IJJ)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v0, v19

    .line 436
    .line 437
    new-instance v1, Lcom/yelp/android/du/a1;

    .line 438
    .line 439
    invoke-direct {v1, v12, v9}, Lcom/yelp/android/du/a1;-><init>(Lcom/yelp/android/gu/k;Lcom/yelp/android/gu/s;)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 443
    .line 444
    const v9, 0x402661f4

    .line 445
    .line 446
    .line 447
    const/4 v12, 0x1

    .line 448
    invoke-direct {v2, v12, v9, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v14, v0, v2}, Lcom/yelp/android/p2/r1;-><init>(Lcom/yelp/android/l5/t;Lcom/yelp/android/t3/i;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 455
    .line 456
    const-string v1, "MARKDOWN_IMAGE_URL"

    .line 457
    .line 458
    invoke-direct {v0, v1, v14}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v8, v0}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_13
    move-object/from16 v25, v0

    .line 474
    .line 475
    const/4 v12, 0x1

    .line 476
    :goto_8
    check-cast v8, Ljava/util/Map;

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 480
    .line 481
    .line 482
    const v0, -0x6815fd56

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 486
    .line 487
    .line 488
    and-int/lit16 v0, v5, 0x1c00

    .line 489
    .line 490
    const/16 v1, 0x800

    .line 491
    .line 492
    if-ne v0, v1, :cond_14

    .line 493
    .line 494
    move v14, v12

    .line 495
    goto :goto_9

    .line 496
    :cond_14
    const/4 v14, 0x0

    .line 497
    :goto_9
    invoke-virtual {v4, v10, v11}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    or-int/2addr v0, v14

    .line 502
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-nez v0, :cond_16

    .line 507
    .line 508
    if-ne v1, v7, :cond_15

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_15
    move-object/from16 v2, p3

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_16
    :goto_a
    new-instance v1, Lcom/yelp/android/du/u0;

    .line 515
    .line 516
    move-object/from16 v2, p3

    .line 517
    .line 518
    invoke-direct {v1, v15, v2, v10, v11}, Lcom/yelp/android/du/u0;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/p;J)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :goto_b
    move-object/from16 v16, v1

    .line 525
    .line 526
    check-cast v16, Lcom/yelp/android/i72/l;

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 530
    .line 531
    .line 532
    and-int/lit8 v0, v5, 0xe

    .line 533
    .line 534
    shr-int/lit8 v1, v5, 0x3

    .line 535
    .line 536
    and-int/lit8 v1, v1, 0x70

    .line 537
    .line 538
    or-int v18, v0, v1

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const v20, 0xfff8

    .line 543
    .line 544
    .line 545
    move-object/from16 v17, v4

    .line 546
    .line 547
    const-wide/16 v3, 0x0

    .line 548
    .line 549
    const-wide/16 v5, 0x0

    .line 550
    .line 551
    move-object v15, v8

    .line 552
    const-wide/16 v7, 0x0

    .line 553
    .line 554
    const-wide/16 v9, 0x0

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    move-object/from16 v0, p0

    .line 561
    .line 562
    move-object/from16 v1, p2

    .line 563
    .line 564
    move-object/from16 v2, v25

    .line 565
    .line 566
    invoke-static/range {v0 .. v20}, Lcom/yelp/android/eu/e;->b(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;JJJJIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 567
    .line 568
    .line 569
    :goto_c
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    if-eqz v6, :cond_17

    .line 574
    .line 575
    new-instance v0, Lcom/yelp/android/du/v0;

    .line 576
    .line 577
    move-object/from16 v1, p0

    .line 578
    .line 579
    move-object/from16 v2, p1

    .line 580
    .line 581
    move-object/from16 v3, p2

    .line 582
    .line 583
    move-object/from16 v4, p3

    .line 584
    .line 585
    move/from16 v5, p5

    .line 586
    .line 587
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/du/v0;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;I)V

    .line 588
    .line 589
    .line 590
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 591
    .line 592
    :cond_17
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;II)V
    .locals 7

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x2a3b257e

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    and-int/lit8 p3, p4, 0x6

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x2

    .line 26
    :goto_0
    or-int/2addr p3, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p3, p4

    .line 29
    :goto_1
    and-int/lit8 v0, p5, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    or-int/lit8 p3, p3, 0x30

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit8 v1, p4, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p3, v1

    .line 52
    :cond_4
    :goto_3
    and-int/lit16 v1, p4, 0x180

    .line 53
    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr p3, v1

    .line 68
    :cond_6
    and-int/lit16 v1, p3, 0x93

    .line 69
    .line 70
    const/16 v2, 0x92

    .line 71
    .line 72
    if-ne v1, v2, :cond_8

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 82
    .line 83
    .line 84
    move-object p3, p2

    .line 85
    move-object p2, p1

    .line 86
    goto :goto_9

    .line 87
    :cond_8
    :goto_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->A0()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v1, p4, 0x1

    .line 91
    .line 92
    if-eqz v1, :cond_b

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->h0()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_9
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 102
    .line 103
    .line 104
    :cond_a
    :goto_6
    move-object v2, p1

    .line 105
    goto :goto_8

    .line 106
    :cond_b
    :goto_7
    if-eqz v0, :cond_a

    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :goto_8
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->a0()V

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroidx/compose/ui/text/b;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    and-int/lit16 v6, p3, 0x3f0

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    move-object v3, p2

    .line 123
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/du/b1;->a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/fu/a;Lcom/yelp/android/l3/o;I)V

    .line 124
    .line 125
    .line 126
    move-object p3, v3

    .line 127
    move-object p2, v2

    .line 128
    :goto_9
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    move-object p1, p0

    .line 135
    new-instance p0, Lcom/yelp/android/du/w0;

    .line 136
    .line 137
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/du/w0;-><init>(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;II)V

    .line 138
    .line 139
    .line 140
    iput-object p0, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 141
    .line 142
    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;Lcom/yelp/android/lc2/a;Lcom/yelp/android/au/d;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v9, p7

    .line 4
    .line 5
    const-string v4, "content"

    .line 6
    .line 7
    invoke-static {p0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, "node"

    .line 11
    .line 12
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "style"

    .line 16
    .line 17
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v4, 0x8f5f886

    .line 21
    .line 22
    .line 23
    move-object/from16 v5, p6

    .line 24
    .line 25
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    and-int/lit8 v4, v9, 0x6

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v9

    .line 45
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v9, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v5

    .line 77
    :cond_5
    and-int/lit16 v5, v9, 0xc00

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v7, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const/16 v6, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v6, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v6

    .line 93
    :cond_7
    and-int/lit16 v6, v9, 0x6000

    .line 94
    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    const/16 v6, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v4, v6

    .line 109
    :cond_9
    const/high16 v6, 0x30000

    .line 110
    .line 111
    and-int/2addr v6, v9

    .line 112
    if-nez v6, :cond_a

    .line 113
    .line 114
    const/high16 v6, 0x10000

    .line 115
    .line 116
    or-int/2addr v4, v6

    .line 117
    :cond_a
    const v6, 0x12493

    .line 118
    .line 119
    .line 120
    and-int/2addr v6, v4

    .line 121
    const v8, 0x12492

    .line 122
    .line 123
    .line 124
    if-ne v6, v8, :cond_c

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_b

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 134
    .line 135
    .line 136
    move-object/from16 v6, p5

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_c
    :goto_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->A0()V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v6, v9, 0x1

    .line 143
    .line 144
    const v8, -0x70001

    .line 145
    .line 146
    .line 147
    if-eqz v6, :cond_e

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->h0()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_d

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_d
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 157
    .line 158
    .line 159
    and-int/2addr v4, v8

    .line 160
    move-object/from16 v10, p5

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_e
    :goto_7
    invoke-static {v7}, Lcom/yelp/android/au/c;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/au/d;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    and-int/2addr v4, v8

    .line 168
    move-object v10, v6

    .line 169
    :goto_8
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->a0()V

    .line 170
    .line 171
    .line 172
    if-eqz v0, :cond_f

    .line 173
    .line 174
    invoke-static {p1, v0}, Lcom/yelp/android/mc2/d;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-nez v6, :cond_10

    .line 179
    .line 180
    :cond_f
    move-object v6, p1

    .line 181
    :cond_10
    new-instance v8, Landroidx/compose/ui/text/b$b;

    .line 182
    .line 183
    invoke-direct {v8}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v11, p2, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 187
    .line 188
    invoke-virtual {v8, v11}, Landroidx/compose/ui/text/b$b;->n(Landroidx/compose/ui/text/n;)I

    .line 189
    .line 190
    .line 191
    invoke-static {v8, p0, v6, v10}, Lcom/yelp/android/au/a;->d(Landroidx/compose/ui/text/b$b;Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/au/d;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Landroidx/compose/ui/text/b$b;->j()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    shr-int/lit8 v8, v4, 0x6

    .line 202
    .line 203
    and-int/lit8 v8, v8, 0x70

    .line 204
    .line 205
    and-int/lit16 v4, v4, 0x380

    .line 206
    .line 207
    or-int/2addr v8, v4

    .line 208
    move-object v3, v6

    .line 209
    const/4 v6, 0x0

    .line 210
    move-object v5, p2

    .line 211
    move-object v4, p3

    .line 212
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/du/b1;->a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/fu/a;Lcom/yelp/android/l3/o;I)V

    .line 213
    .line 214
    .line 215
    move-object v6, v10

    .line 216
    :goto_9
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-eqz v8, :cond_11

    .line 221
    .line 222
    new-instance v0, Lcom/yelp/android/du/x0;

    .line 223
    .line 224
    move-object v1, p0

    .line 225
    move-object v2, p1

    .line 226
    move-object v3, p2

    .line 227
    move-object v4, p3

    .line 228
    move-object/from16 v5, p4

    .line 229
    .line 230
    move v7, v9

    .line 231
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/du/x0;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;Lcom/yelp/android/lc2/a;Lcom/yelp/android/au/d;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 235
    .line 236
    :cond_11
    return-void
.end method
