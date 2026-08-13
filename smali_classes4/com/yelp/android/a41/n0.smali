.class public final Lcom/yelp/android/a41/n0;
.super Ljava/lang/Object;
.source "CatchupMapView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/a41/n0$b;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;FLcom/yelp/android/ds/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/s2;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move-object/from16 v15, p8

    .line 14
    .line 15
    move/from16 v10, p11

    .line 16
    .line 17
    const-string v0, "pins"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "overflowPins"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "cameraPositionState"

    .line 28
    .line 29
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onPinTap"

    .line 33
    .line 34
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onMapInteraction"

    .line 38
    .line 39
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x6967672b

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p10

    .line 46
    .line 47
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    and-int/lit8 v0, v10, 0x6

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x2

    .line 64
    :goto_0
    or-int/2addr v0, v10

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v0, v10

    .line 67
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    const/16 v3, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v3, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v3

    .line 83
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move/from16 v3, p2

    .line 88
    .line 89
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    const/16 v5, 0x100

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/16 v5, 0x80

    .line 99
    .line 100
    :goto_3
    or-int/2addr v0, v5

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move/from16 v3, p2

    .line 103
    .line 104
    :goto_4
    and-int/lit16 v5, v10, 0xc00

    .line 105
    .line 106
    if-nez v5, :cond_8

    .line 107
    .line 108
    and-int/lit16 v5, v10, 0x1000

    .line 109
    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    :goto_5
    if-eqz v5, :cond_7

    .line 122
    .line 123
    const/16 v5, 0x800

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/16 v5, 0x400

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v5

    .line 129
    :cond_8
    and-int/lit16 v5, v10, 0x6000

    .line 130
    .line 131
    if-nez v5, :cond_a

    .line 132
    .line 133
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    const/16 v5, 0x4000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    const/16 v5, 0x2000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v0, v5

    .line 145
    :cond_a
    const/high16 v11, 0x30000

    .line 146
    .line 147
    and-int v5, v10, v11

    .line 148
    .line 149
    if-nez v5, :cond_c

    .line 150
    .line 151
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    const/high16 v5, 0x20000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_b
    const/high16 v5, 0x10000

    .line 161
    .line 162
    :goto_8
    or-int/2addr v0, v5

    .line 163
    :cond_c
    const/high16 v5, 0x180000

    .line 164
    .line 165
    and-int/2addr v5, v10

    .line 166
    if-nez v5, :cond_e

    .line 167
    .line 168
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_d

    .line 173
    .line 174
    const/high16 v5, 0x100000

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_d
    const/high16 v5, 0x80000

    .line 178
    .line 179
    :goto_9
    or-int/2addr v0, v5

    .line 180
    :cond_e
    const/high16 v5, 0xc00000

    .line 181
    .line 182
    and-int/2addr v5, v10

    .line 183
    move-object/from16 v12, p7

    .line 184
    .line 185
    if-nez v5, :cond_10

    .line 186
    .line 187
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_f

    .line 192
    .line 193
    const/high16 v5, 0x800000

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_f
    const/high16 v5, 0x400000

    .line 197
    .line 198
    :goto_a
    or-int/2addr v0, v5

    .line 199
    :cond_10
    const/high16 v5, 0x6000000

    .line 200
    .line 201
    and-int/2addr v5, v10

    .line 202
    if-nez v5, :cond_12

    .line 203
    .line 204
    invoke-virtual {v7, v15}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_11

    .line 209
    .line 210
    const/high16 v5, 0x4000000

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_11
    const/high16 v5, 0x2000000

    .line 214
    .line 215
    :goto_b
    or-int/2addr v0, v5

    .line 216
    :cond_12
    const/high16 v5, 0x30000000

    .line 217
    .line 218
    and-int/2addr v5, v10

    .line 219
    if-nez v5, :cond_14

    .line 220
    .line 221
    move-object/from16 v5, p9

    .line 222
    .line 223
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_13

    .line 228
    .line 229
    const/high16 v8, 0x20000000

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_13
    const/high16 v8, 0x10000000

    .line 233
    .line 234
    :goto_c
    or-int/2addr v0, v8

    .line 235
    :goto_d
    move/from16 v16, v0

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_14
    move-object/from16 v5, p9

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :goto_e
    const v0, 0x12492493

    .line 242
    .line 243
    .line 244
    and-int v0, v16, v0

    .line 245
    .line 246
    const v8, 0x12492492

    .line 247
    .line 248
    .line 249
    move/from16 p10, v11

    .line 250
    .line 251
    const/16 v17, 0x1

    .line 252
    .line 253
    if-eq v0, v8, :cond_15

    .line 254
    .line 255
    move/from16 v0, v17

    .line 256
    .line 257
    goto :goto_f

    .line 258
    :cond_15
    const/4 v0, 0x0

    .line 259
    :goto_f
    and-int/lit8 v8, v16, 0x1

    .line 260
    .line 261
    invoke-virtual {v7, v8, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_20

    .line 266
    .line 267
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 268
    .line 269
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v8, v0

    .line 274
    check-cast v8, Landroid/content/Context;

    .line 275
    .line 276
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 277
    .line 278
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 283
    .line 284
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 289
    .line 290
    invoke-static {v8, v0}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 303
    .line 304
    if-nez v0, :cond_16

    .line 305
    .line 306
    if-ne v11, v1, :cond_17

    .line 307
    .line 308
    :cond_16
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const v11, 0x7f120034

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 319
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/common/util/IOUtils;->readInputStreamFully(Ljava/io/InputStream;)[B

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v11, Ljava/lang/String;

    .line 324
    .line 325
    const-string v2, "UTF-8"

    .line 326
    .line 327
    invoke-direct {v11, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lcom/yelp/android/uo/j;

    .line 331
    .line 332
    invoke-direct {v0, v11}, Lcom/yelp/android/uo/j;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 333
    .line 334
    .line 335
    :goto_10
    move-object v11, v0

    .line 336
    goto :goto_11

    .line 337
    :catch_0
    move-exception v0

    .line 338
    :try_start_2
    new-instance v2, Landroid/content/res/Resources$NotFoundException;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v11, "Failed to read resource 2131886132: "

    .line 345
    .line 346
    invoke-static {v11, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {v2, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 354
    :catch_1
    move-exception v0

    .line 355
    const-string v2, "CatchupMapView"

    .line 356
    .line 357
    const-string v11, "Failed to load map style"

    .line 358
    .line 359
    invoke-static {v2, v11, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    goto :goto_10

    .line 364
    :goto_11
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_17
    check-cast v11, Lcom/yelp/android/uo/j;

    .line 368
    .line 369
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    or-int/2addr v0, v2

    .line 378
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-nez v0, :cond_18

    .line 383
    .line 384
    if-ne v2, v1, :cond_19

    .line 385
    .line 386
    :cond_18
    sget-object v22, Lcom/google/maps/android/compose/MapType;->NORMAL:Lcom/google/maps/android/compose/MapType;

    .line 387
    .line 388
    new-instance v19, Lcom/yelp/android/ds/k0;

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v25, 0x19b

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    move-object/from16 v21, v11

    .line 397
    .line 398
    move/from16 v20, v13

    .line 399
    .line 400
    invoke-direct/range {v19 .. v25}, Lcom/yelp/android/ds/k0;-><init>(ZLcom/yelp/android/uo/j;Lcom/google/maps/android/compose/MapType;FFI)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v2, v19

    .line 404
    .line 405
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_19
    move-object v11, v2

    .line 409
    check-cast v11, Lcom/yelp/android/ds/k0;

    .line 410
    .line 411
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v1, :cond_1a

    .line 416
    .line 417
    new-instance v26, Lcom/yelp/android/ds/s0;

    .line 418
    .line 419
    const/16 v34, 0x1

    .line 420
    .line 421
    const/16 v35, 0x42

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    const/16 v29, 0x0

    .line 428
    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    const/16 v31, 0x1

    .line 432
    .line 433
    const/16 v32, 0x0

    .line 434
    .line 435
    const/16 v33, 0x0

    .line 436
    .line 437
    invoke-direct/range {v26 .. v35}, Lcom/yelp/android/ds/s0;-><init>(ZZZZZZZZI)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v0, v26

    .line 441
    .line 442
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_1a
    move-object v13, v0

    .line 446
    check-cast v13, Lcom/yelp/android/ds/s0;

    .line 447
    .line 448
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v1, :cond_1b

    .line 453
    .line 454
    sget-object v0, Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;->HIDDEN:Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;

    .line 455
    .line 456
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_1b
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 464
    .line 465
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-ne v2, v1, :cond_1c

    .line 470
    .line 471
    new-instance v2, Lcom/yelp/android/a41/f0;

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/a41/f0;-><init>(Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_1c
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 481
    .line 482
    sget-object v3, Lcom/yelp/android/ds/a;->h:Lcom/yelp/android/x3/u;

    .line 483
    .line 484
    shr-int/lit8 v19, v16, 0x9

    .line 485
    .line 486
    and-int/lit8 v3, v19, 0xe

    .line 487
    .line 488
    const/16 v20, 0x180

    .line 489
    .line 490
    or-int v3, v20, v3

    .line 491
    .line 492
    shr-int/lit8 v20, v16, 0x3

    .line 493
    .line 494
    and-int/lit8 v20, v20, 0x70

    .line 495
    .line 496
    or-int v3, v3, v20

    .line 497
    .line 498
    shr-int/lit8 v9, v16, 0x6

    .line 499
    .line 500
    move-object/from16 v20, v0

    .line 501
    .line 502
    and-int/lit16 v0, v9, 0x1c00

    .line 503
    .line 504
    or-int/2addr v0, v3

    .line 505
    move-object v5, v2

    .line 506
    move-object v3, v4

    .line 507
    move-object v2, v8

    .line 508
    move/from16 v4, p2

    .line 509
    .line 510
    move v8, v0

    .line 511
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/a41/n0;->b(Lcom/yelp/android/ds/a;FLcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 512
    .line 513
    .line 514
    const/high16 v0, 0xe000000

    .line 515
    .line 516
    and-int v0, v16, v0

    .line 517
    .line 518
    const/high16 v3, 0x4000000

    .line 519
    .line 520
    if-ne v0, v3, :cond_1d

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_1d
    const/16 v17, 0x0

    .line 524
    .line 525
    :goto_12
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-nez v17, :cond_1e

    .line 530
    .line 531
    if-ne v0, v1, :cond_1f

    .line 532
    .line 533
    :cond_1e
    new-instance v0, Lcom/yelp/android/a41/g0;

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-direct {v0, v15, v3}, Lcom/yelp/android/a41/g0;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_1f
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 543
    .line 544
    new-instance v1, Lcom/yelp/android/u4/e0;

    .line 545
    .line 546
    invoke-direct {v1, v0}, Lcom/yelp/android/u4/e0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v14, v0, v1}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    new-instance v0, Lcom/yelp/android/a41/h0;

    .line 554
    .line 555
    move-object/from16 v1, p0

    .line 556
    .line 557
    move-object/from16 v5, p4

    .line 558
    .line 559
    move-object v3, v2

    .line 560
    move/from16 v4, v18

    .line 561
    .line 562
    move-object/from16 v6, v20

    .line 563
    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/a41/h0;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Landroid/content/Context;FLcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V

    .line 567
    .line 568
    .line 569
    const v1, 0x6713e987

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    and-int/lit8 v1, v9, 0x70

    .line 577
    .line 578
    const v2, 0x8000

    .line 579
    .line 580
    .line 581
    or-int/2addr v1, v2

    .line 582
    shr-int/lit8 v2, v16, 0x1b

    .line 583
    .line 584
    and-int/lit8 v2, v2, 0xe

    .line 585
    .line 586
    or-int v2, v2, p10

    .line 587
    .line 588
    const v3, 0xe000

    .line 589
    .line 590
    .line 591
    and-int v3, v19, v3

    .line 592
    .line 593
    or-int/2addr v2, v3

    .line 594
    move-object v4, v13

    .line 595
    const/16 v13, 0x3bac

    .line 596
    .line 597
    move v12, v2

    .line 598
    const/4 v2, 0x0

    .line 599
    const/4 v5, 0x0

    .line 600
    const/4 v6, 0x0

    .line 601
    move-object v9, v0

    .line 602
    move-object v10, v7

    .line 603
    move-object v0, v8

    .line 604
    move-object v3, v11

    .line 605
    move-object/from16 v8, p7

    .line 606
    .line 607
    move-object/from16 v7, p9

    .line 608
    .line 609
    move v11, v1

    .line 610
    move-object/from16 v1, p3

    .line 611
    .line 612
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/ds/r;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/ds/k0;Lcom/yelp/android/ds/s0;Lcom/yelp/android/ds/v;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 613
    .line 614
    .line 615
    move-object v7, v10

    .line 616
    goto :goto_13

    .line 617
    :cond_20
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 618
    .line 619
    .line 620
    :goto_13
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    if-eqz v12, :cond_21

    .line 625
    .line 626
    new-instance v0, Lcom/yelp/android/a41/i0;

    .line 627
    .line 628
    move-object/from16 v1, p0

    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    move/from16 v3, p2

    .line 633
    .line 634
    move-object/from16 v4, p3

    .line 635
    .line 636
    move-object/from16 v5, p4

    .line 637
    .line 638
    move-object/from16 v6, p5

    .line 639
    .line 640
    move-object/from16 v8, p7

    .line 641
    .line 642
    move-object/from16 v10, p9

    .line 643
    .line 644
    move/from16 v11, p11

    .line 645
    .line 646
    move-object v7, v14

    .line 647
    move-object v9, v15

    .line 648
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/a41/i0;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;FLcom/yelp/android/ds/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/s2;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;I)V

    .line 649
    .line 650
    .line 651
    iput-object v0, v12, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 652
    .line 653
    :cond_21
    return-void
.end method

.method public static final b(Lcom/yelp/android/ds/a;FLcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ds/a;",
            "F",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/home/ui/compose/catchupmap/MapInteractionType;",
            "-",
            "Lcom/google/android/gms/maps/model/CameraPosition;",
            "-",
            "Lcom/google/android/gms/maps/model/CameraPosition;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    const v0, 0x3f12bee6

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p4

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v0, v9, 0x6

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v9, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v9

    .line 44
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    move/from16 v3, p1

    .line 51
    .line 52
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    move v5, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v5

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v3, p1

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v5, v9, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v5

    .line 82
    :cond_6
    and-int/lit16 v5, v9, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_8

    .line 85
    .line 86
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v5

    .line 98
    :cond_8
    and-int/lit16 v5, v0, 0x493

    .line 99
    .line 100
    const/16 v6, 0x492

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    if-eq v5, v6, :cond_9

    .line 104
    .line 105
    move v5, v12

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    const/4 v5, 0x0

    .line 108
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_10

    .line 115
    .line 116
    invoke-static {v7, v10}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v8, v10}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 129
    .line 130
    if-ne v13, v14, :cond_a

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/yelp/android/ds/a;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v13}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    check-cast v13, Lcom/yelp/android/l3/z1;

    .line 144
    .line 145
    iget-object v15, v1, Lcom/yelp/android/ds/a;->a:Lcom/yelp/android/l3/n2;

    .line 146
    .line 147
    invoke-virtual {v15}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    and-int/lit8 v11, v0, 0xe

    .line 157
    .line 158
    if-eq v11, v2, :cond_c

    .line 159
    .line 160
    and-int/lit8 v2, v0, 0x8

    .line 161
    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_b
    const/4 v2, 0x0

    .line 172
    goto :goto_9

    .line 173
    :cond_c
    :goto_8
    move v2, v12

    .line 174
    :goto_9
    and-int/lit8 v0, v0, 0x70

    .line 175
    .line 176
    if-ne v0, v4, :cond_d

    .line 177
    .line 178
    move v11, v12

    .line 179
    goto :goto_a

    .line 180
    :cond_d
    const/4 v11, 0x0

    .line 181
    :goto_a
    or-int v0, v2, v11

    .line 182
    .line 183
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    or-int/2addr v0, v2

    .line 188
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    or-int/2addr v0, v2

    .line 193
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v0, :cond_e

    .line 198
    .line 199
    if-ne v2, v14, :cond_f

    .line 200
    .line 201
    :cond_e
    new-instance v0, Lcom/yelp/android/a41/n0$a;

    .line 202
    .line 203
    move-object v4, v5

    .line 204
    move-object v5, v6

    .line 205
    const/4 v6, 0x0

    .line 206
    move v2, v3

    .line 207
    move-object v3, v13

    .line 208
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/a41/n0$a;-><init>(Lcom/yelp/android/ds/a;FLcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v0

    .line 215
    :cond_f
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 216
    .line 217
    invoke-static {v2, v10, v15}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_10
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 222
    .line 223
    .line 224
    :goto_b
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_11

    .line 229
    .line 230
    new-instance v0, Lcom/yelp/android/a41/j0;

    .line 231
    .line 232
    move-object/from16 v1, p0

    .line 233
    .line 234
    move/from16 v2, p1

    .line 235
    .line 236
    move-object v3, v7

    .line 237
    move-object v4, v8

    .line 238
    move v5, v9

    .line 239
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/a41/j0;-><init>(Lcom/yelp/android/ds/a;FLcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;I)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 243
    .line 244
    :cond_11
    return-void
.end method
