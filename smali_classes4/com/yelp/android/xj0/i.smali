.class public final Lcom/yelp/android/xj0/i;
.super Ljava/lang/Object;
.source "CommunityQAPersonalHubEmptyAnswerContent.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    const-string v1, "profileQuestions"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onQuestionClick"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onSeeMoreQuestionsClick"

    .line 20
    .line 21
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, -0x6ad88928

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p5

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    and-int/lit8 v1, v9, 0x6

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move-object/from16 v1, p0

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v2

    .line 49
    :goto_0
    or-int/2addr v4, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object/from16 v1, p0

    .line 52
    .line 53
    move v4, v9

    .line 54
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 55
    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    and-int/lit8 v6, v9, 0x40

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    :goto_2
    if-eqz v6, :cond_3

    .line 72
    .line 73
    const/16 v6, 0x20

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v6, 0x10

    .line 77
    .line 78
    :goto_3
    or-int/2addr v4, v6

    .line 79
    :cond_4
    and-int/lit16 v6, v9, 0x180

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    move v6, v7

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v6, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v6

    .line 96
    :cond_6
    and-int/lit16 v6, v9, 0xc00

    .line 97
    .line 98
    if-nez v6, :cond_8

    .line 99
    .line 100
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    const/16 v6, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/16 v6, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v4, v6

    .line 112
    :cond_8
    or-int/lit16 v4, v4, 0x6000

    .line 113
    .line 114
    and-int/lit16 v6, v4, 0x2493

    .line 115
    .line 116
    const/16 v10, 0x2492

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    if-eq v6, v10, :cond_9

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    move v6, v12

    .line 124
    :goto_6
    and-int/lit8 v10, v4, 0x1

    .line 125
    .line 126
    invoke-virtual {v5, v10, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_12

    .line 131
    .line 132
    sget-object v6, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 133
    .line 134
    sget v10, Lcom/yelp/android/k32/s;->n:F

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    invoke-static {v6, v10, v13, v2}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v6, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 142
    .line 143
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 144
    .line 145
    const/16 v14, 0x30

    .line 146
    .line 147
    invoke-static {v13, v6, v5, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-wide v13, v5, Lcom/yelp/android/l3/t;->T:J

    .line 152
    .line 153
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v2, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 173
    .line 174
    .line 175
    iget-boolean v11, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 176
    .line 177
    if-eqz v11, :cond_a

    .line 178
    .line 179
    invoke-virtual {v5, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_a
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 187
    .line 188
    invoke-static {v11, v5, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 192
    .line 193
    invoke-static {v6, v5, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    sget-object v11, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 201
    .line 202
    invoke-static {v5, v6, v11}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 206
    .line 207
    invoke-static {v6, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 211
    .line 212
    invoke-static {v6, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const v6, 0x7f130cf9

    .line 220
    .line 221
    .line 222
    const/4 v11, 0x3

    .line 223
    move v13, v11

    .line 224
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 225
    .line 226
    if-nez v2, :cond_11

    .line 227
    .line 228
    const v2, 0x4e0bd82c    # 5.8655E8f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 232
    .line 233
    .line 234
    sget v2, Lcom/yelp/android/k32/s;->b:F

    .line 235
    .line 236
    invoke-static {v11, v2}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 241
    .line 242
    .line 243
    move v2, v10

    .line 244
    invoke-static {v5, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    sget-object v27, Lcom/yelp/android/k32/t;->s:Lcom/yelp/android/l5/c2;

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const v31, 0x1fffc

    .line 253
    .line 254
    .line 255
    move v14, v12

    .line 256
    move v6, v13

    .line 257
    const-wide/16 v12, 0x0

    .line 258
    .line 259
    move/from16 v16, v14

    .line 260
    .line 261
    const-wide/16 v14, 0x0

    .line 262
    .line 263
    move/from16 v17, v16

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    move/from16 v19, v17

    .line 268
    .line 269
    const-wide/16 v17, 0x0

    .line 270
    .line 271
    move/from16 v20, v19

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move/from16 v22, v20

    .line 276
    .line 277
    const-wide/16 v20, 0x0

    .line 278
    .line 279
    move/from16 v23, v22

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    move/from16 v24, v23

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    move/from16 v25, v24

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    move/from16 v26, v25

    .line 292
    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    move/from16 v28, v26

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    const/16 v29, 0x30

    .line 300
    .line 301
    move-object/from16 v28, v5

    .line 302
    .line 303
    move v5, v2

    .line 304
    const/4 v2, 0x1

    .line 305
    invoke-static/range {v10 .. v31}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v10, v28

    .line 309
    .line 310
    sget v12, Lcom/yelp/android/k32/s;->c:F

    .line 311
    .line 312
    invoke-static {v11, v12}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-static {v12, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 317
    .line 318
    .line 319
    const v12, 0x7f13119f

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v12}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    sget-object v27, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 327
    .line 328
    new-instance v13, Lcom/yelp/android/w5/g;

    .line 329
    .line 330
    invoke-direct {v13, v6}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const v31, 0x1fbfc

    .line 334
    .line 335
    .line 336
    move-object v10, v12

    .line 337
    move-object/from16 v19, v13

    .line 338
    .line 339
    const-wide/16 v12, 0x0

    .line 340
    .line 341
    invoke-static/range {v10 .. v31}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v10, v28

    .line 345
    .line 346
    invoke-static {v11, v5}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v5, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 351
    .line 352
    .line 353
    and-int/lit16 v5, v4, 0x380

    .line 354
    .line 355
    if-ne v5, v7, :cond_b

    .line 356
    .line 357
    move v6, v2

    .line 358
    goto :goto_8

    .line 359
    :cond_b
    const/4 v6, 0x0

    .line 360
    :goto_8
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 365
    .line 366
    if-nez v6, :cond_c

    .line 367
    .line 368
    if-ne v12, v13, :cond_d

    .line 369
    .line 370
    :cond_c
    new-instance v12, Lcom/yelp/android/xj0/g;

    .line 371
    .line 372
    invoke-direct {v12, v8}, Lcom/yelp/android/xj0/g;-><init>(Lcom/yelp/android/i72/l;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_d
    check-cast v12, Lcom/yelp/android/i72/p;

    .line 379
    .line 380
    if-ne v5, v7, :cond_e

    .line 381
    .line 382
    move v5, v2

    .line 383
    goto :goto_9

    .line 384
    :cond_e
    const/4 v5, 0x0

    .line 385
    :goto_9
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-nez v5, :cond_f

    .line 390
    .line 391
    if-ne v6, v13, :cond_10

    .line 392
    .line 393
    :cond_f
    new-instance v6, Lcom/yelp/android/vh1/a;

    .line 394
    .line 395
    const/4 v5, 0x1

    .line 396
    invoke-direct {v6, v8, v5}, Lcom/yelp/android/vh1/a;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_10
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 403
    .line 404
    shr-int/lit8 v5, v4, 0x3

    .line 405
    .line 406
    and-int/lit8 v5, v5, 0xe

    .line 407
    .line 408
    and-int/lit16 v4, v4, 0x1c00

    .line 409
    .line 410
    or-int/2addr v4, v5

    .line 411
    const/16 v7, 0x10

    .line 412
    .line 413
    move v5, v2

    .line 414
    move-object v2, v6

    .line 415
    move v6, v4

    .line 416
    const/4 v4, 0x0

    .line 417
    move-object v1, v10

    .line 418
    move v10, v5

    .line 419
    move-object v5, v1

    .line 420
    move-object v1, v12

    .line 421
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/no0/r;->b(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 422
    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 426
    .line 427
    .line 428
    move v2, v10

    .line 429
    move-object v10, v5

    .line 430
    goto :goto_a

    .line 431
    :cond_11
    move v0, v12

    .line 432
    move v1, v13

    .line 433
    const/4 v10, 0x1

    .line 434
    const v2, 0x4e1bd82b    # 6.536588E8f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 438
    .line 439
    .line 440
    sget v2, Lcom/yelp/android/k32/s;->b:F

    .line 441
    .line 442
    invoke-static {v11, v2}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v5, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget-object v27, Lcom/yelp/android/k32/t;->s:Lcom/yelp/android/l5/c2;

    .line 454
    .line 455
    const/16 v30, 0x0

    .line 456
    .line 457
    const v31, 0x1fffc

    .line 458
    .line 459
    .line 460
    const-wide/16 v12, 0x0

    .line 461
    .line 462
    const-wide/16 v14, 0x0

    .line 463
    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const-wide/16 v17, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const-wide/16 v20, 0x0

    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    const/16 v29, 0x30

    .line 483
    .line 484
    move/from16 v28, v10

    .line 485
    .line 486
    move-object v10, v2

    .line 487
    move/from16 v2, v28

    .line 488
    .line 489
    move-object/from16 v28, v5

    .line 490
    .line 491
    invoke-static/range {v10 .. v31}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v10, v28

    .line 495
    .line 496
    sget v3, Lcom/yelp/android/k32/s;->c:F

    .line 497
    .line 498
    invoke-static {v11, v3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v3, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 503
    .line 504
    .line 505
    const v3, 0x7f130cf2

    .line 506
    .line 507
    .line 508
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v3, v4, v10}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    sget-object v27, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 517
    .line 518
    new-instance v4, Lcom/yelp/android/w5/g;

    .line 519
    .line 520
    invoke-direct {v4, v1}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 521
    .line 522
    .line 523
    const v31, 0x1fbfc

    .line 524
    .line 525
    .line 526
    move-object/from16 v19, v4

    .line 527
    .line 528
    move-object v10, v3

    .line 529
    invoke-static/range {v10 .. v31}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v10, v28

    .line 533
    .line 534
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 535
    .line 536
    .line 537
    :goto_a
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 538
    .line 539
    .line 540
    move-object v5, v11

    .line 541
    goto :goto_b

    .line 542
    :cond_12
    move-object v10, v5

    .line 543
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 544
    .line 545
    .line 546
    move-object/from16 v5, p4

    .line 547
    .line 548
    :goto_b
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    if-eqz v7, :cond_13

    .line 553
    .line 554
    new-instance v0, Lcom/yelp/android/xj0/h;

    .line 555
    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    move-object/from16 v4, p3

    .line 561
    .line 562
    move-object v3, v8

    .line 563
    move v6, v9

    .line 564
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/xj0/h;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 568
    .line 569
    :cond_13
    return-void
.end method
