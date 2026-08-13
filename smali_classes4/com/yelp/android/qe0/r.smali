.class public final Lcom/yelp/android/qe0/r;
.super Ljava/lang/Object;
.source "CollectionDetailsRatingRow.kt"


# direct methods
.method public static final a(Ljava/lang/Double;Ljava/lang/Integer;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const v0, -0x2c6f3ea4

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    and-int/lit8 v3, p5, 0x4

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0x180

    .line 42
    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    move-object/from16 v4, p2

    .line 47
    .line 48
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    :goto_3
    and-int/lit16 v5, v0, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v5, v6, :cond_4

    .line 67
    .line 68
    move v5, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v5, v14

    .line 71
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v11, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_b

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move-object v3, v4

    .line 85
    :goto_5
    if-nez v1, :cond_6

    .line 86
    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_c

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/qe0/p;

    .line 96
    .line 97
    move/from16 v4, p4

    .line 98
    .line 99
    move/from16 v5, p5

    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qe0/p;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Lcom/yelp/android/a4/l;II)V

    .line 102
    .line 103
    .line 104
    :goto_6
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    move-object v2, v3

    .line 108
    const v1, 0x7f110078

    .line 109
    .line 110
    .line 111
    const-string v3, ")"

    .line 112
    .line 113
    const-string v4, "("

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    const v5, 0x1a587fc7

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    double-to-float v5, v5

    .line 128
    sget-object v6, Lcom/yelp/android/cookbook/RibbonStyle;->SMALL:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 129
    .line 130
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v8, "%.1f"

    .line 139
    .line 140
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    const v1, 0x1a5c6159

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    :goto_7
    move-object v8, v1

    .line 157
    goto :goto_8

    .line 158
    :cond_7
    const v8, 0x1a5c615a

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static {v8}, Lcom/yelp/android/qe0/r;->b(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v1, v8, v9, v11, v14}, Lcom/yelp/android/vf0/c;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v8, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :goto_8
    shr-int/lit8 v0, v0, 0x3

    .line 200
    .line 201
    and-int/lit8 v0, v0, 0x70

    .line 202
    .line 203
    const v1, 0x30c00

    .line 204
    .line 205
    .line 206
    or-int v12, v0, v1

    .line 207
    .line 208
    const/16 v13, 0x314

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    move v1, v5

    .line 212
    const/4 v5, 0x0

    .line 213
    move-object v4, v6

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static/range {v1 .. v13}, Lcom/yelp/android/cookbook/d;->a(FLcom/yelp/android/a4/l;FLcom/yelp/android/cookbook/RibbonStyle;ZZLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 218
    .line 219
    .line 220
    move-object v0, v2

    .line 221
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 222
    .line 223
    .line 224
    move-object/from16 p2, v0

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_8
    move-object v0, v2

    .line 229
    const v2, 0x1a5f1abb

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 236
    .line 237
    sget v2, Lcom/yelp/android/k32/s;->s:F

    .line 238
    .line 239
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v5, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 244
    .line 245
    const/16 v6, 0x30

    .line 246
    .line 247
    invoke-static {v2, v5, v11, v6}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-wide v5, v11, Lcom/yelp/android/l3/t;->T:J

    .line 252
    .line 253
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v0, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 271
    .line 272
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 273
    .line 274
    .line 275
    iget-boolean v10, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 276
    .line 277
    if-eqz v10, :cond_9

    .line 278
    .line 279
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_9
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 284
    .line 285
    .line 286
    :goto_9
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 287
    .line 288
    invoke-static {v9, v11, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 292
    .line 293
    invoke-static {v2, v11, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 301
    .line 302
    invoke-static {v11, v2, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 303
    .line 304
    .line 305
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 306
    .line 307
    invoke-static {v2, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 311
    .line 312
    invoke-static {v2, v11, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    if-nez p1, :cond_a

    .line 316
    .line 317
    const v1, 0x60da5890

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 324
    .line 325
    .line 326
    move-object/from16 p2, v0

    .line 327
    .line 328
    move v10, v7

    .line 329
    move v0, v14

    .line 330
    goto :goto_a

    .line 331
    :cond_a
    const v2, 0x60da5891

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-static {v2}, Lcom/yelp/android/qe0/r;->b(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v1, v2, v5, v11, v14}, Lcom/yelp/android/vf0/c;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v4, v1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->ib()J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    sget-object v2, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 366
    .line 367
    invoke-static {v2}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 368
    .line 369
    .line 370
    move-result-object v18

    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const v22, 0x1fffa

    .line 374
    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    const-wide/16 v5, 0x0

    .line 378
    .line 379
    move v8, v7

    .line 380
    const/4 v7, 0x0

    .line 381
    move v10, v8

    .line 382
    const-wide/16 v8, 0x0

    .line 383
    .line 384
    move v12, v10

    .line 385
    const/4 v10, 0x0

    .line 386
    move-object/from16 v19, v11

    .line 387
    .line 388
    move v13, v12

    .line 389
    const-wide/16 v11, 0x0

    .line 390
    .line 391
    move v15, v13

    .line 392
    const/4 v13, 0x0

    .line 393
    move/from16 v16, v14

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    move/from16 v17, v15

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    move/from16 v20, v16

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    move/from16 v23, v17

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    move/from16 v24, v20

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    move-object/from16 p2, v0

    .line 412
    .line 413
    move/from16 v0, v24

    .line 414
    .line 415
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v11, v19

    .line 419
    .line 420
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 421
    .line 422
    .line 423
    const/4 v10, 0x1

    .line 424
    :goto_a
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 428
    .line 429
    .line 430
    :goto_b
    move-object/from16 v3, p2

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_b
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 434
    .line 435
    .line 436
    move-object v3, v4

    .line 437
    :goto_c
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_c

    .line 442
    .line 443
    new-instance v0, Lcom/yelp/android/qe0/q;

    .line 444
    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    move/from16 v4, p4

    .line 450
    .line 451
    move/from16 v5, p5

    .line 452
    .line 453
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qe0/q;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Lcom/yelp/android/a4/l;II)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_6

    .line 457
    .line 458
    :cond_c
    return-void
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-lt p0, v0, :cond_1

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    int-to-float v0, v0

    .line 7
    div-float/2addr p0, v0

    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    mul-float/2addr p0, v0

    .line 12
    invoke-static {p0}, Lcom/yelp/android/l72/a;->b(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-double v0, p0

    .line 17
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 18
    .line 19
    div-double/2addr v0, v2

    .line 20
    double-to-long v2, v0

    .line 21
    long-to-double v4, v2

    .line 22
    cmpg-double p0, v0, v4

    .line 23
    .line 24
    const-string v4, "k"

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
