.class public final Lcom/yelp/android/qe0/c0;
.super Ljava/lang/Object;
.source "CollectionItemInfoLine.kt"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;ILcom/yelp/android/l3/o;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, -0x18e957de

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v2, v6, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v6

    .line 31
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v4, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v5, v6, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v2, v7

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v5, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit8 v7, p7, 0x8

    .line 74
    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    or-int/lit16 v2, v2, 0xc00

    .line 78
    .line 79
    move-object/from16 v8, p3

    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_6
    move-object/from16 v8, p3

    .line 83
    .line 84
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_7

    .line 89
    .line 90
    const/16 v9, 0x800

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v9, 0x400

    .line 94
    .line 95
    :goto_6
    or-int/2addr v2, v9

    .line 96
    :goto_7
    and-int/lit8 v9, p7, 0x10

    .line 97
    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x6000

    .line 101
    .line 102
    :cond_8
    move/from16 v10, p4

    .line 103
    .line 104
    :goto_8
    move v11, v2

    .line 105
    goto :goto_a

    .line 106
    :cond_9
    and-int/lit16 v10, v6, 0x6000

    .line 107
    .line 108
    if-nez v10, :cond_8

    .line 109
    .line 110
    move/from16 v10, p4

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    const/16 v11, 0x4000

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_a
    const/16 v11, 0x2000

    .line 122
    .line 123
    :goto_9
    or-int/2addr v2, v11

    .line 124
    goto :goto_8

    .line 125
    :goto_a
    and-int/lit16 v2, v11, 0x2493

    .line 126
    .line 127
    const/16 v12, 0x2492

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    const/4 v14, 0x0

    .line 131
    if-eq v2, v12, :cond_b

    .line 132
    .line 133
    move v2, v13

    .line 134
    goto :goto_b

    .line 135
    :cond_b
    move v2, v14

    .line 136
    :goto_b
    and-int/lit8 v12, v11, 0x1

    .line 137
    .line 138
    invoke-virtual {v0, v12, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_11

    .line 143
    .line 144
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 145
    .line 146
    if-eqz v7, :cond_c

    .line 147
    .line 148
    move-object v4, v2

    .line 149
    goto :goto_c

    .line 150
    :cond_c
    move-object v4, v8

    .line 151
    :goto_c
    if-eqz v9, :cond_d

    .line 152
    .line 153
    move v15, v3

    .line 154
    goto :goto_d

    .line 155
    :cond_d
    move v15, v10

    .line 156
    :goto_d
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v9, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v9}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 166
    .line 167
    .line 168
    if-nez v1, :cond_e

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_e

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-eqz v8, :cond_12

    .line 181
    .line 182
    new-instance v0, Lcom/yelp/android/qe0/a0;

    .line 183
    .line 184
    move-object/from16 v2, p1

    .line 185
    .line 186
    move/from16 v7, p7

    .line 187
    .line 188
    move-object v3, v5

    .line 189
    move v5, v15

    .line 190
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/qe0/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;III)V

    .line 191
    .line 192
    .line 193
    :goto_e
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 194
    .line 195
    return-void

    .line 196
    :cond_e
    move-object v10, v4

    .line 197
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 202
    .line 203
    sget v1, Lcom/yelp/android/k32/s;->x:F

    .line 204
    .line 205
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v3, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 210
    .line 211
    const/16 v4, 0x30

    .line 212
    .line 213
    invoke-static {v1, v3, v0, v4}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-wide v3, v0, Lcom/yelp/android/l3/t;->T:J

    .line 218
    .line 219
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v10, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 239
    .line 240
    .line 241
    iget-boolean v7, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 242
    .line 243
    if-eqz v7, :cond_f

    .line 244
    .line 245
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 246
    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_f
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 250
    .line 251
    .line 252
    :goto_f
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 253
    .line 254
    invoke-static {v6, v0, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 258
    .line 259
    invoke-static {v1, v0, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 267
    .line 268
    invoke-static {v0, v1, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 272
    .line 273
    invoke-static {v1, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 277
    .line 278
    invoke-static {v1, v0, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    if-eqz p0, :cond_10

    .line 282
    .line 283
    const v1, -0x28971e7f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 287
    .line 288
    .line 289
    sget v1, Lcom/yelp/android/k32/r;->R:F

    .line 290
    .line 291
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const v1, 0x7f080bca

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v14, v0}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v12}, Lcom/yelp/android/k32/c;->c1()J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    const/16 v7, 0x38

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v2, 0x0

    .line 310
    move-object v6, v0

    .line 311
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 312
    .line 313
    .line 314
    :goto_10
    invoke-virtual {v6, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_11

    .line 318
    :cond_10
    move-object v6, v0

    .line 319
    const v0, -0x28ac4344

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_10

    .line 326
    :goto_11
    invoke-static/range {p0 .. p0}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-static {v0, v9}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0x3e

    .line 339
    .line 340
    const-string v17, " \u2022 "

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v12}, Lcom/yelp/android/k32/c;->ib()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    sget-object v18, Lcom/yelp/android/k32/t;->i:Lcom/yelp/android/l5/c2;

    .line 355
    .line 356
    const v0, 0xe000

    .line 357
    .line 358
    .line 359
    and-int/2addr v0, v11

    .line 360
    or-int/lit16 v0, v0, 0x180

    .line 361
    .line 362
    const v22, 0x1affa

    .line 363
    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    move-object/from16 v19, v6

    .line 367
    .line 368
    const-wide/16 v5, 0x0

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    const-wide/16 v8, 0x0

    .line 372
    .line 373
    move-object v11, v10

    .line 374
    const/4 v10, 0x0

    .line 375
    move-object v14, v11

    .line 376
    const-wide/16 v11, 0x0

    .line 377
    .line 378
    move/from16 v16, v13

    .line 379
    .line 380
    const/4 v13, 0x2

    .line 381
    move-object/from16 v17, v14

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    move/from16 v20, v16

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    move-object/from16 v21, v17

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    move/from16 v23, v20

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    move-object/from16 p3, v21

    .line 397
    .line 398
    move/from16 v21, v0

    .line 399
    .line 400
    move/from16 v0, v23

    .line 401
    .line 402
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v6, v19

    .line 406
    .line 407
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v4, p3

    .line 411
    .line 412
    move v5, v15

    .line 413
    goto :goto_12

    .line 414
    :cond_11
    move-object v6, v0

    .line 415
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 416
    .line 417
    .line 418
    move-object v4, v8

    .line 419
    move v5, v10

    .line 420
    :goto_12
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    if-eqz v8, :cond_12

    .line 425
    .line 426
    new-instance v0, Lcom/yelp/android/qe0/b0;

    .line 427
    .line 428
    move-object/from16 v1, p0

    .line 429
    .line 430
    move-object/from16 v2, p1

    .line 431
    .line 432
    move-object/from16 v3, p2

    .line 433
    .line 434
    move/from16 v6, p6

    .line 435
    .line 436
    move/from16 v7, p7

    .line 437
    .line 438
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/qe0/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;III)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_e

    .line 442
    .line 443
    :cond_12
    return-void
.end method
