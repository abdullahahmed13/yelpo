.class public final Lcom/yelp/android/w1/c1;
.super Ljava/lang/Object;
.source "Crossfade.kt"


# direct methods
.method public static final a(Lcom/yelp/android/x1/t1;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/f0;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    iget-object v0, v1, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 12
    .line 13
    const v4, -0x6fe6665e

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-interface {v7, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x2

    .line 31
    :goto_0
    or-int/2addr v7, v6

    .line 32
    and-int/lit8 v9, v6, 0x30

    .line 33
    .line 34
    if-nez v9, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v9, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v7, v9

    .line 48
    :cond_2
    and-int/lit16 v9, v6, 0x180

    .line 49
    .line 50
    if-nez v9, :cond_4

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    const/16 v9, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v9, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v7, v9

    .line 64
    :cond_4
    or-int/lit16 v7, v7, 0xc00

    .line 65
    .line 66
    and-int/lit16 v9, v6, 0x6000

    .line 67
    .line 68
    if-nez v9, :cond_6

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_5

    .line 75
    .line 76
    const/16 v9, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v9, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v7, v9

    .line 82
    :cond_6
    and-int/lit16 v9, v7, 0x2493

    .line 83
    .line 84
    const/16 v10, 0x2492

    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    const/4 v12, 0x0

    .line 88
    if-eq v9, v10, :cond_7

    .line 89
    .line 90
    move v9, v11

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    move v9, v12

    .line 93
    :goto_4
    and-int/lit8 v10, v7, 0x1

    .line 94
    .line 95
    invoke-virtual {v4, v10, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_19

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 106
    .line 107
    if-ne v9, v10, :cond_8

    .line 108
    .line 109
    sget-object v9, Lcom/yelp/android/w1/u0;->a:Lcom/yelp/android/w1/u0;

    .line 110
    .line 111
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    if-ne v13, v10, :cond_9

    .line 121
    .line 122
    new-instance v13, Lcom/yelp/android/y3/u;

    .line 123
    .line 124
    invoke-direct {v13}, Lcom/yelp/android/y3/u;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v13, v14}, Lcom/yelp/android/y3/u;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    check-cast v13, Lcom/yelp/android/y3/u;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-ne v14, v10, :cond_a

    .line 144
    .line 145
    invoke-static {}, Lcom/yelp/android/u1/p0;->b()Lcom/yelp/android/u1/f0;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    check-cast v14, Lcom/yelp/android/u1/f0;

    .line 153
    .line 154
    iget-object v15, v1, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v15}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const v8, 0x12da4980

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_10

    .line 172
    .line 173
    const v0, 0x13244968

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Lcom/yelp/android/y3/u;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v0, v11, :cond_c

    .line 184
    .line 185
    invoke-virtual {v13, v12}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v15}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_b

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_b
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 201
    .line 202
    .line 203
    :goto_5
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_c
    :goto_6
    const v0, 0x1326563a

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 211
    .line 212
    .line 213
    and-int/lit8 v0, v7, 0xe

    .line 214
    .line 215
    const/4 v7, 0x4

    .line 216
    if-ne v0, v7, :cond_d

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    goto :goto_7

    .line 220
    :cond_d
    move v0, v12

    .line 221
    :goto_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-nez v0, :cond_e

    .line 226
    .line 227
    if-ne v7, v10, :cond_f

    .line 228
    .line 229
    :cond_e
    new-instance v7, Lcom/yelp/android/w1/v0;

    .line 230
    .line 231
    invoke-direct {v7, v1}, Lcom/yelp/android/w1/v0;-><init>(Lcom/yelp/android/x1/t1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_f
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 238
    .line 239
    invoke-static {v7, v13}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14}, Lcom/yelp/android/u1/f0;->g()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :goto_8
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_10
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :goto_9
    invoke-virtual {v15}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v14, v0}, Lcom/yelp/android/u1/o0;->a(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_15

    .line 263
    .line 264
    const v0, 0x132a41bb

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13}, Lcom/yelp/android/y3/u;->listIterator()Ljava/util/ListIterator;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move v7, v12

    .line 275
    :goto_a
    move-object v8, v0

    .line 276
    check-cast v8, Lcom/yelp/android/y3/b0;

    .line 277
    .line 278
    invoke-virtual {v8}, Lcom/yelp/android/y3/b0;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    const/4 v11, -0x1

    .line 283
    if-eqz v10, :cond_12

    .line 284
    .line 285
    invoke-virtual {v8}, Lcom/yelp/android/y3/b0;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-interface {v9, v8}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v15}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-interface {v9, v10}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_11

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_12
    move v7, v11

    .line 312
    :goto_b
    if-ne v7, v11, :cond_13

    .line 313
    .line 314
    invoke-virtual {v15}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v13, v0}, Lcom/yelp/android/y3/u;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_13
    invoke-virtual {v15}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v13, v7, v0}, Lcom/yelp/android/y3/u;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :goto_c
    invoke-virtual {v14}, Lcom/yelp/android/u1/f0;->g()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13}, Lcom/yelp/android/y3/u;->size()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    move v7, v12

    .line 337
    :goto_d
    if-ge v7, v0, :cond_14

    .line 338
    .line 339
    invoke-virtual {v13, v7}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    new-instance v10, Lcom/yelp/android/w1/a1;

    .line 344
    .line 345
    invoke-direct {v10, v1, v3, v8, v5}, Lcom/yelp/android/w1/a1;-><init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/x1/f0;Ljava/lang/Object;Lcom/yelp/android/t3/i;)V

    .line 346
    .line 347
    .line 348
    const v11, -0x37b2e7f5

    .line 349
    .line 350
    .line 351
    invoke-static {v11, v10, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v14, v8, v10}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    add-int/lit8 v7, v7, 0x1

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_14
    :goto_e
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_15
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_e

    .line 369
    :goto_f
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 370
    .line 371
    invoke-static {v0, v12}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-wide v7, v4, Lcom/yelp/android/l3/t;->T:J

    .line 376
    .line 377
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v2, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 397
    .line 398
    .line 399
    iget-boolean v15, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 400
    .line 401
    if-eqz v15, :cond_16

    .line 402
    .line 403
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 404
    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_16
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 408
    .line 409
    .line 410
    :goto_10
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 411
    .line 412
    invoke-static {v11, v4, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 416
    .line 417
    invoke-static {v0, v4, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 425
    .line 426
    invoke-static {v4, v0, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 430
    .line 431
    invoke-static {v0, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 435
    .line 436
    invoke-static {v0, v4, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const v0, -0x4e3e53b8

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13}, Lcom/yelp/android/y3/u;->size()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    move v7, v12

    .line 450
    :goto_11
    if-ge v7, v0, :cond_18

    .line 451
    .line 452
    invoke-virtual {v13, v7}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    const v10, 0x45d4d0b9

    .line 457
    .line 458
    .line 459
    invoke-interface {v9, v8}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-virtual {v4, v10, v11}, Lcom/yelp/android/l3/t;->L(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v8}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 471
    .line 472
    if-nez v8, :cond_17

    .line 473
    .line 474
    const v8, 0x74c5d4d0

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 478
    .line 479
    .line 480
    :goto_12
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_13

    .line 484
    :cond_17
    const v10, 0x45d4d551

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 488
    .line 489
    .line 490
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-interface {v8, v4, v10}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    goto :goto_12

    .line 498
    :goto_13
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 499
    .line 500
    .line 501
    add-int/lit8 v7, v7, 0x1

    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_18
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 505
    .line 506
    .line 507
    const/4 v0, 0x1

    .line 508
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_14

    .line 512
    :cond_19
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 513
    .line 514
    .line 515
    move-object/from16 v9, p3

    .line 516
    .line 517
    :goto_14
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    if-eqz v7, :cond_1a

    .line 522
    .line 523
    new-instance v0, Lcom/yelp/android/w1/b1;

    .line 524
    .line 525
    move-object v4, v9

    .line 526
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/w1/b1;-><init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/f0;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;I)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 530
    .line 531
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/Boolean;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, -0x1e970fed

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int v0, p6, v0

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x30

    .line 20
    .line 21
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    or-int/lit16 v0, v0, 0xc00

    .line 34
    .line 35
    and-int/lit16 v2, v0, 0x2493

    .line 36
    .line 37
    const/16 v4, 0x2492

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v5

    .line 45
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {v7, v4, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    and-int/lit8 v2, v0, 0xe

    .line 54
    .line 55
    or-int/lit8 v2, v2, 0x30

    .line 56
    .line 57
    const-string v9, "Crossfade"

    .line 58
    .line 59
    invoke-static {p0, v9, v7, v2, v5}, Lcom/yelp/android/x1/e2;->e(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/x1/t1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v4, 0xe3f0

    .line 64
    .line 65
    .line 66
    and-int v8, v0, v4

    .line 67
    .line 68
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v4, p2

    .line 72
    move-object v6, p4

    .line 73
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/w1/c1;->a(Lcom/yelp/android/x1/t1;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/f0;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 74
    .line 75
    .line 76
    move-object v2, v3

    .line 77
    move-object v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 80
    .line 81
    .line 82
    move-object v2, p1

    .line 83
    move-object v4, p3

    .line 84
    :goto_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    new-instance v0, Lcom/yelp/android/w1/s0;

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    move-object v3, p2

    .line 94
    move-object v5, p4

    .line 95
    move/from16 v6, p6

    .line 96
    .line 97
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/w1/s0;-><init>(Ljava/lang/Boolean;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/t3/i;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/Boolean;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/g2;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 8
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const v0, -0x997dfd0

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    const/4 p4, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p4, v0

    .line 18
    :goto_0
    or-int/2addr p4, p5

    .line 19
    or-int/lit8 p4, p4, 0x30

    .line 20
    .line 21
    and-int/lit16 v1, p4, 0x493

    .line 22
    .line 23
    const/16 v2, 0x492

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/lit8 v2, p4, 0x1

    .line 31
    .line 32
    invoke-virtual {v6, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    and-int/lit8 p1, p4, 0xe

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-static {p0, p4, v6, p1, v0}, Lcom/yelp/android/x1/e2;->e(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/x1/t1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v4, 0x0

    .line 46
    const/16 v7, 0x61b0

    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 49
    .line 50
    move-object v3, p2

    .line 51
    move-object v5, p3

    .line 52
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/w1/c1;->a(Lcom/yelp/android/x1/t1;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/f0;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 53
    .line 54
    .line 55
    move-object p3, v3

    .line 56
    move-object p4, v5

    .line 57
    move-object p2, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object p4, p3

    .line 60
    move-object p3, p2

    .line 61
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 62
    .line 63
    .line 64
    move-object p2, p1

    .line 65
    :goto_2
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    move-object p1, p0

    .line 72
    new-instance p0, Lcom/yelp/android/w1/t0;

    .line 73
    .line 74
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/w1/t0;-><init>(Ljava/lang/Boolean;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/g2;Lcom/yelp/android/t3/i;I)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 78
    .line 79
    :cond_3
    return-void
.end method
