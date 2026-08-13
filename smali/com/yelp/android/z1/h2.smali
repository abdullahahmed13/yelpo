.class public final Lcom/yelp/android/z1/h2;
.super Ljava/lang/Object;
.source "Image.kt"


# direct methods
.method public static final a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const v0, 0x441d0e20

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p7

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    and-int/lit8 v0, v8, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v8, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v8

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v8

    .line 41
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    :cond_4
    and-int/lit8 v2, p9, 0x4

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x180

    .line 62
    .line 63
    :cond_5
    move-object/from16 v4, p2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v4, v8, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    move-object/from16 v4, p2

    .line 71
    .line 72
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 85
    .line 86
    if-eqz v5, :cond_9

    .line 87
    .line 88
    or-int/lit16 v0, v0, 0xc00

    .line 89
    .line 90
    :cond_8
    move-object/from16 v6, p3

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_9
    and-int/lit16 v6, v8, 0xc00

    .line 94
    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    move-object/from16 v6, p3

    .line 98
    .line 99
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_a

    .line 104
    .line 105
    const/16 v10, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_a
    const/16 v10, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v10

    .line 111
    :goto_7
    and-int/lit8 v10, p9, 0x10

    .line 112
    .line 113
    if-eqz v10, :cond_c

    .line 114
    .line 115
    or-int/lit16 v0, v0, 0x6000

    .line 116
    .line 117
    :cond_b
    move-object/from16 v11, p4

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_c
    and-int/lit16 v11, v8, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_b

    .line 123
    .line 124
    move-object/from16 v11, p4

    .line 125
    .line 126
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_d

    .line 131
    .line 132
    const/16 v12, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_d
    const/16 v12, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v12

    .line 138
    :goto_9
    and-int/lit8 v12, p9, 0x20

    .line 139
    .line 140
    const/high16 v13, 0x30000

    .line 141
    .line 142
    if-eqz v12, :cond_f

    .line 143
    .line 144
    or-int/2addr v0, v13

    .line 145
    :cond_e
    move/from16 v13, p5

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_f
    and-int/2addr v13, v8

    .line 149
    if-nez v13, :cond_e

    .line 150
    .line 151
    move/from16 v13, p5

    .line 152
    .line 153
    invoke-virtual {v9, v13}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_10

    .line 158
    .line 159
    const/high16 v14, 0x20000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_10
    const/high16 v14, 0x10000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v0, v14

    .line 165
    :goto_b
    and-int/lit8 v14, p9, 0x40

    .line 166
    .line 167
    const/high16 v15, 0x180000

    .line 168
    .line 169
    if-eqz v14, :cond_12

    .line 170
    .line 171
    or-int/2addr v0, v15

    .line 172
    :cond_11
    move-object/from16 v15, p6

    .line 173
    .line 174
    goto :goto_d

    .line 175
    :cond_12
    and-int/2addr v15, v8

    .line 176
    if-nez v15, :cond_11

    .line 177
    .line 178
    move-object/from16 v15, p6

    .line 179
    .line 180
    invoke-virtual {v9, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_13

    .line 185
    .line 186
    const/high16 v16, 0x100000

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_13
    const/high16 v16, 0x80000

    .line 190
    .line 191
    :goto_c
    or-int v0, v0, v16

    .line 192
    .line 193
    :goto_d
    const v16, 0x92493

    .line 194
    .line 195
    .line 196
    and-int v3, v0, v16

    .line 197
    .line 198
    move/from16 v16, v0

    .line 199
    .line 200
    const v0, 0x92492

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    const/4 v6, 0x1

    .line 205
    if-eq v3, v0, :cond_14

    .line 206
    .line 207
    move v0, v6

    .line 208
    goto :goto_e

    .line 209
    :cond_14
    move v0, v1

    .line 210
    :goto_e
    and-int/lit8 v3, v16, 0x1

    .line 211
    .line 212
    invoke-virtual {v9, v3, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_20

    .line 217
    .line 218
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 219
    .line 220
    if-eqz v2, :cond_15

    .line 221
    .line 222
    move-object v2, v0

    .line 223
    goto :goto_f

    .line 224
    :cond_15
    move-object v2, v4

    .line 225
    :goto_f
    if-eqz v5, :cond_16

    .line 226
    .line 227
    sget-object v3, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 228
    .line 229
    goto :goto_10

    .line 230
    :cond_16
    move-object/from16 v3, p3

    .line 231
    .line 232
    :goto_10
    if-eqz v10, :cond_17

    .line 233
    .line 234
    sget-object v4, Lcom/yelp/android/y4/k$a;->b:Lcom/yelp/android/y4/k$a$e;

    .line 235
    .line 236
    move-object/from16 v17, v4

    .line 237
    .line 238
    move-object v4, v3

    .line 239
    move-object/from16 v3, v17

    .line 240
    .line 241
    goto :goto_11

    .line 242
    :cond_17
    move-object v4, v3

    .line 243
    move-object v3, v11

    .line 244
    :goto_11
    if-eqz v12, :cond_18

    .line 245
    .line 246
    const/high16 v5, 0x3f800000    # 1.0f

    .line 247
    .line 248
    move/from16 v17, v5

    .line 249
    .line 250
    move-object v5, v4

    .line 251
    move/from16 v4, v17

    .line 252
    .line 253
    goto :goto_12

    .line 254
    :cond_18
    move-object v5, v4

    .line 255
    move v4, v13

    .line 256
    :goto_12
    if-eqz v14, :cond_19

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    move-object/from16 v17, v10

    .line 260
    .line 261
    move-object v10, v5

    .line 262
    move-object/from16 v5, v17

    .line 263
    .line 264
    goto :goto_13

    .line 265
    :cond_19
    move-object v10, v5

    .line 266
    move-object v5, v15

    .line 267
    :goto_13
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 268
    .line 269
    if-eqz v7, :cond_1d

    .line 270
    .line 271
    const v12, 0x7133d784

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 275
    .line 276
    .line 277
    and-int/lit8 v12, v16, 0x70

    .line 278
    .line 279
    const/16 v13, 0x20

    .line 280
    .line 281
    if-ne v12, v13, :cond_1a

    .line 282
    .line 283
    move v12, v6

    .line 284
    goto :goto_14

    .line 285
    :cond_1a
    move v12, v1

    .line 286
    :goto_14
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-nez v12, :cond_1b

    .line 291
    .line 292
    if-ne v13, v11, :cond_1c

    .line 293
    .line 294
    :cond_1b
    new-instance v13, Lcom/yelp/android/z1/e2;

    .line 295
    .line 296
    invoke-direct {v13, v7}, Lcom/yelp/android/z1/e2;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_1c
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 303
    .line 304
    invoke-static {v0, v1, v13}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_15

    .line 312
    :cond_1d
    const v12, 0x713643c2

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 319
    .line 320
    .line 321
    :goto_15
    invoke-interface {v2, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Lcom/yelp/android/e4/i;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move v1, v6

    .line 330
    const/4 v6, 0x2

    .line 331
    move-object v12, v10

    .line 332
    move-object v10, v2

    .line 333
    move-object v2, v12

    .line 334
    move v12, v1

    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/e4/u;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/m4/c;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;I)Lcom/yelp/android/a4/l;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v11, :cond_1e

    .line 346
    .line 347
    sget-object v1, Lcom/yelp/android/z1/h2$a;->a:Lcom/yelp/android/z1/h2$a;

    .line 348
    .line 349
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1e
    check-cast v1, Lcom/yelp/android/y4/z0;

    .line 353
    .line 354
    iget-wide v13, v9, Lcom/yelp/android/l3/t;->T:J

    .line 355
    .line 356
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    invoke-static {v0, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 369
    .line 370
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 374
    .line 375
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 376
    .line 377
    .line 378
    iget-boolean v14, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 379
    .line 380
    if-eqz v14, :cond_1f

    .line 381
    .line 382
    invoke-virtual {v9, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 383
    .line 384
    .line 385
    goto :goto_16

    .line 386
    :cond_1f
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 387
    .line 388
    .line 389
    :goto_16
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 390
    .line 391
    invoke-static {v13, v9, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 395
    .line 396
    invoke-static {v1, v9, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 400
    .line 401
    invoke-static {v1, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 405
    .line 406
    invoke-static {v1, v9, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 414
    .line 415
    invoke-static {v9, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 419
    .line 420
    .line 421
    move v6, v4

    .line 422
    move-object v7, v5

    .line 423
    move-object v4, v2

    .line 424
    move-object v5, v3

    .line 425
    move-object v3, v10

    .line 426
    goto :goto_17

    .line 427
    :cond_20
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 428
    .line 429
    .line 430
    move-object v3, v4

    .line 431
    move-object v5, v11

    .line 432
    move v6, v13

    .line 433
    move-object v7, v15

    .line 434
    move-object/from16 v4, p3

    .line 435
    .line 436
    :goto_17
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    if-eqz v10, :cond_21

    .line 441
    .line 442
    new-instance v0, Lcom/yelp/android/z1/f2;

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move/from16 v9, p9

    .line 449
    .line 450
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/z1/f2;-><init>(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;II)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 454
    .line 455
    :cond_21
    return-void
.end method
