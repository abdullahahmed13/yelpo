.class public final Lcom/yelp/android/o01/j;
.super Ljava/lang/Object;
.source "ChaosMarkdownTextComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o01/j$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/o01/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x7bd9eb03

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    and-int/lit8 v2, p3, 0x6

    .line 13
    .line 14
    const/4 v10, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v10

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p3

    .line 30
    .line 31
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 32
    .line 33
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v11

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v12

    .line 44
    :goto_2
    and-int/2addr v2, v11

    .line 45
    invoke-virtual {v8, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_27

    .line 50
    .line 51
    iget-object v2, v0, Lcom/yelp/android/o01/k;->d:Lcom/yelp/android/a11/a;

    .line 52
    .line 53
    iget-object v13, v0, Lcom/yelp/android/o01/k;->e:Lcom/yelp/android/o01/a;

    .line 54
    .line 55
    iget-object v14, v0, Lcom/yelp/android/o01/k;->a:Lcom/yelp/android/o01/l;

    .line 56
    .line 57
    iget-object v15, v14, Lcom/yelp/android/o01/l;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v14, Lcom/yelp/android/o01/l;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v14, Lcom/yelp/android/o01/l;->e:Lcom/yelp/android/i72/l;

    .line 62
    .line 63
    const-string v5, "text"

    .line 64
    .line 65
    invoke-static {v15, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-boolean v6, v2, Lcom/yelp/android/a11/a;->c:Z

    .line 73
    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    :cond_3
    move-object v2, v3

    .line 77
    move-object v10, v4

    .line 78
    move-object/from16 v18, v5

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_4
    const v6, 0x6413087d

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v2, Lcom/yelp/android/a11/a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationType;

    .line 89
    .line 90
    sget-object v7, Lcom/yelp/android/o01/j$a;->b:[I

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    aget v6, v7, v6

    .line 97
    .line 98
    if-eq v6, v11, :cond_b

    .line 99
    .line 100
    if-ne v6, v10, :cond_a

    .line 101
    .line 102
    const v6, 0x6414c5fe

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v8, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    or-int/2addr v6, v7

    .line 117
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-nez v6, :cond_5

    .line 122
    .line 123
    if-ne v7, v5, :cond_6

    .line 124
    .line 125
    :cond_5
    invoke-static {v12, v8}, Lcom/yelp/android/h3/x6;->b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :cond_6
    move-object v6, v7

    .line 130
    check-cast v6, Lcom/yelp/android/l3/x1;

    .line 131
    .line 132
    move-object v7, v3

    .line 133
    invoke-static {v15, v8, v12}, Lcom/yelp/android/xt0/c;->c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v9, v4

    .line 138
    iget v4, v2, Lcom/yelp/android/a11/a;->b:I

    .line 139
    .line 140
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-nez v16, :cond_7

    .line 149
    .line 150
    if-ne v10, v5, :cond_8

    .line 151
    .line 152
    :cond_7
    new-instance v10, Lcom/yelp/android/o01/i;

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-direct {v10, v6, v11}, Lcom/yelp/android/o01/i;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 162
    .line 163
    move-object v11, v6

    .line 164
    iget-object v6, v2, Lcom/yelp/android/a11/a;->d:Lcom/yelp/android/i72/a;

    .line 165
    .line 166
    iget-object v2, v2, Lcom/yelp/android/a11/a;->e:Lcom/yelp/android/i72/a;

    .line 167
    .line 168
    move-object/from16 v17, v9

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    move-object/from16 v18, v7

    .line 172
    .line 173
    move-object v7, v2

    .line 174
    move-object/from16 v2, v18

    .line 175
    .line 176
    move-object/from16 v18, v5

    .line 177
    .line 178
    move-object v5, v10

    .line 179
    move-object/from16 v10, v17

    .line 180
    .line 181
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/a11/t;->d(Landroidx/compose/ui/text/b;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v11}, Lcom/yelp/android/l3/x1;->r()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-le v3, v4, :cond_9

    .line 193
    .line 194
    move v3, v4

    .line 195
    :cond_9
    invoke-virtual {v15, v12, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_a
    const v0, 0xb7c7c25

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v0, v12}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    throw v0

    .line 211
    :cond_b
    move-object v2, v3

    .line 212
    move-object v10, v4

    .line 213
    move-object/from16 v18, v5

    .line 214
    .line 215
    const v3, 0xb7c8282

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :goto_4
    const v3, 0x64122950

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 235
    .line 236
    .line 237
    :goto_5
    const v3, 0x7f0606ff

    .line 238
    .line 239
    .line 240
    invoke-static {v8, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    const v5, 0x7f0606a7

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    const v7, 0x7f06071b

    .line 252
    .line 253
    .line 254
    move-object v9, v13

    .line 255
    invoke-static {v8, v7}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v12

    .line 259
    const v7, 0x7f0606e7

    .line 260
    .line 261
    .line 262
    move-wide/from16 v39, v12

    .line 263
    .line 264
    invoke-static {v8, v7}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    sget-object v7, Lcom/yelp/android/b5/y1;->r:Lcom/yelp/android/l3/x4;

    .line 269
    .line 270
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    check-cast v13, Lcom/yelp/android/b5/x3;

    .line 275
    .line 276
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v19

    .line 284
    or-int v17, v17, v19

    .line 285
    .line 286
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v19

    .line 290
    or-int v17, v17, v19

    .line 291
    .line 292
    move-object/from16 v19, v9

    .line 293
    .line 294
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    move-object/from16 v1, v18

    .line 299
    .line 300
    if-nez v17, :cond_c

    .line 301
    .line 302
    if-ne v9, v1, :cond_d

    .line 303
    .line 304
    :cond_c
    new-instance v9, Lcom/yelp/android/o01/o0;

    .line 305
    .line 306
    invoke-direct {v9, v13, v10, v2}, Lcom/yelp/android/o01/o0;-><init>(Lcom/yelp/android/b5/x3;Lcom/yelp/android/i72/l;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_d
    check-cast v9, Lcom/yelp/android/o01/o0;

    .line 313
    .line 314
    iget-object v2, v14, Lcom/yelp/android/o01/l;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 315
    .line 316
    sget-object v10, Lcom/yelp/android/o01/j$a;->a:[I

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    aget v2, v10, v2

    .line 323
    .line 324
    const/4 v10, 0x1

    .line 325
    if-eq v2, v10, :cond_10

    .line 326
    .line 327
    const/4 v10, 0x2

    .line 328
    if-eq v2, v10, :cond_f

    .line 329
    .line 330
    const/4 v10, 0x3

    .line 331
    if-ne v2, v10, :cond_e

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 335
    .line 336
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_f
    const/4 v10, 0x6

    .line 341
    goto :goto_6

    .line 342
    :cond_10
    const/4 v10, 0x5

    .line 343
    :goto_6
    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    or-int/2addr v2, v13

    .line 352
    move-object/from16 v13, v19

    .line 353
    .line 354
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    or-int/2addr v2, v14

    .line 359
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    if-nez v2, :cond_12

    .line 364
    .line 365
    if-ne v14, v1, :cond_11

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_11
    move-wide v10, v11

    .line 369
    goto/16 :goto_1d

    .line 370
    .line 371
    :cond_12
    :goto_7
    if-eqz v13, :cond_13

    .line 372
    .line 373
    iget-object v2, v13, Lcom/yelp/android/o01/a;->a:Lcom/yelp/android/pz0/d;

    .line 374
    .line 375
    if-eqz v2, :cond_13

    .line 376
    .line 377
    invoke-static {v2}, Lcom/yelp/android/o01/j;->d(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v2, :cond_14

    .line 382
    .line 383
    :cond_13
    sget-object v2, Lcom/yelp/android/k32/t;->a:Lcom/yelp/android/l5/c2;

    .line 384
    .line 385
    :cond_14
    if-eqz v13, :cond_15

    .line 386
    .line 387
    iget-object v14, v13, Lcom/yelp/android/o01/a;->c:Lcom/yelp/android/pz0/d;

    .line 388
    .line 389
    if-eqz v14, :cond_15

    .line 390
    .line 391
    invoke-static {v14}, Lcom/yelp/android/o01/j;->d(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    if-nez v14, :cond_16

    .line 396
    .line 397
    :cond_15
    sget-object v14, Lcom/yelp/android/k32/t;->a:Lcom/yelp/android/l5/c2;

    .line 398
    .line 399
    :cond_16
    move-object/from16 p2, v2

    .line 400
    .line 401
    if-eqz v13, :cond_18

    .line 402
    .line 403
    iget-object v2, v13, Lcom/yelp/android/o01/a;->e:Lcom/yelp/android/pz0/d;

    .line 404
    .line 405
    if-eqz v2, :cond_18

    .line 406
    .line 407
    invoke-static {v2}, Lcom/yelp/android/o01/j;->d(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-nez v2, :cond_17

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_17
    :goto_8
    move-object/from16 v20, v2

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_18
    :goto_9
    sget-object v2, Lcom/yelp/android/k32/t;->o:Lcom/yelp/android/l5/c2;

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :goto_a
    const/16 v37, 0x0

    .line 421
    .line 422
    const v38, 0xff7fff

    .line 423
    .line 424
    .line 425
    const-wide/16 v21, 0x0

    .line 426
    .line 427
    const-wide/16 v23, 0x0

    .line 428
    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    const/16 v26, 0x0

    .line 432
    .line 433
    const/16 v27, 0x0

    .line 434
    .line 435
    const-wide/16 v28, 0x0

    .line 436
    .line 437
    const-wide/16 v30, 0x0

    .line 438
    .line 439
    const/16 v32, 0x0

    .line 440
    .line 441
    const-wide/16 v34, 0x0

    .line 442
    .line 443
    const/16 v36, 0x0

    .line 444
    .line 445
    move/from16 v33, v10

    .line 446
    .line 447
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 448
    .line 449
    .line 450
    move-result-object v42

    .line 451
    if-eqz v13, :cond_1a

    .line 452
    .line 453
    iget-object v2, v13, Lcom/yelp/android/o01/a;->f:Lcom/yelp/android/pz0/d;

    .line 454
    .line 455
    if-eqz v2, :cond_1a

    .line 456
    .line 457
    invoke-static {v2}, Lcom/yelp/android/o01/j;->d(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-nez v2, :cond_19

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_19
    :goto_b
    move-object/from16 v20, v2

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_1a
    :goto_c
    sget-object v2, Lcom/yelp/android/k32/t;->t:Lcom/yelp/android/l5/c2;

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :goto_d
    const/16 v37, 0x0

    .line 471
    .line 472
    const v38, 0xff7fff

    .line 473
    .line 474
    .line 475
    const-wide/16 v21, 0x0

    .line 476
    .line 477
    const-wide/16 v23, 0x0

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    const-wide/16 v28, 0x0

    .line 486
    .line 487
    const-wide/16 v30, 0x0

    .line 488
    .line 489
    const/16 v32, 0x0

    .line 490
    .line 491
    const-wide/16 v34, 0x0

    .line 492
    .line 493
    const/16 v36, 0x0

    .line 494
    .line 495
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 496
    .line 497
    .line 498
    move-result-object v43

    .line 499
    if-eqz v13, :cond_1c

    .line 500
    .line 501
    iget-object v2, v13, Lcom/yelp/android/o01/a;->g:Lcom/yelp/android/pz0/d;

    .line 502
    .line 503
    if-eqz v2, :cond_1c

    .line 504
    .line 505
    invoke-static {v2}, Lcom/yelp/android/o01/j;->d(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-nez v2, :cond_1b

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_1b
    :goto_e
    move-object/from16 v20, v2

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_1c
    :goto_f
    sget-object v2, Lcom/yelp/android/k32/t;->r:Lcom/yelp/android/l5/c2;

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :goto_10
    const/16 v37, 0x0

    .line 519
    .line 520
    const v38, 0xff7fff

    .line 521
    .line 522
    .line 523
    const-wide/16 v21, 0x0

    .line 524
    .line 525
    const-wide/16 v23, 0x0

    .line 526
    .line 527
    const/16 v25, 0x0

    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    const/16 v27, 0x0

    .line 532
    .line 533
    const-wide/16 v28, 0x0

    .line 534
    .line 535
    const-wide/16 v30, 0x0

    .line 536
    .line 537
    const/16 v32, 0x0

    .line 538
    .line 539
    const-wide/16 v34, 0x0

    .line 540
    .line 541
    const/16 v36, 0x0

    .line 542
    .line 543
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 544
    .line 545
    .line 546
    move-result-object v44

    .line 547
    if-eqz v13, :cond_1e

    .line 548
    .line 549
    iget-object v2, v13, Lcom/yelp/android/o01/a;->h:Lcom/yelp/android/pz0/d;

    .line 550
    .line 551
    if-eqz v2, :cond_1e

    .line 552
    .line 553
    invoke-static {v2}, Lcom/yelp/android/o01/j;->d(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-nez v2, :cond_1d

    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_1d
    :goto_11
    move-object/from16 v20, v2

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1e
    :goto_12
    sget-object v2, Lcom/yelp/android/k32/t;->E:Lcom/yelp/android/l5/c2;

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :goto_13
    const/16 v37, 0x0

    .line 567
    .line 568
    const v38, 0xff7fff

    .line 569
    .line 570
    .line 571
    const-wide/16 v21, 0x0

    .line 572
    .line 573
    const-wide/16 v23, 0x0

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v26, 0x0

    .line 578
    .line 579
    const/16 v27, 0x0

    .line 580
    .line 581
    const-wide/16 v28, 0x0

    .line 582
    .line 583
    const-wide/16 v30, 0x0

    .line 584
    .line 585
    const/16 v32, 0x0

    .line 586
    .line 587
    const-wide/16 v34, 0x0

    .line 588
    .line 589
    const/16 v36, 0x0

    .line 590
    .line 591
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 592
    .line 593
    .line 594
    move-result-object v45

    .line 595
    if-eqz v13, :cond_20

    .line 596
    .line 597
    iget-object v2, v13, Lcom/yelp/android/o01/a;->i:Lcom/yelp/android/pz0/d;

    .line 598
    .line 599
    if-eqz v2, :cond_20

    .line 600
    .line 601
    invoke-static {v2}, Lcom/yelp/android/o01/j;->d(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-nez v2, :cond_1f

    .line 606
    .line 607
    goto :goto_15

    .line 608
    :cond_1f
    :goto_14
    move-object/from16 v20, v2

    .line 609
    .line 610
    goto :goto_16

    .line 611
    :cond_20
    :goto_15
    sget-object v2, Lcom/yelp/android/k32/t;->G:Lcom/yelp/android/l5/c2;

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :goto_16
    const/16 v37, 0x0

    .line 615
    .line 616
    const v38, 0xff7fff

    .line 617
    .line 618
    .line 619
    const-wide/16 v21, 0x0

    .line 620
    .line 621
    const-wide/16 v23, 0x0

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    const/16 v27, 0x0

    .line 628
    .line 629
    const-wide/16 v28, 0x0

    .line 630
    .line 631
    const-wide/16 v30, 0x0

    .line 632
    .line 633
    const/16 v32, 0x0

    .line 634
    .line 635
    const-wide/16 v34, 0x0

    .line 636
    .line 637
    const/16 v36, 0x0

    .line 638
    .line 639
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 640
    .line 641
    .line 642
    move-result-object v46

    .line 643
    if-eqz v13, :cond_22

    .line 644
    .line 645
    iget-object v2, v13, Lcom/yelp/android/o01/a;->j:Lcom/yelp/android/pz0/d;

    .line 646
    .line 647
    if-eqz v2, :cond_22

    .line 648
    .line 649
    invoke-static {v2}, Lcom/yelp/android/o01/j;->d(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    if-nez v2, :cond_21

    .line 654
    .line 655
    goto :goto_18

    .line 656
    :cond_21
    :goto_17
    move-object/from16 v20, v2

    .line 657
    .line 658
    goto :goto_19

    .line 659
    :cond_22
    :goto_18
    sget-object v2, Lcom/yelp/android/k32/t;->I:Lcom/yelp/android/l5/c2;

    .line 660
    .line 661
    goto :goto_17

    .line 662
    :goto_19
    const/16 v37, 0x0

    .line 663
    .line 664
    const v38, 0xff7fff

    .line 665
    .line 666
    .line 667
    const-wide/16 v21, 0x0

    .line 668
    .line 669
    const-wide/16 v23, 0x0

    .line 670
    .line 671
    const/16 v25, 0x0

    .line 672
    .line 673
    const/16 v26, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    const-wide/16 v28, 0x0

    .line 678
    .line 679
    const-wide/16 v30, 0x0

    .line 680
    .line 681
    const/16 v32, 0x0

    .line 682
    .line 683
    const-wide/16 v34, 0x0

    .line 684
    .line 685
    const/16 v36, 0x0

    .line 686
    .line 687
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 688
    .line 689
    .line 690
    move-result-object v47

    .line 691
    move-object/from16 v20, p2

    .line 692
    .line 693
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 694
    .line 695
    .line 696
    move-result-object v48

    .line 697
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 698
    .line 699
    .line 700
    move-result-object v49

    .line 701
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 702
    .line 703
    .line 704
    move-result-object v50

    .line 705
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 706
    .line 707
    .line 708
    move-result-object v51

    .line 709
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 710
    .line 711
    .line 712
    move-result-object v52

    .line 713
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 714
    .line 715
    .line 716
    move-result-object v53

    .line 717
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 718
    .line 719
    .line 720
    move-result-object v54

    .line 721
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 722
    .line 723
    .line 724
    move-result-object v55

    .line 725
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 726
    .line 727
    .line 728
    move-result-object v58

    .line 729
    move-object/from16 v20, v14

    .line 730
    .line 731
    invoke-static/range {v20 .. v38}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 732
    .line 733
    .line 734
    move-result-object v56

    .line 735
    new-instance v2, Lcom/yelp/android/l5/y1;

    .line 736
    .line 737
    new-instance v19, Landroidx/compose/ui/text/n;

    .line 738
    .line 739
    sget-object v24, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 740
    .line 741
    if-eqz v13, :cond_23

    .line 742
    .line 743
    iget-object v10, v13, Lcom/yelp/android/o01/a;->k:Ljava/lang/Boolean;

    .line 744
    .line 745
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 746
    .line 747
    invoke-static {v10, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    goto :goto_1a

    .line 752
    :cond_23
    const/4 v10, 0x0

    .line 753
    :goto_1a
    if-eqz v10, :cond_24

    .line 754
    .line 755
    const/4 v10, 0x0

    .line 756
    :goto_1b
    move-object/from16 v36, v10

    .line 757
    .line 758
    goto :goto_1c

    .line 759
    :cond_24
    sget-object v10, Lcom/yelp/android/w5/h;->c:Lcom/yelp/android/w5/h;

    .line 760
    .line 761
    goto :goto_1b

    .line 762
    :goto_1c
    const/16 v37, 0x0

    .line 763
    .line 764
    const v38, 0xeffa

    .line 765
    .line 766
    .line 767
    const-wide/16 v22, 0x0

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    const/16 v26, 0x0

    .line 772
    .line 773
    const/16 v27, 0x0

    .line 774
    .line 775
    const/16 v28, 0x0

    .line 776
    .line 777
    const-wide/16 v29, 0x0

    .line 778
    .line 779
    const/16 v31, 0x0

    .line 780
    .line 781
    const/16 v32, 0x0

    .line 782
    .line 783
    const/16 v33, 0x0

    .line 784
    .line 785
    const-wide/16 v34, 0x0

    .line 786
    .line 787
    move-wide/from16 v20, v11

    .line 788
    .line 789
    invoke-direct/range {v19 .. v38}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v12, v19

    .line 793
    .line 794
    move-wide/from16 v10, v20

    .line 795
    .line 796
    const/16 v13, 0xe

    .line 797
    .line 798
    invoke-direct {v2, v12, v13}, Lcom/yelp/android/l5/y1;-><init>(Landroidx/compose/ui/text/n;I)V

    .line 799
    .line 800
    .line 801
    new-instance v41, Lcom/yelp/android/gu/j;

    .line 802
    .line 803
    move-object/from16 v57, v2

    .line 804
    .line 805
    invoke-direct/range {v41 .. v58}, Lcom/yelp/android/gu/j;-><init>(Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/y1;Lcom/yelp/android/l5/c2;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v14, v41

    .line 809
    .line 810
    invoke-virtual {v8, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :goto_1d
    check-cast v14, Lcom/yelp/android/gu/j;

    .line 814
    .line 815
    invoke-virtual {v8, v3, v4}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-virtual {v8, v5, v6}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 820
    .line 821
    .line 822
    move-result v12

    .line 823
    or-int/2addr v2, v12

    .line 824
    move-wide/from16 v12, v39

    .line 825
    .line 826
    invoke-virtual {v8, v12, v13}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 827
    .line 828
    .line 829
    move-result v16

    .line 830
    or-int v2, v2, v16

    .line 831
    .line 832
    invoke-virtual {v8, v10, v11}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    or-int/2addr v2, v10

    .line 837
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    if-nez v2, :cond_25

    .line 842
    .line 843
    if-ne v10, v1, :cond_26

    .line 844
    .line 845
    :cond_25
    new-instance v19, Lcom/yelp/android/gu/e;

    .line 846
    .line 847
    sget-wide v26, Lcom/yelp/android/h4/k1;->g:J

    .line 848
    .line 849
    move-wide/from16 v24, v12

    .line 850
    .line 851
    move-wide/from16 v28, v26

    .line 852
    .line 853
    move-wide/from16 v32, v3

    .line 854
    .line 855
    move-wide/from16 v34, v26

    .line 856
    .line 857
    move-wide/from16 v20, v3

    .line 858
    .line 859
    move-wide/from16 v30, v5

    .line 860
    .line 861
    move-wide/from16 v22, v12

    .line 862
    .line 863
    invoke-direct/range {v19 .. v35}, Lcom/yelp/android/gu/e;-><init>(JJJJJJJJ)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v10, v19

    .line 867
    .line 868
    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_26
    check-cast v10, Lcom/yelp/android/gu/e;

    .line 872
    .line 873
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    new-instance v2, Lcom/yelp/android/mk1/r;

    .line 878
    .line 879
    invoke-direct {v2, v15, v0, v10, v14}, Lcom/yelp/android/mk1/r;-><init>(Ljava/lang/CharSequence;Lcom/yelp/android/o01/k;Lcom/yelp/android/gu/e;Lcom/yelp/android/gu/j;)V

    .line 880
    .line 881
    .line 882
    const v3, -0x2f992643

    .line 883
    .line 884
    .line 885
    invoke-static {v3, v2, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    const/16 v3, 0x38

    .line 890
    .line 891
    invoke-static {v1, v2, v8, v3}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 892
    .line 893
    .line 894
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 895
    .line 896
    goto :goto_1e

    .line 897
    :cond_27
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 898
    .line 899
    .line 900
    move-object/from16 v1, p1

    .line 901
    .line 902
    :goto_1e
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    if-eqz v2, :cond_28

    .line 907
    .line 908
    new-instance v3, Lcom/yelp/android/hb0/s;

    .line 909
    .line 910
    const/4 v4, 0x1

    .line 911
    move/from16 v5, p3

    .line 912
    .line 913
    invoke-direct {v3, v0, v5, v4, v1}, Lcom/yelp/android/hb0/s;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 917
    .line 918
    :cond_28
    return-void
.end method

.method public static final b(Lcom/yelp/android/o01/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const v0, -0x517e2fa0

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v3

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    sget-object v1, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v5, p2, Lcom/yelp/android/l3/t;->T:J

    .line 66
    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {p1, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->k()V

    .line 87
    .line 88
    .line 89
    iget-boolean v8, p2, Lcom/yelp/android/l3/t;->S:Z

    .line 90
    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->g()V

    .line 98
    .line 99
    .line 100
    :goto_4
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 101
    .line 102
    invoke-static {v7, p2, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 106
    .line 107
    invoke-static {v1, p2, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 115
    .line 116
    invoke-static {p2, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 120
    .line 121
    invoke-static {v1, p2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 125
    .line 126
    invoke-static {v1, p2, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/yelp/android/o01/k;->a:Lcom/yelp/android/o01/l;

    .line 130
    .line 131
    iget-boolean v1, v1, Lcom/yelp/android/o01/l;->d:Z

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    const v0, -0x514f9621

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/yelp/android/il0/d;

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/il0/d;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    const v1, -0x58b334dc

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/16 v1, 0x30

    .line 156
    .line 157
    invoke-static {v1, v2, p2, v0}, Landroidx/compose/foundation/text/selection/h;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    const v1, -0x514da0ae

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v0, v0, 0xe

    .line 171
    .line 172
    invoke-static {p0, v2, p2, v0}, Lcom/yelp/android/o01/j;->a(Lcom/yelp/android/o01/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 183
    .line 184
    .line 185
    :goto_6
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-eqz p2, :cond_8

    .line 190
    .line 191
    new-instance v0, Lcom/yelp/android/o01/g;

    .line 192
    .line 193
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/o01/g;-><init>(Lcom/yelp/android/o01/k;Lcom/yelp/android/a4/l;I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 197
    .line 198
    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/yelp/android/ba2/n;Lcom/yelp/android/i72/l;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ba2/n;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p0}, Lcom/yelp/android/ba2/n;->c(Lcom/yelp/android/ba2/n;Ljava/lang/String;)Lcom/yelp/android/aa2/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/yelp/android/aa2/y;->r(Lcom/yelp/android/aa2/h;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/ba2/k;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/ba2/k;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0}, Lcom/yelp/android/ba2/k;->b()Lcom/yelp/android/p72/j;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v2, v2, Lcom/yelp/android/p72/h;->a:I

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/ba2/k;->b()Lcom/yelp/android/p72/j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Lcom/yelp/android/p72/h;->b:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "substring(...)"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v6, 0x5b

    .line 60
    .line 61
    const/4 v7, 0x6

    .line 62
    invoke-static {v4, v6, v3, v7}, Lcom/yelp/android/ba2/a0;->K(Ljava/lang/String;CII)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/16 v8, 0x5d

    .line 67
    .line 68
    invoke-static {v4, v8, v3, v7}, Lcom/yelp/android/ba2/a0;->K(Ljava/lang/String;CII)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-le v6, v4, :cond_1

    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    if-ne v6, v4, :cond_0

    .line 76
    .line 77
    :cond_1
    invoke-interface {p2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, p0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yelp/android/pz0/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/pz0/d$a;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yelp/android/pz0/d$a;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->getTextStyle()Lcom/yelp/android/l5/c2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    .line 16
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
