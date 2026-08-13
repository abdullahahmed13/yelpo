.class public final Lcom/yelp/android/ef0/w;
.super Ljava/lang/Object;
.source "SectionHeader.kt"


# direct methods
.method public static final a(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 50

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x154406bd

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    and-int/lit8 v4, p1, 0x2

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v5, p2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v5, v1, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v6

    .line 62
    :goto_3
    and-int/lit8 v6, p1, 0x4

    .line 63
    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x180

    .line 67
    .line 68
    :cond_5
    move-object/from16 v8, p6

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v8, v1, 0x180

    .line 72
    .line 73
    if-nez v8, :cond_5

    .line 74
    .line 75
    move-object/from16 v8, p6

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_7

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v9

    .line 89
    :goto_5
    and-int/lit8 v9, p1, 0x8

    .line 90
    .line 91
    if-eqz v9, :cond_9

    .line 92
    .line 93
    or-int/lit16 v0, v0, 0xc00

    .line 94
    .line 95
    :cond_8
    move-object/from16 v10, p3

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_9
    and-int/lit16 v10, v1, 0xc00

    .line 99
    .line 100
    if-nez v10, :cond_8

    .line 101
    .line 102
    move-object/from16 v10, p3

    .line 103
    .line 104
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_a

    .line 109
    .line 110
    const/16 v11, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/16 v11, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v11

    .line 116
    :goto_7
    and-int/lit8 v11, p1, 0x10

    .line 117
    .line 118
    if-eqz v11, :cond_c

    .line 119
    .line 120
    or-int/lit16 v0, v0, 0x6000

    .line 121
    .line 122
    :cond_b
    move/from16 v12, p7

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_c
    and-int/lit16 v12, v1, 0x6000

    .line 126
    .line 127
    if-nez v12, :cond_b

    .line 128
    .line 129
    move/from16 v12, p7

    .line 130
    .line 131
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_d

    .line 136
    .line 137
    const/16 v13, 0x4000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_d
    const/16 v13, 0x2000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v0, v13

    .line 143
    :goto_9
    and-int/lit16 v13, v0, 0x2493

    .line 144
    .line 145
    const/16 v14, 0x2492

    .line 146
    .line 147
    const/4 v15, 0x1

    .line 148
    if-eq v13, v14, :cond_e

    .line 149
    .line 150
    move v13, v15

    .line 151
    goto :goto_a

    .line 152
    :cond_e
    const/4 v13, 0x0

    .line 153
    :goto_a
    and-int/lit8 v14, v0, 0x1

    .line 154
    .line 155
    invoke-virtual {v7, v14, v13}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_1b

    .line 160
    .line 161
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 162
    .line 163
    if-eqz v4, :cond_f

    .line 164
    .line 165
    move-object v4, v13

    .line 166
    goto :goto_b

    .line 167
    :cond_f
    move-object v4, v5

    .line 168
    :goto_b
    const/4 v5, 0x0

    .line 169
    if-eqz v6, :cond_10

    .line 170
    .line 171
    move-object/from16 v24, v5

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_10
    move-object/from16 v24, v8

    .line 175
    .line 176
    :goto_c
    if-eqz v9, :cond_11

    .line 177
    .line 178
    move-object/from16 v25, v5

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_11
    move-object/from16 v25, v10

    .line 182
    .line 183
    :goto_d
    if-eqz v11, :cond_12

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    goto :goto_e

    .line 188
    :cond_12
    move/from16 v26, v12

    .line 189
    .line 190
    :goto_e
    invoke-static {v7}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 191
    .line 192
    .line 193
    move-result-object v27

    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v4, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 201
    .line 202
    sget v9, Lcom/yelp/android/k32/s;->t:F

    .line 203
    .line 204
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    sget-object v10, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 209
    .line 210
    const/16 v11, 0x30

    .line 211
    .line 212
    invoke-static {v9, v10, v7, v11}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iget-wide v11, v7, Lcom/yelp/android/l3/t;->T:J

    .line 217
    .line 218
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-static {v8, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 238
    .line 239
    .line 240
    iget-boolean v3, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 241
    .line 242
    if-eqz v3, :cond_13

    .line 243
    .line 244
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 245
    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_13
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 249
    .line 250
    .line 251
    :goto_f
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 252
    .line 253
    invoke-static {v3, v7, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 257
    .line 258
    invoke-static {v9, v7, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 266
    .line 267
    invoke-static {v7, v11, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 268
    .line 269
    .line 270
    sget-object v11, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 271
    .line 272
    invoke-static {v11, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 p2, v3

    .line 276
    .line 277
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 278
    .line 279
    invoke-static {v3, v7, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v19, Lcom/yelp/android/k32/t;->u:Lcom/yelp/android/l5/c2;

    .line 283
    .line 284
    move-object v8, v4

    .line 285
    move-object/from16 v17, v5

    .line 286
    .line 287
    invoke-interface/range {v27 .. v27}, Lcom/yelp/android/k32/c;->ea()J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    and-int/lit8 v21, v0, 0xe

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const v23, 0x1fffa

    .line 296
    .line 297
    .line 298
    move-object/from16 v18, v3

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    move/from16 v28, v6

    .line 302
    .line 303
    move-object/from16 v20, v7

    .line 304
    .line 305
    const-wide/16 v6, 0x0

    .line 306
    .line 307
    move-object/from16 v29, v8

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    move-object/from16 v30, v9

    .line 311
    .line 312
    move-object/from16 v31, v10

    .line 313
    .line 314
    const-wide/16 v9, 0x0

    .line 315
    .line 316
    move-object/from16 v32, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move-object/from16 v33, v12

    .line 320
    .line 321
    move-object/from16 v34, v13

    .line 322
    .line 323
    const-wide/16 v12, 0x0

    .line 324
    .line 325
    move-object/from16 v35, v14

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    move/from16 v36, v15

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v37, 0x0

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    move-object/from16 v38, v17

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    move-object/from16 v39, v18

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    move-object/from16 v43, p2

    .line 344
    .line 345
    move/from16 v40, v0

    .line 346
    .line 347
    move/from16 v0, v28

    .line 348
    .line 349
    move-object/from16 v44, v30

    .line 350
    .line 351
    move-object/from16 v49, v31

    .line 352
    .line 353
    move-object/from16 v46, v32

    .line 354
    .line 355
    move-object/from16 v45, v33

    .line 356
    .line 357
    move-object/from16 v41, v34

    .line 358
    .line 359
    move-object/from16 v42, v35

    .line 360
    .line 361
    move-object/from16 v47, v39

    .line 362
    .line 363
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v7, v20

    .line 367
    .line 368
    if-eqz v24, :cond_1a

    .line 369
    .line 370
    if-eqz v25, :cond_1a

    .line 371
    .line 372
    const v2, -0x5fd8ea4

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 376
    .line 377
    .line 378
    float-to-double v2, v0

    .line 379
    const-wide/16 v4, 0x0

    .line 380
    .line 381
    cmpl-double v2, v2, v4

    .line 382
    .line 383
    const-string v3, "invalid weight; must be greater than zero"

    .line 384
    .line 385
    if-lez v2, :cond_14

    .line 386
    .line 387
    goto :goto_10

    .line 388
    :cond_14
    invoke-static {v3}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_10
    new-instance v2, Lcom/yelp/android/f2/u1;

    .line 392
    .line 393
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 394
    .line 395
    .line 396
    cmpl-float v8, v0, v6

    .line 397
    .line 398
    if-lez v8, :cond_15

    .line 399
    .line 400
    move v8, v6

    .line 401
    :goto_11
    const/4 v9, 0x1

    .line 402
    goto :goto_12

    .line 403
    :cond_15
    move v8, v0

    .line 404
    goto :goto_11

    .line 405
    :goto_12
    invoke-direct {v2, v9, v8}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 406
    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v21, 0xf

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    move-object/from16 v16, v2

    .line 417
    .line 418
    move-object/from16 v20, v25

    .line 419
    .line 420
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v8, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 425
    .line 426
    const/16 v10, 0x36

    .line 427
    .line 428
    move-object/from16 v11, v49

    .line 429
    .line 430
    invoke-static {v8, v11, v7, v10}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    iget-wide v10, v7, Lcom/yelp/android/l3/t;->T:J

    .line 435
    .line 436
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-static {v2, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 449
    .line 450
    .line 451
    iget-boolean v12, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 452
    .line 453
    if-eqz v12, :cond_16

    .line 454
    .line 455
    move-object/from16 v12, v42

    .line 456
    .line 457
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 458
    .line 459
    .line 460
    :goto_13
    move-object/from16 v12, v43

    .line 461
    .line 462
    goto :goto_14

    .line 463
    :cond_16
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 464
    .line 465
    .line 466
    goto :goto_13

    .line 467
    :goto_14
    invoke-static {v12, v7, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v8, v44

    .line 471
    .line 472
    invoke-static {v8, v7, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v8, v45

    .line 476
    .line 477
    move-object/from16 v11, v46

    .line 478
    .line 479
    invoke-static {v10, v7, v8, v7, v11}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v8, v47

    .line 483
    .line 484
    invoke-static {v8, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sget-object v19, Lcom/yelp/android/k32/t;->l:Lcom/yelp/android/l5/c2;

    .line 488
    .line 489
    move-wide v10, v4

    .line 490
    invoke-interface/range {v27 .. v27}, Lcom/yelp/android/k32/c;->ea()J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    float-to-double v12, v0

    .line 495
    cmpl-double v2, v12, v10

    .line 496
    .line 497
    if-lez v2, :cond_17

    .line 498
    .line 499
    goto :goto_15

    .line 500
    :cond_17
    invoke-static {v3}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_15
    new-instance v2, Lcom/yelp/android/f2/u1;

    .line 504
    .line 505
    cmpl-float v3, v0, v6

    .line 506
    .line 507
    if-lez v3, :cond_18

    .line 508
    .line 509
    :goto_16
    const/4 v0, 0x0

    .line 510
    goto :goto_17

    .line 511
    :cond_18
    move v6, v0

    .line 512
    goto :goto_16

    .line 513
    :goto_17
    invoke-direct {v2, v0, v6}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 514
    .line 515
    .line 516
    const/4 v3, 0x6

    .line 517
    if-eqz v26, :cond_19

    .line 518
    .line 519
    sget v6, Lcom/yelp/android/k32/r;->W:F

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    move-object/from16 v10, v41

    .line 523
    .line 524
    const/4 v11, 0x2

    .line 525
    invoke-static {v10, v6, v8, v11}, Lcom/yelp/android/f2/e3;->b(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-static {v6, v9, v8, v3}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    goto :goto_18

    .line 535
    :cond_19
    move-object/from16 v10, v41

    .line 536
    .line 537
    move-object v13, v10

    .line 538
    :goto_18
    invoke-interface {v2, v13}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    shr-int/lit8 v3, v40, 0x6

    .line 543
    .line 544
    and-int/lit8 v21, v3, 0xe

    .line 545
    .line 546
    const/16 v22, 0x6180

    .line 547
    .line 548
    const v23, 0x1aff8

    .line 549
    .line 550
    .line 551
    move-object/from16 v20, v7

    .line 552
    .line 553
    const-wide/16 v6, 0x0

    .line 554
    .line 555
    const/4 v8, 0x0

    .line 556
    move/from16 v48, v9

    .line 557
    .line 558
    move-object/from16 v41, v10

    .line 559
    .line 560
    const-wide/16 v9, 0x0

    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    const-wide/16 v12, 0x0

    .line 564
    .line 565
    const/4 v14, 0x2

    .line 566
    const/4 v15, 0x0

    .line 567
    const/16 v16, 0x1

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    move-object v3, v2

    .line 574
    move-object/from16 v2, v24

    .line 575
    .line 576
    move-object/from16 v0, v41

    .line 577
    .line 578
    move/from16 v1, v48

    .line 579
    .line 580
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 581
    .line 582
    .line 583
    move-object v10, v2

    .line 584
    move-object/from16 v7, v20

    .line 585
    .line 586
    sget v2, Lcom/yelp/android/k32/r;->R:F

    .line 587
    .line 588
    invoke-static {v0, v2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    const v0, 0x7f080516

    .line 593
    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    invoke-static {v0, v11, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-interface/range {v27 .. v27}, Lcom/yelp/android/k32/c;->ea()J

    .line 601
    .line 602
    .line 603
    move-result-wide v5

    .line 604
    const/16 v8, 0x38

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v3, 0x0

    .line 608
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 612
    .line 613
    .line 614
    :goto_19
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_1a

    .line 618
    :cond_1a
    move-object/from16 v10, v24

    .line 619
    .line 620
    const/4 v1, 0x1

    .line 621
    const/4 v11, 0x0

    .line 622
    const v0, -0x61b2f97

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 626
    .line 627
    .line 628
    goto :goto_19

    .line 629
    :goto_1a
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v20, v7

    .line 633
    .line 634
    move-object v6, v10

    .line 635
    move-object/from16 v4, v25

    .line 636
    .line 637
    move/from16 v7, v26

    .line 638
    .line 639
    move-object/from16 v3, v29

    .line 640
    .line 641
    goto :goto_1b

    .line 642
    :cond_1b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 643
    .line 644
    .line 645
    move-object v3, v5

    .line 646
    move-object/from16 v20, v7

    .line 647
    .line 648
    move-object v6, v8

    .line 649
    move-object v4, v10

    .line 650
    move v7, v12

    .line 651
    :goto_1b
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    if-eqz v8, :cond_1c

    .line 656
    .line 657
    new-instance v0, Lcom/yelp/android/ef0/v;

    .line 658
    .line 659
    move/from16 v1, p0

    .line 660
    .line 661
    move/from16 v2, p1

    .line 662
    .line 663
    move-object/from16 v5, p5

    .line 664
    .line 665
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ef0/v;-><init>(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 666
    .line 667
    .line 668
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 669
    .line 670
    :cond_1c
    return-void
.end method
