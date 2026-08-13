.class public final Lcom/yelp/android/h3/c5;
.super Ljava/lang/Object;
.source "ModalBottomSheet.android.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/a;JLcom/yelp/android/h3/w4;Lcom/yelp/android/x1/c;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 21

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    move/from16 v12, p7

    .line 6
    .line 7
    const v0, 0x2db43478

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p6

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v0, v12, 0x6

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v12

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v12

    .line 34
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    move-wide/from16 v2, p1

    .line 39
    .line 40
    invoke-virtual {v13, v2, v3}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-wide/from16 v2, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v4, v12, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    move-object/from16 v4, p3

    .line 60
    .line 61
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v6

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object/from16 v4, p3

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v6, v12, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_8

    .line 79
    .line 80
    and-int/lit16 v6, v12, 0x1000

    .line 81
    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    :goto_6
    if-eqz v6, :cond_7

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_7
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_7
    or-int/2addr v0, v6

    .line 101
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_8
    or-int/2addr v0, v6

    .line 117
    :cond_a
    and-int/lit16 v6, v0, 0x2493

    .line 118
    .line 119
    const/16 v7, 0x2492

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    if-eq v6, v7, :cond_b

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_9

    .line 126
    :cond_b
    move v6, v8

    .line 127
    :goto_9
    and-int/lit8 v7, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {v13, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_17

    .line 134
    .line 135
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 136
    .line 137
    invoke-virtual {v13, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Landroid/view/View;

    .line 142
    .line 143
    sget-object v7, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 144
    .line 145
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lcom/yelp/android/d6/d;

    .line 150
    .line 151
    sget-object v5, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 152
    .line 153
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 158
    .line 159
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->n()Lcom/yelp/android/l3/t$b;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v11, v13}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    new-array v10, v8, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 174
    .line 175
    if-ne v8, v11, :cond_c

    .line 176
    .line 177
    new-instance v8, Lcom/yelp/android/fg/o3;

    .line 178
    .line 179
    move/from16 v17, v0

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    invoke-direct {v8, v0}, Lcom/yelp/android/fg/o3;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_c
    move/from16 v17, v0

    .line 190
    .line 191
    :goto_a
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 192
    .line 193
    const/16 v0, 0x30

    .line 194
    .line 195
    invoke-static {v10, v8, v13, v0}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v8, v0

    .line 200
    check-cast v8, Ljava/util/UUID;

    .line 201
    .line 202
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v11, :cond_d

    .line 207
    .line 208
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 209
    .line 210
    invoke-static {v0, v13}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    move-object v10, v0

    .line 218
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 219
    .line 220
    invoke-virtual {v13, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    or-int v0, v0, v18

    .line 229
    .line 230
    move/from16 v18, v0

    .line 231
    .line 232
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v18, :cond_f

    .line 237
    .line 238
    if-ne v0, v11, :cond_e

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_e
    move-object v6, v5

    .line 242
    const/4 v12, 0x1

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_f
    :goto_b
    new-instance v0, Lcom/yelp/android/h3/l3;

    .line 247
    .line 248
    move-wide/from16 v19, v2

    .line 249
    .line 250
    move-object v2, v4

    .line 251
    move-wide/from16 v3, v19

    .line 252
    .line 253
    move-object v12, v6

    .line 254
    move-object v6, v5

    .line 255
    move-object v5, v12

    .line 256
    const/4 v12, 0x1

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/h3/l3;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/h3/w4;JLandroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;Ljava/util/UUID;Lcom/yelp/android/x1/c;Lkotlinx/coroutines/CoroutineScope;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lcom/yelp/android/h3/a5;

    .line 263
    .line 264
    invoke-direct {v1, v14}, Lcom/yelp/android/h3/a5;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 268
    .line 269
    const v3, -0x3eaaaf9b

    .line 270
    .line 271
    .line 272
    invoke-direct {v2, v12, v3, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/yelp/android/h3/l3;->h:Lcom/yelp/android/h3/j3;

    .line 276
    .line 277
    invoke-virtual {v1, v15}, Landroidx/compose/ui/platform/AbstractComposeView;->k(Lcom/yelp/android/l3/b0;)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v1, Lcom/yelp/android/h3/j3;->h:Lcom/yelp/android/l3/n2;

    .line 281
    .line 282
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-boolean v12, v1, Lcom/yelp/android/h3/j3;->i:Z

    .line 286
    .line 287
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->d()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_c
    move-object v2, v0

    .line 294
    check-cast v2, Lcom/yelp/android/h3/l3;

    .line 295
    .line 296
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-nez v0, :cond_10

    .line 305
    .line 306
    if-ne v1, v11, :cond_11

    .line 307
    .line 308
    :cond_10
    new-instance v1, Lcom/yelp/android/h3/x4;

    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/h3/x4;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 318
    .line 319
    invoke-static {v2, v1, v13}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    and-int/lit8 v1, v17, 0xe

    .line 327
    .line 328
    const/4 v3, 0x4

    .line 329
    if-ne v1, v3, :cond_12

    .line 330
    .line 331
    move v8, v12

    .line 332
    goto :goto_d

    .line 333
    :cond_12
    move/from16 v8, v16

    .line 334
    .line 335
    :goto_d
    or-int/2addr v0, v8

    .line 336
    move/from16 v1, v17

    .line 337
    .line 338
    and-int/lit16 v3, v1, 0x380

    .line 339
    .line 340
    const/16 v4, 0x100

    .line 341
    .line 342
    if-ne v3, v4, :cond_13

    .line 343
    .line 344
    move v8, v12

    .line 345
    goto :goto_e

    .line 346
    :cond_13
    move/from16 v8, v16

    .line 347
    .line 348
    :goto_e
    or-int/2addr v0, v8

    .line 349
    and-int/lit8 v1, v1, 0x70

    .line 350
    .line 351
    const/16 v3, 0x20

    .line 352
    .line 353
    if-ne v1, v3, :cond_14

    .line 354
    .line 355
    move v8, v12

    .line 356
    goto :goto_f

    .line 357
    :cond_14
    move/from16 v8, v16

    .line 358
    .line 359
    :goto_f
    or-int/2addr v0, v8

    .line 360
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    or-int/2addr v0, v1

    .line 369
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez v0, :cond_15

    .line 374
    .line 375
    if-ne v1, v11, :cond_16

    .line 376
    .line 377
    :cond_15
    new-instance v1, Lcom/yelp/android/h3/y4;

    .line 378
    .line 379
    move-object/from16 v3, p0

    .line 380
    .line 381
    move-object/from16 v4, p3

    .line 382
    .line 383
    move-object v7, v6

    .line 384
    move-wide/from16 v5, p1

    .line 385
    .line 386
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/h3/y4;-><init>(Lcom/yelp/android/h3/l3;Lcom/yelp/android/i72/a;Lcom/yelp/android/h3/w4;JLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_16
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 393
    .line 394
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->N(Lcom/yelp/android/i72/a;)V

    .line 395
    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_17
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 399
    .line 400
    .line 401
    :goto_10
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-eqz v8, :cond_18

    .line 406
    .line 407
    new-instance v0, Lcom/yelp/android/h3/z4;

    .line 408
    .line 409
    move-object/from16 v1, p0

    .line 410
    .line 411
    move-wide/from16 v2, p1

    .line 412
    .line 413
    move-object/from16 v4, p3

    .line 414
    .line 415
    move-object/from16 v5, p4

    .line 416
    .line 417
    move-object/from16 v6, p5

    .line 418
    .line 419
    move/from16 v7, p7

    .line 420
    .line 421
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/h3/z4;-><init>(Lcom/yelp/android/i72/a;JLcom/yelp/android/h3/w4;Lcom/yelp/android/x1/c;Lcom/yelp/android/t3/i;I)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 425
    .line 426
    :cond_18
    return-void
.end method
