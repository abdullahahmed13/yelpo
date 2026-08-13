.class public final Lcom/yelp/android/fp1/g1;
.super Ljava/lang/Object;
.source "SuggestListItem.kt"


# direct methods
.method public static final a(Lcom/yelp/android/gp1/b;ILcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/gp1/b;",
            "I",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/search/ui/searchsuggest/a$g;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    const-string v0, "suggestItem"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bus"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x79b2f6a1

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p8

    .line 25
    .line 26
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    and-int/lit8 v4, v9, 0x6

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v4, v9

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v9

    .line 46
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v9, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v6

    .line 78
    :cond_5
    and-int/lit8 v6, v10, 0x8

    .line 79
    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    or-int/lit16 v4, v4, 0xc00

    .line 83
    .line 84
    :cond_6
    move-object/from16 v11, p3

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    and-int/lit16 v11, v9, 0xc00

    .line 88
    .line 89
    if-nez v11, :cond_6

    .line 90
    .line 91
    move-object/from16 v11, p3

    .line 92
    .line 93
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_8

    .line 98
    .line 99
    const/16 v12, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const/16 v12, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v4, v12

    .line 105
    :goto_5
    and-int/lit8 v12, v10, 0x10

    .line 106
    .line 107
    if-eqz v12, :cond_a

    .line 108
    .line 109
    or-int/lit16 v4, v4, 0x6000

    .line 110
    .line 111
    :cond_9
    move-object/from16 v13, p4

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    and-int/lit16 v13, v9, 0x6000

    .line 115
    .line 116
    if-nez v13, :cond_9

    .line 117
    .line 118
    move-object/from16 v13, p4

    .line 119
    .line 120
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_b

    .line 125
    .line 126
    const/16 v14, 0x4000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_b
    const/16 v14, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v4, v14

    .line 132
    :goto_7
    and-int/lit8 v14, v10, 0x20

    .line 133
    .line 134
    const/high16 v15, 0x30000

    .line 135
    .line 136
    if-eqz v14, :cond_d

    .line 137
    .line 138
    or-int/2addr v4, v15

    .line 139
    :cond_c
    move-object/from16 v15, p5

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_d
    and-int/2addr v15, v9

    .line 143
    if-nez v15, :cond_c

    .line 144
    .line 145
    move-object/from16 v15, p5

    .line 146
    .line 147
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_e

    .line 152
    .line 153
    const/high16 v16, 0x20000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v16, 0x10000

    .line 157
    .line 158
    :goto_8
    or-int v4, v4, v16

    .line 159
    .line 160
    :goto_9
    and-int/lit8 v16, v10, 0x40

    .line 161
    .line 162
    const/high16 v17, 0x180000

    .line 163
    .line 164
    if-eqz v16, :cond_f

    .line 165
    .line 166
    or-int v4, v4, v17

    .line 167
    .line 168
    move-object/from16 v7, p6

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_f
    and-int v17, v9, v17

    .line 172
    .line 173
    move-object/from16 v7, p6

    .line 174
    .line 175
    if-nez v17, :cond_11

    .line 176
    .line 177
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    if-eqz v17, :cond_10

    .line 182
    .line 183
    const/high16 v17, 0x100000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_10
    const/high16 v17, 0x80000

    .line 187
    .line 188
    :goto_a
    or-int v4, v4, v17

    .line 189
    .line 190
    :cond_11
    :goto_b
    and-int/lit16 v5, v10, 0x80

    .line 191
    .line 192
    const/high16 v18, 0xc00000

    .line 193
    .line 194
    if-eqz v5, :cond_12

    .line 195
    .line 196
    or-int v4, v4, v18

    .line 197
    .line 198
    move-object/from16 v8, p7

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_12
    and-int v18, v9, v18

    .line 202
    .line 203
    move-object/from16 v8, p7

    .line 204
    .line 205
    if-nez v18, :cond_14

    .line 206
    .line 207
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    if-eqz v19, :cond_13

    .line 212
    .line 213
    const/high16 v19, 0x800000

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_13
    const/high16 v19, 0x400000

    .line 217
    .line 218
    :goto_c
    or-int v4, v4, v19

    .line 219
    .line 220
    :cond_14
    :goto_d
    const v19, 0x492493

    .line 221
    .line 222
    .line 223
    move/from16 v20, v5

    .line 224
    .line 225
    and-int v5, v4, v19

    .line 226
    .line 227
    move/from16 v19, v6

    .line 228
    .line 229
    const v6, 0x492492

    .line 230
    .line 231
    .line 232
    const/16 v21, 0x1

    .line 233
    .line 234
    if-eq v5, v6, :cond_15

    .line 235
    .line 236
    move/from16 v5, v21

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_15
    const/4 v5, 0x0

    .line 240
    :goto_e
    and-int/lit8 v6, v4, 0x1

    .line 241
    .line 242
    invoke-virtual {v0, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_27

    .line 247
    .line 248
    if-eqz v19, :cond_16

    .line 249
    .line 250
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_16
    move-object v5, v11

    .line 254
    :goto_f
    if-eqz v12, :cond_17

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    :cond_17
    sget-object v11, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 258
    .line 259
    if-eqz v14, :cond_18

    .line 260
    .line 261
    move-object v15, v11

    .line 262
    :cond_18
    if-eqz v16, :cond_19

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_19
    move-object/from16 v11, p6

    .line 266
    .line 267
    :goto_10
    if-eqz v20, :cond_1a

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    :cond_1a
    instance-of v12, v1, Lcom/yelp/android/gp1/b$a;

    .line 271
    .line 272
    const/high16 v14, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const-string v6, "SuggestItemTitle"

    .line 275
    .line 276
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 277
    .line 278
    if-eqz v12, :cond_20

    .line 279
    .line 280
    const v12, 0x273064cd

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 284
    .line 285
    .line 286
    move-object v12, v1

    .line 287
    check-cast v12, Lcom/yelp/android/gp1/b$a;

    .line 288
    .line 289
    move-object/from16 p4, v8

    .line 290
    .line 291
    sget v8, Lcom/yelp/android/k32/s;->E:F

    .line 292
    .line 293
    invoke-static {v5, v8}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v8, v14}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 298
    .line 299
    .line 300
    move-result-object v22

    .line 301
    and-int/lit16 v8, v4, 0x380

    .line 302
    .line 303
    const/16 v14, 0x100

    .line 304
    .line 305
    if-ne v8, v14, :cond_1b

    .line 306
    .line 307
    move/from16 v8, v21

    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_1b
    const/4 v8, 0x0

    .line 311
    :goto_11
    and-int/lit8 v14, v4, 0xe

    .line 312
    .line 313
    move/from16 p3, v8

    .line 314
    .line 315
    const/4 v8, 0x4

    .line 316
    if-ne v14, v8, :cond_1c

    .line 317
    .line 318
    move/from16 v8, v21

    .line 319
    .line 320
    goto :goto_12

    .line 321
    :cond_1c
    const/4 v8, 0x0

    .line 322
    :goto_12
    or-int v8, p3, v8

    .line 323
    .line 324
    and-int/lit8 v4, v4, 0x70

    .line 325
    .line 326
    move/from16 p3, v8

    .line 327
    .line 328
    const/16 v8, 0x20

    .line 329
    .line 330
    if-ne v4, v8, :cond_1d

    .line 331
    .line 332
    goto :goto_13

    .line 333
    :cond_1d
    const/16 v21, 0x0

    .line 334
    .line 335
    :goto_13
    or-int v4, p3, v21

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    if-nez v4, :cond_1e

    .line 342
    .line 343
    if-ne v8, v7, :cond_1f

    .line 344
    .line 345
    :cond_1e
    new-instance v8, Lcom/yelp/android/fp1/c1;

    .line 346
    .line 347
    invoke-direct {v8, v3, v1, v2}, Lcom/yelp/android/fp1/c1;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/gp1/b;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_1f
    move-object/from16 v26, v8

    .line 354
    .line 355
    check-cast v26, Lcom/yelp/android/i72/a;

    .line 356
    .line 357
    const/16 v27, 0xf

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    invoke-static/range {v22 .. v27}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget-object v7, v12, Lcom/yelp/android/gp1/b$a;->a:Ljava/lang/String;

    .line 370
    .line 371
    new-instance v8, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-static {v4, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v12, v4, v0, v14}, Lcom/yelp/android/fp1/d0;->b(Lcom/yelp/android/gp1/b$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v7, p4

    .line 395
    .line 396
    move-object v1, v11

    .line 397
    move-object v11, v15

    .line 398
    goto/16 :goto_17

    .line 399
    .line 400
    :cond_20
    move-object/from16 p4, v8

    .line 401
    .line 402
    instance-of v8, v1, Lcom/yelp/android/gp1/b$c;

    .line 403
    .line 404
    if-eqz v8, :cond_26

    .line 405
    .line 406
    const v8, -0x411b3877

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 410
    .line 411
    .line 412
    move-object v8, v1

    .line 413
    check-cast v8, Lcom/yelp/android/gp1/b$c;

    .line 414
    .line 415
    invoke-static {v5, v14}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 416
    .line 417
    .line 418
    move-result-object v22

    .line 419
    and-int/lit16 v12, v4, 0x380

    .line 420
    .line 421
    const/16 v14, 0x100

    .line 422
    .line 423
    if-ne v12, v14, :cond_21

    .line 424
    .line 425
    move/from16 v12, v21

    .line 426
    .line 427
    goto :goto_14

    .line 428
    :cond_21
    const/4 v12, 0x0

    .line 429
    :goto_14
    and-int/lit8 v4, v4, 0xe

    .line 430
    .line 431
    const/4 v14, 0x4

    .line 432
    if-ne v4, v14, :cond_22

    .line 433
    .line 434
    goto :goto_15

    .line 435
    :cond_22
    const/16 v21, 0x0

    .line 436
    .line 437
    :goto_15
    or-int v12, v12, v21

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    if-nez v12, :cond_23

    .line 444
    .line 445
    if-ne v14, v7, :cond_24

    .line 446
    .line 447
    :cond_23
    new-instance v14, Lcom/yelp/android/fp1/d1;

    .line 448
    .line 449
    invoke-direct {v14, v3, v1}, Lcom/yelp/android/fp1/d1;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/gp1/b;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_24
    move-object/from16 v26, v14

    .line 456
    .line 457
    check-cast v26, Lcom/yelp/android/i72/a;

    .line 458
    .line 459
    const/16 v27, 0xf

    .line 460
    .line 461
    const/16 v23, 0x0

    .line 462
    .line 463
    const/16 v24, 0x0

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    invoke-static/range {v22 .. v27}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    iget-object v12, v8, Lcom/yelp/android/gp1/b$c;->a:Ljava/lang/String;

    .line 472
    .line 473
    new-instance v14, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-static {v7, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    if-eqz v13, :cond_25

    .line 490
    .line 491
    if-eqz p4, :cond_25

    .line 492
    .line 493
    iget-object v7, v8, Lcom/yelp/android/gp1/b$c;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 494
    .line 495
    sget-object v12, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->BUSINESS:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 496
    .line 497
    if-ne v7, v12, :cond_25

    .line 498
    .line 499
    iget-object v7, v8, Lcom/yelp/android/gp1/b$c;->g:Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v7, :cond_25

    .line 502
    .line 503
    const v7, -0x410de95f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 507
    .line 508
    .line 509
    new-instance v7, Lcom/yelp/android/fp1/e1;

    .line 510
    .line 511
    move-object/from16 p8, p4

    .line 512
    .line 513
    move-object/from16 p5, v1

    .line 514
    .line 515
    move-object/from16 p3, v7

    .line 516
    .line 517
    move-object/from16 p7, v11

    .line 518
    .line 519
    move-object/from16 p4, v13

    .line 520
    .line 521
    move-object/from16 p6, v15

    .line 522
    .line 523
    invoke-direct/range {p3 .. p8}, Lcom/yelp/android/fp1/e1;-><init>(Ljava/lang/String;Lcom/yelp/android/gp1/b;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v12, p3

    .line 527
    .line 528
    move-object/from16 v11, p6

    .line 529
    .line 530
    move-object/from16 v1, p7

    .line 531
    .line 532
    move-object/from16 v7, p8

    .line 533
    .line 534
    const v14, 0x4906281c    # 549505.75f

    .line 535
    .line 536
    .line 537
    invoke-static {v14, v12, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    const/4 v14, 0x0

    .line 542
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_16

    .line 546
    :cond_25
    move-object/from16 v7, p4

    .line 547
    .line 548
    move-object v1, v11

    .line 549
    move-object v11, v15

    .line 550
    const/4 v14, 0x0

    .line 551
    const v12, -0x4106bb69

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 558
    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    :goto_16
    invoke-static {v8, v6, v12, v0, v4}, Lcom/yelp/android/fp1/b1;->h(Lcom/yelp/android/gp1/b$c;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_17

    .line 568
    :cond_26
    move-object/from16 v7, p4

    .line 569
    .line 570
    move-object v1, v11

    .line 571
    move-object v11, v15

    .line 572
    const/4 v14, 0x0

    .line 573
    const v4, 0x27315f63

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 580
    .line 581
    .line 582
    :goto_17
    move-object v4, v5

    .line 583
    move-object v8, v7

    .line 584
    move-object v6, v11

    .line 585
    move-object v7, v1

    .line 586
    :goto_18
    move-object v5, v13

    .line 587
    goto :goto_19

    .line 588
    :cond_27
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 589
    .line 590
    .line 591
    move-object/from16 v7, p6

    .line 592
    .line 593
    move-object v4, v11

    .line 594
    move-object v6, v15

    .line 595
    goto :goto_18

    .line 596
    :goto_19
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    if-eqz v11, :cond_28

    .line 601
    .line 602
    new-instance v0, Lcom/yelp/android/fp1/f1;

    .line 603
    .line 604
    move-object/from16 v1, p0

    .line 605
    .line 606
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/fp1/f1;-><init>(Lcom/yelp/android/gp1/b;ILcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;II)V

    .line 607
    .line 608
    .line 609
    iput-object v0, v11, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 610
    .line 611
    :cond_28
    return-void
.end method
