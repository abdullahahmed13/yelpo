.class public final Lcom/yelp/android/nz0/i;
.super Ljava/lang/Object;
.source "ChaosInternalImageComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/nz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/nz0/m;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/nz0/m;->c:Ljava/lang/String;

    .line 8
    .line 9
    const v4, 0x4a34974d    # 2958803.2f

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p3, v4

    .line 28
    .line 29
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v5

    .line 42
    and-int/lit8 v5, v4, 0x13

    .line 43
    .line 44
    const/16 v7, 0x12

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v11

    .line 52
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 53
    .line 54
    invoke-virtual {v8, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_18

    .line 59
    .line 60
    iget-object v5, v0, Lcom/yelp/android/nz0/m;->b:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 63
    .line 64
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Landroid/content/Context;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_3

    .line 78
    .line 79
    move-object v12, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v12, v10

    .line 82
    :goto_3
    if-nez v12, :cond_8

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-static {v9, v5}, Lcom/yelp/android/pz0/q;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v12, v10

    .line 98
    :goto_4
    if-nez v12, :cond_8

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-static {v2}, Lcom/yelp/android/pz0/q;->f(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    move-object v5, v2

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move-object v5, v10

    .line 111
    :goto_5
    if-eqz v5, :cond_7

    .line 112
    .line 113
    const/16 v12, 0x9

    .line 114
    .line 115
    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v12, "substring(...)"

    .line 120
    .line 121
    invoke-static {v5, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v5}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move-object v9, v10

    .line 136
    :goto_6
    move-object v12, v9

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move-object v12, v10

    .line 139
    :cond_8
    :goto_7
    if-nez v12, :cond_9

    .line 140
    .line 141
    const v5, 0xdb90c59

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 148
    .line 149
    .line 150
    move-object v5, v10

    .line 151
    goto :goto_8

    .line 152
    :cond_9
    const v5, 0xdb90c5a

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-static {v8, v5}, Lcom/yelp/android/r32/k0;->a(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/m4/c;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 167
    .line 168
    .line 169
    :goto_8
    if-eqz v5, :cond_b

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/yelp/android/m4/c;->e()J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    const-wide v16, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long v12, v12, v16

    .line 181
    .line 182
    long-to-int v9, v12

    .line 183
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const/high16 v12, 0x3f800000    # 1.0f

    .line 188
    .line 189
    cmpg-float v9, v9, v12

    .line 190
    .line 191
    if-nez v9, :cond_a

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_a
    invoke-virtual {v5}, Lcom/yelp/android/m4/c;->e()J

    .line 195
    .line 196
    .line 197
    move-result-wide v13

    .line 198
    shr-long/2addr v13, v6

    .line 199
    long-to-int v6, v13

    .line 200
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    cmpg-float v6, v6, v12

    .line 205
    .line 206
    if-nez v6, :cond_c

    .line 207
    .line 208
    :cond_b
    :goto_9
    move-object v5, v10

    .line 209
    :cond_c
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Landroid/content/Context;

    .line 214
    .line 215
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 216
    .line 217
    if-eqz v5, :cond_f

    .line 218
    .line 219
    const v2, -0x1fa31bc6

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-nez v2, :cond_d

    .line 234
    .line 235
    if-ne v6, v7, :cond_e

    .line 236
    .line 237
    :cond_d
    new-instance v6, Lcom/yelp/android/nz0/d;

    .line 238
    .line 239
    invoke-direct {v6, v0, v10}, Lcom/yelp/android/nz0/d;-><init>(Lcom/yelp/android/nz0/m;Lkotlin/coroutines/Continuation;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 246
    .line 247
    invoke-static {v6, v8, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lcom/yelp/android/nz0/m;->g:Ljava/lang/String;

    .line 251
    .line 252
    move v1, v4

    .line 253
    iget-object v4, v0, Lcom/yelp/android/nz0/m;->h:Lcom/yelp/android/a4/d;

    .line 254
    .line 255
    move v9, v1

    .line 256
    move-object v1, v5

    .line 257
    iget-object v5, v0, Lcom/yelp/android/nz0/m;->i:Lcom/yelp/android/y4/k;

    .line 258
    .line 259
    iget v6, v0, Lcom/yelp/android/nz0/m;->j:F

    .line 260
    .line 261
    iget-object v7, v0, Lcom/yelp/android/nz0/m;->k:Lcom/yelp/android/h4/l1;

    .line 262
    .line 263
    shl-int/lit8 v9, v9, 0x3

    .line 264
    .line 265
    and-int/lit16 v9, v9, 0x380

    .line 266
    .line 267
    const/16 v10, 0x8

    .line 268
    .line 269
    or-int/2addr v9, v10

    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v3, p1

    .line 278
    .line 279
    goto/16 :goto_d

    .line 280
    .line 281
    :cond_f
    move v9, v4

    .line 282
    if-eqz v2, :cond_17

    .line 283
    .line 284
    const v1, -0x1f9ab67b

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v7, :cond_10

    .line 295
    .line 296
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 297
    .line 298
    invoke-static {v1, v8}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_10
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 306
    .line 307
    iget-object v3, v0, Lcom/yelp/android/nz0/m;->o:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v3, :cond_12

    .line 310
    .line 311
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_11

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_11
    new-instance v4, Lcom/yelp/android/nz0/h;

    .line 319
    .line 320
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/nz0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object v2, v4

    .line 324
    :cond_12
    :goto_a
    iget-object v3, v0, Lcom/yelp/android/nz0/m;->g:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v4, v0, Lcom/yelp/android/nz0/m;->h:Lcom/yelp/android/a4/d;

    .line 327
    .line 328
    iget-object v5, v0, Lcom/yelp/android/nz0/m;->i:Lcom/yelp/android/y4/k;

    .line 329
    .line 330
    iget v12, v0, Lcom/yelp/android/nz0/m;->j:F

    .line 331
    .line 332
    iget-object v13, v0, Lcom/yelp/android/nz0/m;->k:Lcom/yelp/android/h4/l1;

    .line 333
    .line 334
    iget-object v14, v0, Lcom/yelp/android/nz0/m;->l:Ljava/lang/Integer;

    .line 335
    .line 336
    if-eqz v14, :cond_13

    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    new-instance v10, Lcom/yelp/android/ri/b0$c;

    .line 343
    .line 344
    invoke-direct {v10, v14}, Lcom/yelp/android/ri/b0$c;-><init>(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_13
    const/4 v10, 0x0

    .line 349
    :goto_b
    iget-object v14, v0, Lcom/yelp/android/nz0/m;->m:Ljava/lang/Integer;

    .line 350
    .line 351
    if-eqz v14, :cond_14

    .line 352
    .line 353
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    new-instance v11, Lcom/yelp/android/ri/b0$c;

    .line 358
    .line 359
    invoke-direct {v11, v14}, Lcom/yelp/android/ri/b0$c;-><init>(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_14
    const/4 v11, 0x0

    .line 364
    :goto_c
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v17

    .line 372
    or-int v14, v14, v17

    .line 373
    .line 374
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    or-int v14, v14, v17

    .line 379
    .line 380
    move-object/from16 p2, v2

    .line 381
    .line 382
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-nez v14, :cond_15

    .line 387
    .line 388
    if-ne v2, v7, :cond_16

    .line 389
    .line 390
    :cond_15
    new-instance v2, Lcom/yelp/android/nz0/b;

    .line 391
    .line 392
    invoke-direct {v2, v0, v6, v1}, Lcom/yelp/android/nz0/b;-><init>(Lcom/yelp/android/nz0/m;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_16
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 399
    .line 400
    shl-int/lit8 v1, v9, 0x3

    .line 401
    .line 402
    and-int/lit16 v1, v1, 0x380

    .line 403
    .line 404
    move-object v7, v13

    .line 405
    const/4 v13, 0x0

    .line 406
    const/16 v14, 0x200

    .line 407
    .line 408
    move-object v9, v11

    .line 409
    move v6, v12

    .line 410
    const/4 v15, 0x0

    .line 411
    move v12, v1

    .line 412
    move-object v11, v8

    .line 413
    move-object v8, v10

    .line 414
    move-object/from16 v1, p2

    .line 415
    .line 416
    move-object v10, v2

    .line 417
    move-object v2, v3

    .line 418
    move-object/from16 v3, p1

    .line 419
    .line 420
    invoke-static/range {v1 .. v14}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 421
    .line 422
    .line 423
    move-object v8, v11

    .line 424
    invoke-virtual {v8, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_17
    move-object/from16 v3, p1

    .line 429
    .line 430
    move v15, v11

    .line 431
    const v1, 0x7adaebbd

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lcom/yelp/android/nz0/m;->f:Lcom/yelp/android/i72/a;

    .line 441
    .line 442
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_18
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 447
    .line 448
    .line 449
    :goto_d
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_19

    .line 454
    .line 455
    new-instance v2, Lcom/yelp/android/nz0/c;

    .line 456
    .line 457
    move/from16 v15, p3

    .line 458
    .line 459
    invoke-direct {v2, v0, v3, v15}, Lcom/yelp/android/nz0/c;-><init>(Lcom/yelp/android/nz0/m;Lcom/yelp/android/a4/l;I)V

    .line 460
    .line 461
    .line 462
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 463
    .line 464
    :cond_19
    return-void
.end method
