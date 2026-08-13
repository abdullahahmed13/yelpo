.class public final Lcom/yelp/android/featurelib/chaos/ui/components/icon/a;
.super Ljava/lang/Object;
.source "ChaosIconComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/d01/j;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/d01/j;->a:Lcom/yelp/android/d01/k;

    .line 11
    .line 12
    const v2, -0x1d1a0b0a

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    and-int/lit8 v3, v4, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    and-int/lit8 v6, p5, 0x2

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v7, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v7, v4, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v8

    .line 64
    :goto_3
    and-int/lit8 v8, p5, 0x4

    .line 65
    .line 66
    if-eqz v8, :cond_6

    .line 67
    .line 68
    or-int/lit16 v3, v3, 0x180

    .line 69
    .line 70
    :cond_5
    move/from16 v9, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v9, v4, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    move/from16 v9, p2

    .line 78
    .line 79
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_7

    .line 84
    .line 85
    const/16 v10, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v10, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v10

    .line 91
    :goto_5
    and-int/lit16 v10, v3, 0x93

    .line 92
    .line 93
    const/16 v11, 0x92

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    if-eq v10, v11, :cond_8

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v10, v13

    .line 101
    :goto_6
    and-int/lit8 v11, v3, 0x1

    .line 102
    .line 103
    invoke-virtual {v2, v11, v10}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_1a

    .line 108
    .line 109
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 110
    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    move-object v7, v10

    .line 114
    :cond_9
    if-eqz v8, :cond_a

    .line 115
    .line 116
    move v9, v13

    .line 117
    :cond_a
    iget-object v6, v0, Lcom/yelp/android/d01/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;

    .line 118
    .line 119
    instance-of v8, v6, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 120
    .line 121
    if-eqz v8, :cond_b

    .line 122
    .line 123
    move-object v8, v6

    .line 124
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/4 v8, 0x0

    .line 128
    :goto_7
    instance-of v14, v6, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 129
    .line 130
    if-eqz v14, :cond_c

    .line 131
    .line 132
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    const/4 v6, 0x0

    .line 136
    :goto_8
    if-eqz v6, :cond_d

    .line 137
    .line 138
    iget-object v14, v6, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;

    .line 139
    .line 140
    if-eqz v14, :cond_d

    .line 141
    .line 142
    invoke-virtual {v14}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;->getRawValue()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    if-eqz v14, :cond_d

    .line 147
    .line 148
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    goto :goto_9

    .line 157
    :cond_d
    const/4 v14, 0x0

    .line 158
    :goto_9
    iget-object v15, v0, Lcom/yelp/android/d01/k;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 159
    .line 160
    if-eqz v15, :cond_e

    .line 161
    .line 162
    iget-object v15, v15, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 163
    .line 164
    if-eqz v15, :cond_e

    .line 165
    .line 166
    iget v15, v15, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 167
    .line 168
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/4 v15, 0x0

    .line 174
    :goto_a
    const/4 v12, 0x5

    .line 175
    if-nez v15, :cond_f

    .line 176
    .line 177
    const v15, 0x665be4b1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 184
    .line 185
    .line 186
    move-object/from16 p2, v6

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    goto :goto_b

    .line 190
    :cond_f
    const v11, 0x665be4b2

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    move-object/from16 p2, v6

    .line 201
    .line 202
    invoke-static {v2, v11}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    new-instance v11, Lcom/yelp/android/h4/v0;

    .line 207
    .line 208
    invoke-direct {v11, v5, v6, v12}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 212
    .line 213
    .line 214
    :goto_b
    if-nez v11, :cond_11

    .line 215
    .line 216
    const v5, -0x3ec3288f    # -11.802598f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 223
    .line 224
    invoke-virtual {v2, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lcom/yelp/android/h4/k1;

    .line 229
    .line 230
    iget-wide v5, v5, Lcom/yelp/android/h4/k1;->a:J

    .line 231
    .line 232
    new-instance v11, Lcom/yelp/android/h4/v0;

    .line 233
    .line 234
    invoke-direct {v11, v5, v6, v12}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 235
    .line 236
    .line 237
    if-eqz v9, :cond_10

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_10
    const/4 v11, 0x0

    .line 241
    :goto_c
    invoke-virtual {v2, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 242
    .line 243
    .line 244
    :goto_d
    move-object/from16 v25, v11

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_11
    const v5, -0x3ec33f53

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_d

    .line 257
    :goto_e
    if-eqz v8, :cond_12

    .line 258
    .line 259
    invoke-virtual {v8}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;->a()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    move-object/from16 v17, v5

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_12
    const/16 v17, 0x0

    .line 271
    .line 272
    :goto_f
    if-eqz p2, :cond_13

    .line 273
    .line 274
    invoke-static/range {p2 .. p2}, Lcom/yelp/android/pz0/q;->c(Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move-object/from16 v18, v5

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_13
    const/16 v18, 0x0

    .line 282
    .line 283
    :goto_10
    iget-object v5, v0, Lcom/yelp/android/d01/k;->b:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/yelp/android/d01/k;->d:Ljava/lang/String;

    .line 286
    .line 287
    and-int/lit8 v3, v3, 0xe

    .line 288
    .line 289
    const/4 v15, 0x4

    .line 290
    if-ne v3, v15, :cond_14

    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    goto :goto_11

    .line 294
    :cond_14
    move v12, v13

    .line 295
    :goto_11
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 300
    .line 301
    if-nez v12, :cond_15

    .line 302
    .line 303
    if-ne v3, v6, :cond_16

    .line 304
    .line 305
    :cond_15
    new-instance v3, Lcom/yelp/android/d01/g;

    .line 306
    .line 307
    invoke-direct {v3, v1}, Lcom/yelp/android/d01/g;-><init>(Lcom/yelp/android/d01/j;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_16
    move-object/from16 v21, v3

    .line 314
    .line 315
    check-cast v21, Lcom/yelp/android/i72/a;

    .line 316
    .line 317
    move-object/from16 v11, p2

    .line 318
    .line 319
    invoke-virtual {v2, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-nez v3, :cond_17

    .line 328
    .line 329
    if-ne v8, v6, :cond_18

    .line 330
    .line 331
    :cond_17
    new-instance v8, Lcom/yelp/android/d01/h;

    .line 332
    .line 333
    invoke-direct {v8, v11}, Lcom/yelp/android/d01/h;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_18
    move-object/from16 v22, v8

    .line 340
    .line 341
    check-cast v22, Lcom/yelp/android/i72/a;

    .line 342
    .line 343
    new-instance v16, Lcom/yelp/android/nz0/m;

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    const/16 v27, 0x0

    .line 352
    .line 353
    const/16 v28, 0x0

    .line 354
    .line 355
    const/16 v29, 0x7b88

    .line 356
    .line 357
    move-object/from16 v23, v0

    .line 358
    .line 359
    move-object/from16 v19, v5

    .line 360
    .line 361
    invoke-direct/range {v16 .. v29}, Lcom/yelp/android/nz0/m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/y4/k;Lcom/yelp/android/h4/v0;Ljava/lang/Integer;Lcom/yelp/android/i72/l;Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, v16

    .line 365
    .line 366
    iget-object v3, v1, Lcom/yelp/android/d01/j;->c:Lcom/yelp/android/i72/a;

    .line 367
    .line 368
    invoke-static {v7, v3}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget-object v5, v1, Lcom/yelp/android/d01/j;->b:Lcom/yelp/android/pz0/s;

    .line 373
    .line 374
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 375
    .line 376
    invoke-static {v3, v5, v6}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v14, :cond_19

    .line 381
    .line 382
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    new-instance v6, Lcom/yelp/android/pz0/r;

    .line 387
    .line 388
    invoke-direct {v6, v5, v5}, Lcom/yelp/android/pz0/r;-><init>(II)V

    .line 389
    .line 390
    .line 391
    goto :goto_12

    .line 392
    :cond_19
    const/4 v6, 0x0

    .line 393
    :goto_12
    const/4 v5, 0x3

    .line 394
    const/4 v8, 0x0

    .line 395
    invoke-static {v10, v8, v5}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v3, v6, v5}, Lcom/yelp/android/uy0/s;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/r;Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iget-object v5, v1, Lcom/yelp/android/d01/j;->d:Lcom/yelp/android/i72/a;

    .line 404
    .line 405
    invoke-static {v3, v5}, Lcom/yelp/android/uy0/s;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v0, v3, v2, v13}, Lcom/yelp/android/nz0/i;->a(Lcom/yelp/android/nz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 410
    .line 411
    .line 412
    :goto_13
    move v3, v9

    .line 413
    goto :goto_14

    .line 414
    :cond_1a
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 415
    .line 416
    .line 417
    goto :goto_13

    .line 418
    :goto_14
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_1b

    .line 423
    .line 424
    new-instance v0, Lcom/yelp/android/d01/i;

    .line 425
    .line 426
    move/from16 v5, p5

    .line 427
    .line 428
    move-object v2, v7

    .line 429
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/d01/i;-><init>(Lcom/yelp/android/d01/j;Lcom/yelp/android/a4/l;ZII)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 433
    .line 434
    :cond_1b
    return-void
.end method
