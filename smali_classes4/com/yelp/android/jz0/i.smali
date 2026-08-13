.class public final Lcom/yelp/android/jz0/i;
.super Ljava/lang/Object;
.source "ChaosLegendComposable.kt"


# static fields
.field public static final a:Lcom/yelp/android/jz0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/jz0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/jz0/i;->a:Lcom/yelp/android/jz0/f;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Float;Lcom/yelp/android/gz0/o;Lcom/yelp/android/by0/a;ZLcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V
    .locals 19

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
    move/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "chartData"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v2, Lcom/yelp/android/gz0/o;->d:Lcom/yelp/android/gz0/u;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/yelp/android/gz0/u;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    const v6, -0x2e623628

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p6

    .line 22
    .line 23
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x4

    .line 32
    const/4 v9, 0x2

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    move v7, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v9

    .line 38
    :goto_0
    or-int v7, p7, v7

    .line 39
    .line 40
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    const/16 v11, 0x20

    .line 45
    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    move v10, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v10, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v7, v10

    .line 53
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    const/16 v10, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v10, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v7, v10

    .line 65
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_3

    .line 70
    .line 71
    const/16 v10, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v10, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v7, v10

    .line 77
    or-int/lit16 v10, v7, 0x6000

    .line 78
    .line 79
    and-int/lit8 v13, p8, 0x20

    .line 80
    .line 81
    if-eqz v13, :cond_5

    .line 82
    .line 83
    const v10, 0x36000

    .line 84
    .line 85
    .line 86
    or-int/2addr v10, v7

    .line 87
    :cond_4
    move/from16 v7, p5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v7, 0x30000

    .line 91
    .line 92
    and-int v7, p7, v7

    .line 93
    .line 94
    if-nez v7, :cond_4

    .line 95
    .line 96
    move/from16 v7, p5

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_6

    .line 103
    .line 104
    const/high16 v15, 0x20000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/high16 v15, 0x10000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v10, v15

    .line 110
    :goto_5
    const v15, 0x12493

    .line 111
    .line 112
    .line 113
    and-int/2addr v15, v10

    .line 114
    const v12, 0x12492

    .line 115
    .line 116
    .line 117
    const/16 v16, 0x1

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    if-eq v15, v12, :cond_7

    .line 121
    .line 122
    move/from16 v12, v16

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move v12, v14

    .line 126
    :goto_6
    and-int/lit8 v15, v10, 0x1

    .line 127
    .line 128
    invoke-virtual {v6, v15, v12}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_28

    .line 133
    .line 134
    if-eqz v13, :cond_8

    .line 135
    .line 136
    move-object v7, v5

    .line 137
    move v5, v14

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    move/from16 v18, v7

    .line 140
    .line 141
    move-object v7, v5

    .line 142
    move/from16 v5, v18

    .line 143
    .line 144
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-ge v12, v9, :cond_9

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_29

    .line 155
    .line 156
    new-instance v0, Lcom/yelp/android/jz0/g;

    .line 157
    .line 158
    move/from16 v6, p7

    .line 159
    .line 160
    move/from16 v7, p8

    .line 161
    .line 162
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/jz0/g;-><init>(Ljava/lang/Float;Lcom/yelp/android/gz0/o;Lcom/yelp/android/by0/a;ZZII)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 169
    .line 170
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Landroid/content/Context;

    .line 175
    .line 176
    and-int/lit8 v9, v10, 0xe

    .line 177
    .line 178
    if-ne v9, v8, :cond_a

    .line 179
    .line 180
    move/from16 v8, v16

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_a
    move v8, v14

    .line 184
    :goto_8
    and-int/lit8 v9, v10, 0x70

    .line 185
    .line 186
    if-ne v9, v11, :cond_b

    .line 187
    .line 188
    move/from16 v12, v16

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_b
    move v12, v14

    .line 192
    :goto_9
    or-int/2addr v8, v12

    .line 193
    const/high16 v12, 0x70000

    .line 194
    .line 195
    and-int/2addr v12, v10

    .line 196
    const/high16 v13, 0x20000

    .line 197
    .line 198
    if-ne v12, v13, :cond_c

    .line 199
    .line 200
    move/from16 v12, v16

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_c
    move v12, v14

    .line 204
    :goto_a
    or-int/2addr v8, v12

    .line 205
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 210
    .line 211
    if-nez v8, :cond_d

    .line 212
    .line 213
    if-ne v12, v13, :cond_12

    .line 214
    .line 215
    :cond_d
    if-eqz v1, :cond_f

    .line 216
    .line 217
    if-eqz v5, :cond_e

    .line 218
    .line 219
    iget-object v0, v0, Lcom/yelp/android/gz0/u;->f:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    :goto_b
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/util/List;

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_e
    iget-object v0, v0, Lcom/yelp/android/gz0/u;->b:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_f
    if-eqz v5, :cond_10

    .line 232
    .line 233
    iget-object v0, v0, Lcom/yelp/android/gz0/u;->e:Ljava/util/ArrayList;

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_10
    move-object v0, v7

    .line 237
    :goto_c
    if-nez v0, :cond_11

    .line 238
    .line 239
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 240
    .line 241
    :cond_11
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_12
    check-cast v12, Lcom/yelp/android/l3/z1;

    .line 255
    .line 256
    invoke-interface {v12}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 261
    .line 262
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const-string v8, "Forecast"

    .line 271
    .line 272
    if-nez v0, :cond_13

    .line 273
    .line 274
    if-ne v7, v13, :cond_17

    .line 275
    .line 276
    :cond_13
    invoke-interface {v12}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 281
    .line 282
    if-eqz v0, :cond_15

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_15

    .line 289
    .line 290
    :cond_14
    move v0, v14

    .line 291
    goto :goto_d

    .line 292
    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_14

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Lcom/yelp/android/gz0/v;

    .line 307
    .line 308
    iget-object v7, v7, Lcom/yelp/android/gz0/v;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_16

    .line 315
    .line 316
    move/from16 v0, v16

    .line 317
    .line 318
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v6, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_17
    check-cast v7, Lcom/yelp/android/l3/z1;

    .line 330
    .line 331
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-ne v9, v11, :cond_18

    .line 342
    .line 343
    move/from16 v9, v16

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_18
    move v9, v14

    .line 347
    :goto_e
    and-int/lit16 v10, v10, 0x380

    .line 348
    .line 349
    const/16 v11, 0x100

    .line 350
    .line 351
    if-ne v10, v11, :cond_19

    .line 352
    .line 353
    move/from16 v10, v16

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_19
    move v10, v14

    .line 357
    :goto_f
    or-int/2addr v9, v10

    .line 358
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    or-int/2addr v0, v9

    .line 363
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    const/16 v10, 0xa

    .line 368
    .line 369
    if-nez v0, :cond_1a

    .line 370
    .line 371
    if-ne v9, v13, :cond_1d

    .line 372
    .line 373
    :cond_1a
    invoke-virtual {v2}, Lcom/yelp/android/gz0/o;->a()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Iterable;

    .line 378
    .line 379
    invoke-static {v0}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-static {v0, v3}, Lcom/yelp/android/gz0/p;->b(Ljava/util/List;Lcom/yelp/android/by0/a;)Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v9, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-static {v0, v10}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    if-eqz v11, :cond_1b

    .line 419
    .line 420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    invoke-static {v4, v11}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    invoke-static {v11}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v10

    .line 438
    new-instance v13, Lcom/yelp/android/h4/k1;

    .line 439
    .line 440
    invoke-direct {v13, v10, v11}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    const/16 v10, 0xa

    .line 447
    .line 448
    goto :goto_10

    .line 449
    :cond_1b
    if-eqz v7, :cond_1c

    .line 450
    .line 451
    invoke-static {v9}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-static {v9}, Lcom/yelp/android/w62/t;->D(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lcom/yelp/android/h4/k1;

    .line 460
    .line 461
    if-eqz v0, :cond_1c

    .line 462
    .line 463
    iget-wide v10, v0, Lcom/yelp/android/h4/k1;->a:J

    .line 464
    .line 465
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 466
    .line 467
    invoke-direct {v0, v10, v11}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9, v14, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_1c
    invoke-static {v9}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_1d
    check-cast v9, Lcom/yelp/android/l3/z1;

    .line 485
    .line 486
    invoke-interface {v12}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 491
    .line 492
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lcom/yelp/android/ea2/b;

    .line 497
    .line 498
    new-instance v7, Ljava/util/ArrayList;

    .line 499
    .line 500
    const/16 v9, 0xa

    .line 501
    .line 502
    invoke-static {v0, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move v9, v14

    .line 514
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_27

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    add-int/lit8 v11, v9, 0x1

    .line 525
    .line 526
    if-ltz v9, :cond_26

    .line 527
    .line 528
    check-cast v10, Lcom/yelp/android/gz0/v;

    .line 529
    .line 530
    iget-object v13, v2, Lcom/yelp/android/gz0/o;->a:Ljava/util/LinkedHashMap;

    .line 531
    .line 532
    iget-object v15, v10, Lcom/yelp/android/gz0/v;->b:Ljava/lang/String;

    .line 533
    .line 534
    const/16 p4, 0x0

    .line 535
    .line 536
    iget-object v12, v10, Lcom/yelp/android/gz0/v;->d:Landroid/util/Range;

    .line 537
    .line 538
    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    check-cast v13, Ljava/util/List;

    .line 543
    .line 544
    if-eqz v13, :cond_20

    .line 545
    .line 546
    check-cast v13, Ljava/lang/Iterable;

    .line 547
    .line 548
    instance-of v14, v13, Ljava/util/Collection;

    .line 549
    .line 550
    if-eqz v14, :cond_1e

    .line 551
    .line 552
    move-object v14, v13

    .line 553
    check-cast v14, Ljava/util/Collection;

    .line 554
    .line 555
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    if-eqz v14, :cond_1e

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_1e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    if-eqz v14, :cond_20

    .line 571
    .line 572
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    check-cast v14, Lcom/yelp/android/gz0/r;

    .line 577
    .line 578
    iget-object v14, v14, Lcom/yelp/android/gz0/r;->c:Landroid/util/Range;

    .line 579
    .line 580
    if-eqz v14, :cond_1f

    .line 581
    .line 582
    move/from16 v13, v16

    .line 583
    .line 584
    goto :goto_13

    .line 585
    :cond_20
    :goto_12
    const/4 v13, 0x0

    .line 586
    :goto_13
    invoke-static {v15, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v17

    .line 594
    move-object/from16 p5, v0

    .line 595
    .line 596
    move-object/from16 v0, v17

    .line 597
    .line 598
    check-cast v0, Lcom/yelp/android/h4/k1;

    .line 599
    .line 600
    iget-wide v0, v0, Lcom/yelp/android/h4/k1;->a:J

    .line 601
    .line 602
    if-nez v5, :cond_22

    .line 603
    .line 604
    if-eqz v13, :cond_21

    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_21
    invoke-static {v15, v3, v9}, Lcom/yelp/android/gz0/p;->c(Ljava/lang/String;Lcom/yelp/android/by0/a;I)Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    new-instance v13, Lcom/yelp/android/bg0/j$b;

    .line 612
    .line 613
    invoke-direct {v13, v0, v1, v9, v14}, Lcom/yelp/android/bg0/j$b;-><init>(JLcom/yelp/android/community/chart/ChartDatasetShape;Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_22
    :goto_14
    new-instance v13, Lcom/yelp/android/bg0/j$a;

    .line 618
    .line 619
    invoke-direct {v13, v0, v1, v14}, Lcom/yelp/android/bg0/j$a;-><init>(JZ)V

    .line 620
    .line 621
    .line 622
    :goto_15
    iget-object v0, v10, Lcom/yelp/android/gz0/v;->b:Ljava/lang/String;

    .line 623
    .line 624
    if-eqz p3, :cond_24

    .line 625
    .line 626
    if-eqz v12, :cond_23

    .line 627
    .line 628
    invoke-virtual {v12}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    const-string v9, "getLower(...)"

    .line 633
    .line 634
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    check-cast v1, Ljava/lang/Number;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-static {v1}, Lcom/yelp/android/wo/t1;->a(F)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v12}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    const-string v14, "getUpper(...)"

    .line 652
    .line 653
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    check-cast v9, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    invoke-static {v9}, Lcom/yelp/android/wo/t1;->a(F)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    const-string v14, " - "

    .line 667
    .line 668
    invoke-static {v1, v14, v9}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    goto :goto_16

    .line 673
    :cond_23
    iget v1, v10, Lcom/yelp/android/gz0/v;->c:F

    .line 674
    .line 675
    invoke-static {v1}, Lcom/yelp/android/wo/t1;->a(F)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    goto :goto_16

    .line 680
    :cond_24
    move-object/from16 v1, p4

    .line 681
    .line 682
    :goto_16
    if-eqz p3, :cond_25

    .line 683
    .line 684
    iget-boolean v9, v10, Lcom/yelp/android/gz0/v;->f:Z

    .line 685
    .line 686
    if-nez v9, :cond_25

    .line 687
    .line 688
    if-nez v12, :cond_25

    .line 689
    .line 690
    iget v9, v10, Lcom/yelp/android/gz0/v;->e:F

    .line 691
    .line 692
    float-to-int v9, v9

    .line 693
    const-string v10, "%"

    .line 694
    .line 695
    invoke-static {v9, v10}, Lcom/yelp/android/hb/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    goto :goto_17

    .line 700
    :cond_25
    move-object/from16 v12, p4

    .line 701
    .line 702
    :goto_17
    new-instance v9, Lcom/yelp/android/bg0/l;

    .line 703
    .line 704
    invoke-direct {v9, v0, v1, v12, v13}, Lcom/yelp/android/bg0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/bg0/j;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    move-object/from16 v1, p0

    .line 712
    .line 713
    move-object/from16 v0, p5

    .line 714
    .line 715
    move v9, v11

    .line 716
    goto/16 :goto_11

    .line 717
    .line 718
    :cond_26
    const/16 p4, 0x0

    .line 719
    .line 720
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 721
    .line 722
    .line 723
    throw p4

    .line 724
    :cond_27
    invoke-static {v7}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Ljava/lang/Iterable;

    .line 729
    .line 730
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const/16 v1, 0x8

    .line 735
    .line 736
    int-to-float v11, v1

    .line 737
    const/16 v1, 0x18

    .line 738
    .line 739
    int-to-float v9, v1

    .line 740
    const/4 v10, 0x0

    .line 741
    const/4 v12, 0x5

    .line 742
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 743
    .line 744
    const/4 v8, 0x0

    .line 745
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const/16 v4, 0x180

    .line 750
    .line 751
    invoke-static {v0, v1, v6, v4}, Lcom/yelp/android/bg0/i;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 752
    .line 753
    .line 754
    move-object v0, v6

    .line 755
    move v6, v5

    .line 756
    move-object v5, v7

    .line 757
    goto :goto_18

    .line 758
    :cond_28
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 759
    .line 760
    .line 761
    move-object/from16 v5, p4

    .line 762
    .line 763
    move-object v0, v6

    .line 764
    move v6, v7

    .line 765
    :goto_18
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    if-eqz v9, :cond_29

    .line 770
    .line 771
    new-instance v0, Lcom/yelp/android/jz0/h;

    .line 772
    .line 773
    move-object/from16 v1, p0

    .line 774
    .line 775
    move/from16 v4, p3

    .line 776
    .line 777
    move/from16 v7, p7

    .line 778
    .line 779
    move/from16 v8, p8

    .line 780
    .line 781
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/jz0/h;-><init>(Ljava/lang/Float;Lcom/yelp/android/gz0/o;Lcom/yelp/android/by0/a;ZLcom/yelp/android/a4/l;ZII)V

    .line 782
    .line 783
    .line 784
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 785
    .line 786
    :cond_29
    return-void
.end method
