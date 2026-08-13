.class public final Lcom/yelp/android/w01/l;
.super Ljava/lang/Object;
.source "StyledTextComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/w01/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 40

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
    const v3, -0x2ac6c520

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 33
    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v6

    .line 48
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 49
    .line 50
    const/16 v7, 0x12

    .line 51
    .line 52
    if-eq v6, v7, :cond_4

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v6, 0x0

    .line 57
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 58
    .line 59
    invoke-virtual {v3, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_19

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-ne v6, v7, :cond_5

    .line 73
    .line 74
    invoke-static {v10}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v3, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    check-cast v6, Lcom/yelp/android/l3/z1;

    .line 82
    .line 83
    const v11, 0x6bd62010

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Landroidx/compose/ui/text/b$b;

    .line 90
    .line 91
    invoke-direct {v11}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 92
    .line 93
    .line 94
    const v12, 0x6bd6259c

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 98
    .line 99
    .line 100
    iget-object v12, v0, Lcom/yelp/android/w01/m;->a:Lcom/yelp/android/ea2/b;

    .line 101
    .line 102
    iget-object v13, v0, Lcom/yelp/android/w01/m;->d:Lcom/yelp/android/a11/l0;

    .line 103
    .line 104
    iget-object v14, v0, Lcom/yelp/android/w01/m;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 105
    .line 106
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const/4 v15, 0x0

    .line 111
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_d

    .line 116
    .line 117
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    add-int/lit8 v17, v15, 0x1

    .line 122
    .line 123
    move-object/from16 p2, v10

    .line 124
    .line 125
    if-ltz v15, :cond_c

    .line 126
    .line 127
    move-object/from16 v10, v16

    .line 128
    .line 129
    check-cast v10, Lcom/yelp/android/w01/d;

    .line 130
    .line 131
    iget-object v5, v10, Lcom/yelp/android/w01/d;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    iget-object v8, v10, Lcom/yelp/android/w01/d;->c:Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/Decoration;

    .line 136
    .line 137
    iget-object v9, v10, Lcom/yelp/android/w01/d;->e:Lcom/yelp/android/i72/a;

    .line 138
    .line 139
    if-nez v5, :cond_7

    .line 140
    .line 141
    if-eqz v9, :cond_6

    .line 142
    .line 143
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 144
    .line 145
    move/from16 v20, v4

    .line 146
    .line 147
    const v4, 0x7f0606e7

    .line 148
    .line 149
    .line 150
    invoke-direct {v5, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move/from16 v20, v4

    .line 155
    .line 156
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 157
    .line 158
    const v5, 0x7f0606ff

    .line 159
    .line 160
    .line 161
    invoke-direct {v4, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 162
    .line 163
    .line 164
    move-object v5, v4

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    move/from16 v20, v4

    .line 167
    .line 168
    :goto_5
    iget-object v4, v10, Lcom/yelp/android/w01/d;->a:Lcom/yelp/android/pz0/d$a;

    .line 169
    .line 170
    invoke-static {v4}, Lcom/yelp/android/a11/t;->g(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object/from16 v21, v9

    .line 175
    .line 176
    const-string v9, "tag-"

    .line 177
    .line 178
    invoke-static {v15, v9}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v11, v9, v15}, Landroidx/compose/ui/text/b$b;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget v5, v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 190
    .line 191
    invoke-static {v3, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v22

    .line 195
    if-eqz v21, :cond_8

    .line 196
    .line 197
    iget-boolean v5, v10, Lcom/yelp/android/w01/d;->f:Z

    .line 198
    .line 199
    if-eqz v5, :cond_8

    .line 200
    .line 201
    sget-object v5, Lcom/yelp/android/w5/h;->c:Lcom/yelp/android/w5/h;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move-object/from16 v5, p2

    .line 205
    .line 206
    :goto_6
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/Decoration;->STRIKETHROUGH:Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/Decoration;

    .line 207
    .line 208
    if-ne v8, v9, :cond_9

    .line 209
    .line 210
    sget-object v9, Lcom/yelp/android/w5/h;->d:Lcom/yelp/android/w5/h;

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move-object/from16 v9, p2

    .line 214
    .line 215
    :goto_7
    filled-new-array {v5, v9}, [Lcom/yelp/android/w5/h;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v9, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {v5, v9}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    move-object/from16 v21, v5

    .line 236
    .line 237
    move/from16 v5, v18

    .line 238
    .line 239
    :goto_8
    if-ge v5, v15, :cond_a

    .line 240
    .line 241
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v24

    .line 245
    move/from16 v25, v5

    .line 246
    .line 247
    move-object/from16 v5, v24

    .line 248
    .line 249
    check-cast v5, Lcom/yelp/android/w5/h;

    .line 250
    .line 251
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    iget v5, v5, Lcom/yelp/android/w5/h;->a:I

    .line 256
    .line 257
    or-int v5, v21, v5

    .line 258
    .line 259
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v21

    .line 263
    add-int/lit8 v5, v25, 0x1

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    new-instance v9, Lcom/yelp/android/w5/h;

    .line 271
    .line 272
    invoke-direct {v9, v5}, Lcom/yelp/android/w5/h;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v14}, Lcom/yelp/android/a11/t;->e(Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;)I

    .line 276
    .line 277
    .line 278
    move-result v34

    .line 279
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/Decoration;->ITALICIZE:Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/Decoration;

    .line 280
    .line 281
    if-ne v8, v5, :cond_b

    .line 282
    .line 283
    new-instance v5, Lcom/yelp/android/p5/z;

    .line 284
    .line 285
    const/4 v8, 0x1

    .line 286
    invoke-direct {v5, v8}, Lcom/yelp/android/p5/z;-><init>(I)V

    .line 287
    .line 288
    .line 289
    :goto_9
    move-object/from16 v27, v5

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_b
    const/4 v8, 0x1

    .line 293
    iget-object v5, v4, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 294
    .line 295
    iget-object v5, v5, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :goto_a
    const/16 v38, 0x0

    .line 299
    .line 300
    const v39, 0xff6ff6

    .line 301
    .line 302
    .line 303
    const-wide/16 v24, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const/16 v28, 0x0

    .line 308
    .line 309
    const-wide/16 v29, 0x0

    .line 310
    .line 311
    const-wide/16 v31, 0x0

    .line 312
    .line 313
    const-wide/16 v35, 0x0

    .line 314
    .line 315
    const/16 v37, 0x0

    .line 316
    .line 317
    move-object/from16 v21, v4

    .line 318
    .line 319
    move-object/from16 v33, v9

    .line 320
    .line 321
    invoke-static/range {v21 .. v39}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iget-object v4, v4, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 326
    .line 327
    invoke-virtual {v11, v4}, Landroidx/compose/ui/text/b$b;->n(Landroidx/compose/ui/text/n;)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    :try_start_0
    iget-object v5, v10, Lcom/yelp/android/w01/d;->b:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v11, v5}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    .line 338
    invoke-virtual {v11, v4}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Landroidx/compose/ui/text/b$b;->j()V

    .line 342
    .line 343
    .line 344
    move-object/from16 v10, p2

    .line 345
    .line 346
    move/from16 v15, v17

    .line 347
    .line 348
    move/from16 v4, v20

    .line 349
    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :catchall_0
    move-exception v0

    .line 353
    invoke-virtual {v11, v4}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_c
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 358
    .line 359
    .line 360
    throw p2

    .line 361
    :cond_d
    move/from16 v20, v4

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v8, 0x1

    .line 365
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    and-int/lit8 v9, v20, 0xe

    .line 380
    .line 381
    const/4 v10, 0x4

    .line 382
    if-ne v9, v10, :cond_e

    .line 383
    .line 384
    move v9, v8

    .line 385
    goto :goto_b

    .line 386
    :cond_e
    const/4 v9, 0x0

    .line 387
    :goto_b
    or-int/2addr v4, v9

    .line 388
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    if-nez v4, :cond_f

    .line 393
    .line 394
    if-ne v9, v7, :cond_10

    .line 395
    .line 396
    :cond_f
    new-instance v9, Lcom/yelp/android/w01/g;

    .line 397
    .line 398
    invoke-direct {v9, v5, v0}, Lcom/yelp/android/w01/g;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/w01/m;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_10
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 405
    .line 406
    iget-object v4, v0, Lcom/yelp/android/w01/m;->a:Lcom/yelp/android/ea2/b;

    .line 407
    .line 408
    if-eqz v4, :cond_12

    .line 409
    .line 410
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-eqz v10, :cond_12

    .line 415
    .line 416
    :cond_11
    const/4 v8, 0x0

    .line 417
    goto :goto_c

    .line 418
    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_11

    .line 427
    .line 428
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Lcom/yelp/android/w01/d;

    .line 433
    .line 434
    iget-object v10, v10, Lcom/yelp/android/w01/d;->e:Lcom/yelp/android/i72/a;

    .line 435
    .line 436
    if-eqz v10, :cond_13

    .line 437
    .line 438
    :goto_c
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 439
    .line 440
    if-eqz v8, :cond_16

    .line 441
    .line 442
    const v10, 0xf0aa2a1

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v8}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    or-int/2addr v10, v11

    .line 457
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    if-nez v10, :cond_14

    .line 462
    .line 463
    if-ne v11, v7, :cond_15

    .line 464
    .line 465
    :cond_14
    new-instance v11, Lcom/yelp/android/w01/k;

    .line 466
    .line 467
    invoke-direct {v11, v8, v6, v9}, Lcom/yelp/android/w01/k;-><init>(ZLcom/yelp/android/l3/z1;Lcom/yelp/android/i72/l;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_15
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 474
    .line 475
    invoke-static {v4, v9, v11}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    const/4 v8, 0x0

    .line 480
    invoke-virtual {v3, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_16
    const/4 v8, 0x0

    .line 485
    const v9, 0xf115532

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 492
    .line 493
    .line 494
    :goto_d
    invoke-interface {v1, v4}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v13}, Lcom/yelp/android/a11/t;->f(Lcom/yelp/android/a11/l0;)I

    .line 499
    .line 500
    .line 501
    move-result v15

    .line 502
    if-eqz v13, :cond_17

    .line 503
    .line 504
    iget v8, v13, Lcom/yelp/android/a11/l0;->a:I

    .line 505
    .line 506
    :goto_e
    move/from16 v17, v8

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_17
    const v8, 0x7fffffff

    .line 510
    .line 511
    .line 512
    goto :goto_e

    .line 513
    :goto_f
    invoke-static {v14}, Lcom/yelp/android/a11/t;->e(Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;)I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    sget-object v9, Lcom/yelp/android/h3/wd;->a:Lcom/yelp/android/l3/y0;

    .line 518
    .line 519
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    move-object/from16 v18, v9

    .line 524
    .line 525
    check-cast v18, Lcom/yelp/android/l5/c2;

    .line 526
    .line 527
    sget-wide v32, Lcom/yelp/android/d6/r;->c:J

    .line 528
    .line 529
    const/16 v35, 0x0

    .line 530
    .line 531
    const v36, 0xfdffff

    .line 532
    .line 533
    .line 534
    const-wide/16 v19, 0x0

    .line 535
    .line 536
    const-wide/16 v21, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const-wide/16 v26, 0x0

    .line 545
    .line 546
    const-wide/16 v28, 0x0

    .line 547
    .line 548
    const/16 v30, 0x0

    .line 549
    .line 550
    const/16 v31, 0x0

    .line 551
    .line 552
    const/16 v34, 0x0

    .line 553
    .line 554
    invoke-static/range {v18 .. v36}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 555
    .line 556
    .line 557
    move-result-object v21

    .line 558
    new-instance v12, Lcom/yelp/android/w5/g;

    .line 559
    .line 560
    invoke-direct {v12, v8}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    if-ne v8, v7, :cond_18

    .line 568
    .line 569
    new-instance v8, Lcom/yelp/android/w01/h;

    .line 570
    .line 571
    invoke-direct {v8, v6}, Lcom/yelp/android/w01/h;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_18
    move-object/from16 v20, v8

    .line 578
    .line 579
    check-cast v20, Lcom/yelp/android/i72/l;

    .line 580
    .line 581
    const/high16 v24, 0xc00000

    .line 582
    .line 583
    const v25, 0x1abfc

    .line 584
    .line 585
    .line 586
    const-wide/16 v6, 0x0

    .line 587
    .line 588
    const-wide/16 v8, 0x0

    .line 589
    .line 590
    const-wide/16 v10, 0x0

    .line 591
    .line 592
    const-wide/16 v13, 0x0

    .line 593
    .line 594
    const/16 v16, 0x0

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    move-object/from16 v22, v5

    .line 603
    .line 604
    move-object v5, v4

    .line 605
    move-object/from16 v4, v22

    .line 606
    .line 607
    move-object/from16 v22, v3

    .line 608
    .line 609
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 610
    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_19
    move-object/from16 v22, v3

    .line 614
    .line 615
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/l3/t;->l()V

    .line 616
    .line 617
    .line 618
    :goto_10
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    if-eqz v3, :cond_1a

    .line 623
    .line 624
    new-instance v4, Lcom/yelp/android/w01/i;

    .line 625
    .line 626
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/w01/i;-><init>(Lcom/yelp/android/w01/m;Lcom/yelp/android/a4/l;I)V

    .line 627
    .line 628
    .line 629
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 630
    .line 631
    :cond_1a
    return-void
.end method

.method public static final b(Lcom/yelp/android/w01/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 4

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0xe476b3d

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v3

    .line 45
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/yelp/android/w01/m;->c:Z

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const v0, 0x56e96656

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/w01/e;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/w01/e;-><init>(Lcom/yelp/android/w01/m;Lcom/yelp/android/a4/l;)V

    .line 66
    .line 67
    .line 68
    const v1, 0x15988745

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v1, 0x30

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v1, v2, p2, v0}, Landroidx/compose/foundation/text/selection/h;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const v1, 0x56ec05cd

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x7e

    .line 92
    .line 93
    invoke-static {p0, p1, p2, v0}, Lcom/yelp/android/w01/l;->a(Lcom/yelp/android/w01/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/w01/f;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/w01/f;-><init>(Lcom/yelp/android/w01/m;Lcom/yelp/android/a4/l;I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 115
    .line 116
    :cond_5
    return-void
.end method
