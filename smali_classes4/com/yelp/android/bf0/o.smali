.class public final Lcom/yelp/android/bf0/o;
.super Ljava/lang/Object;
.source "FilterOverlay.kt"


# static fields
.field public static final a:Lcom/yelp/android/bf0/o$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/bf0/o$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/bf0/o$b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/bf0/o$b;-><init>(Lcom/yelp/android/bf0/o$a;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/yelp/android/bf0/o;->a:Lcom/yelp/android/bf0/o$b;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lcom/yelp/android/af0/g;Lcom/yelp/android/ea2/g;Lcom/yelp/android/ea2/g;Lcom/yelp/android/collection/mylists/enums/SortOption;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 24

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const v0, -0x2b0863a8

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p8

    .line 15
    .line 16
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v5, v9, 0x6

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v9

    .line 36
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v9, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v9, 0xc00

    .line 69
    .line 70
    if-nez v6, :cond_8

    .line 71
    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    const/4 v6, -0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    :goto_4
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v5, v6

    .line 92
    :cond_8
    and-int/lit16 v6, v9, 0x6000

    .line 93
    .line 94
    move-object/from16 v15, p4

    .line 95
    .line 96
    if-nez v6, :cond_a

    .line 97
    .line 98
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_9

    .line 103
    .line 104
    const/16 v6, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v6, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v5, v6

    .line 110
    :cond_a
    const/high16 v6, 0x30000

    .line 111
    .line 112
    and-int/2addr v6, v9

    .line 113
    if-nez v6, :cond_c

    .line 114
    .line 115
    move-object/from16 v6, p5

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_b

    .line 122
    .line 123
    const/high16 v14, 0x20000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    const/high16 v14, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v5, v14

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move-object/from16 v6, p5

    .line 131
    .line 132
    :goto_8
    const/high16 v14, 0x180000

    .line 133
    .line 134
    and-int/2addr v14, v9

    .line 135
    if-nez v14, :cond_e

    .line 136
    .line 137
    move-object/from16 v14, p6

    .line 138
    .line 139
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_d

    .line 144
    .line 145
    const/high16 v16, 0x100000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    const/high16 v16, 0x80000

    .line 149
    .line 150
    :goto_9
    or-int v5, v5, v16

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_e
    move-object/from16 v14, p6

    .line 154
    .line 155
    :goto_a
    const/high16 v16, 0xc00000

    .line 156
    .line 157
    and-int v16, v9, v16

    .line 158
    .line 159
    move-object/from16 v13, p7

    .line 160
    .line 161
    if-nez v16, :cond_10

    .line 162
    .line 163
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_f

    .line 168
    .line 169
    const/high16 v17, 0x800000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_f
    const/high16 v17, 0x400000

    .line 173
    .line 174
    :goto_b
    or-int v5, v5, v17

    .line 175
    .line 176
    :cond_10
    const v17, 0x492493

    .line 177
    .line 178
    .line 179
    and-int v12, v5, v17

    .line 180
    .line 181
    const v11, 0x492492

    .line 182
    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x1

    .line 187
    .line 188
    if-eq v12, v11, :cond_11

    .line 189
    .line 190
    move/from16 v11, v20

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_11
    move/from16 v11, v19

    .line 194
    .line 195
    :goto_c
    and-int/lit8 v12, v5, 0x1

    .line 196
    .line 197
    invoke-virtual {v0, v12, v11}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_38

    .line 202
    .line 203
    iget-object v11, v1, Lcom/yelp/android/af0/g;->a:Lcom/yelp/android/ea2/b;

    .line 204
    .line 205
    iget-object v12, v1, Lcom/yelp/android/af0/g;->c:Lcom/yelp/android/ea2/b;

    .line 206
    .line 207
    iget-object v10, v1, Lcom/yelp/android/af0/g;->b:Lcom/yelp/android/ea2/b;

    .line 208
    .line 209
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v22

    .line 213
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 218
    .line 219
    if-nez v22, :cond_12

    .line 220
    .line 221
    if-ne v7, v8, :cond_15

    .line 222
    .line 223
    :cond_12
    const/16 v7, 0xa

    .line 224
    .line 225
    invoke-static {v11, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v22

    .line 229
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    const/16 v1, 0x10

    .line 234
    .line 235
    if-ge v7, v1, :cond_13

    .line 236
    .line 237
    const/16 v7, 0x10

    .line 238
    .line 239
    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v22

    .line 252
    if-eqz v22, :cond_14

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-object/from16 v22, v6

    .line 259
    .line 260
    check-cast v22, Lcom/yelp/android/af0/e;

    .line 261
    .line 262
    move-object/from16 v23, v7

    .line 263
    .line 264
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/bf0/o;->d(Lcom/yelp/android/af0/e;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-object/from16 v6, p5

    .line 272
    .line 273
    move-object/from16 v7, v23

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_14
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v7, v1

    .line 280
    :cond_15
    check-cast v7, Ljava/util/Map;

    .line 281
    .line 282
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    move/from16 v22, v1

    .line 291
    .line 292
    sget-object v1, Lcom/yelp/android/bf0/o;->a:Lcom/yelp/android/bf0/o$b;

    .line 293
    .line 294
    if-nez v22, :cond_16

    .line 295
    .line 296
    if-ne v6, v8, :cond_19

    .line 297
    .line 298
    :cond_16
    new-instance v6, Ljava/util/ArrayList;

    .line 299
    .line 300
    const/16 v9, 0xa

    .line 301
    .line 302
    invoke-static {v11, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-eqz v11, :cond_17

    .line 318
    .line 319
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Lcom/yelp/android/af0/e;

    .line 324
    .line 325
    iget-boolean v13, v11, Lcom/yelp/android/af0/e;->d:Z

    .line 326
    .line 327
    invoke-static {v11, v13}, Lcom/yelp/android/bf0/o;->c(Lcom/yelp/android/af0/e;Z)Lcom/yelp/android/af0/f;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_17
    invoke-static {v1, v6}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Ljava/lang/Iterable;

    .line 340
    .line 341
    new-instance v9, Ljava/util/ArrayList;

    .line 342
    .line 343
    const/16 v11, 0xa

    .line 344
    .line 345
    invoke-static {v6, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    if-eqz v11, :cond_18

    .line 361
    .line 362
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Lcom/yelp/android/af0/f;

    .line 367
    .line 368
    iget-object v11, v11, Lcom/yelp/android/af0/f;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_18
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v6, v9

    .line 378
    :cond_19
    check-cast v6, Ljava/util/List;

    .line 379
    .line 380
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    and-int/lit8 v11, v5, 0x70

    .line 385
    .line 386
    const/16 v13, 0x20

    .line 387
    .line 388
    if-ne v11, v13, :cond_1a

    .line 389
    .line 390
    move/from16 v11, v20

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_1a
    move/from16 v11, v19

    .line 394
    .line 395
    :goto_10
    or-int/2addr v9, v11

    .line 396
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    if-nez v9, :cond_1b

    .line 401
    .line 402
    if-ne v11, v8, :cond_1f

    .line 403
    .line 404
    :cond_1b
    check-cast v6, Ljava/lang/Iterable;

    .line 405
    .line 406
    new-instance v9, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    :cond_1c
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    if-eqz v11, :cond_1e

    .line 420
    .line 421
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    check-cast v11, Ljava/lang/String;

    .line 426
    .line 427
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v22

    .line 431
    move-object/from16 v13, v22

    .line 432
    .line 433
    check-cast v13, Lcom/yelp/android/af0/e;

    .line 434
    .line 435
    if-eqz v13, :cond_1d

    .line 436
    .line 437
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    invoke-static {v13, v11}, Lcom/yelp/android/bf0/o;->c(Lcom/yelp/android/af0/e;Z)Lcom/yelp/android/af0/f;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    goto :goto_12

    .line 446
    :cond_1d
    const/4 v11, 0x0

    .line 447
    :goto_12
    if-eqz v11, :cond_1c

    .line 448
    .line 449
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_11

    .line 453
    :cond_1e
    invoke-static {v9}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_1f
    check-cast v11, Lcom/yelp/android/ea2/b;

    .line 461
    .line 462
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-nez v6, :cond_20

    .line 471
    .line 472
    if-ne v7, v8, :cond_23

    .line 473
    .line 474
    :cond_20
    const/16 v7, 0xa

    .line 475
    .line 476
    invoke-static {v10, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    invoke-static {v6}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    const/16 v7, 0x10

    .line 485
    .line 486
    if-ge v6, v7, :cond_21

    .line 487
    .line 488
    move v6, v7

    .line 489
    :cond_21
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 490
    .line 491
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-eqz v9, :cond_22

    .line 503
    .line 504
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    move-object v13, v9

    .line 509
    check-cast v13, Lcom/yelp/android/af0/d;

    .line 510
    .line 511
    iget-object v13, v13, Lcom/yelp/android/af0/d;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v7, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_22
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_23
    check-cast v7, Ljava/util/Map;

    .line 521
    .line 522
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    if-nez v6, :cond_24

    .line 531
    .line 532
    if-ne v9, v8, :cond_27

    .line 533
    .line 534
    :cond_24
    new-instance v6, Ljava/util/ArrayList;

    .line 535
    .line 536
    const/16 v9, 0xa

    .line 537
    .line 538
    invoke-static {v10, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    if-eqz v10, :cond_25

    .line 554
    .line 555
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    check-cast v10, Lcom/yelp/android/af0/d;

    .line 560
    .line 561
    iget-boolean v13, v10, Lcom/yelp/android/af0/d;->d:Z

    .line 562
    .line 563
    new-instance v2, Lcom/yelp/android/af0/f;

    .line 564
    .line 565
    move-object/from16 v22, v9

    .line 566
    .line 567
    iget-object v9, v10, Lcom/yelp/android/af0/d;->a:Ljava/lang/String;

    .line 568
    .line 569
    iget-object v10, v10, Lcom/yelp/android/af0/d;->c:Ljava/lang/String;

    .line 570
    .line 571
    invoke-direct {v2, v9, v10, v13}, Lcom/yelp/android/af0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, p1

    .line 578
    .line 579
    move-object/from16 v9, v22

    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_25
    invoke-static {v1, v6}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Ljava/lang/Iterable;

    .line 587
    .line 588
    new-instance v9, Ljava/util/ArrayList;

    .line 589
    .line 590
    const/16 v2, 0xa

    .line 591
    .line 592
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_26

    .line 608
    .line 609
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lcom/yelp/android/af0/f;

    .line 614
    .line 615
    iget-object v2, v2, Lcom/yelp/android/af0/f;->a:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto :goto_15

    .line 621
    :cond_26
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_27
    check-cast v9, Ljava/util/List;

    .line 625
    .line 626
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    and-int/lit16 v2, v5, 0x380

    .line 631
    .line 632
    const/16 v6, 0x100

    .line 633
    .line 634
    if-ne v2, v6, :cond_28

    .line 635
    .line 636
    move/from16 v2, v20

    .line 637
    .line 638
    goto :goto_16

    .line 639
    :cond_28
    move/from16 v2, v19

    .line 640
    .line 641
    :goto_16
    or-int/2addr v1, v2

    .line 642
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-nez v1, :cond_29

    .line 647
    .line 648
    if-ne v2, v8, :cond_2d

    .line 649
    .line 650
    :cond_29
    check-cast v9, Ljava/lang/Iterable;

    .line 651
    .line 652
    new-instance v1, Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    :cond_2a
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eqz v6, :cond_2c

    .line 666
    .line 667
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    check-cast v6, Ljava/lang/String;

    .line 672
    .line 673
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    check-cast v9, Lcom/yelp/android/af0/d;

    .line 678
    .line 679
    if-eqz v9, :cond_2b

    .line 680
    .line 681
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    new-instance v10, Lcom/yelp/android/af0/f;

    .line 686
    .line 687
    iget-object v13, v9, Lcom/yelp/android/af0/d;->a:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v9, v9, Lcom/yelp/android/af0/d;->c:Ljava/lang/String;

    .line 690
    .line 691
    invoke-direct {v10, v13, v9, v6}, Lcom/yelp/android/af0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 692
    .line 693
    .line 694
    goto :goto_18

    .line 695
    :cond_2b
    const/4 v10, 0x0

    .line 696
    :goto_18
    if-eqz v10, :cond_2a

    .line 697
    .line 698
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_17

    .line 702
    :cond_2c
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_2d
    check-cast v2, Lcom/yelp/android/ea2/b;

    .line 710
    .line 711
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    and-int/lit16 v6, v5, 0x1c00

    .line 716
    .line 717
    const/16 v7, 0x800

    .line 718
    .line 719
    if-ne v6, v7, :cond_2e

    .line 720
    .line 721
    move/from16 v6, v20

    .line 722
    .line 723
    goto :goto_19

    .line 724
    :cond_2e
    move/from16 v6, v19

    .line 725
    .line 726
    :goto_19
    or-int/2addr v1, v6

    .line 727
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    if-nez v1, :cond_2f

    .line 732
    .line 733
    if-ne v6, v8, :cond_32

    .line 734
    .line 735
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 736
    .line 737
    const/16 v7, 0xa

    .line 738
    .line 739
    invoke-static {v12, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-eqz v7, :cond_31

    .line 755
    .line 756
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    check-cast v7, Lcom/yelp/android/af0/i;

    .line 761
    .line 762
    iget-object v9, v7, Lcom/yelp/android/af0/i;->a:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 763
    .line 764
    if-ne v9, v4, :cond_30

    .line 765
    .line 766
    move/from16 v9, v20

    .line 767
    .line 768
    goto :goto_1b

    .line 769
    :cond_30
    move/from16 v9, v19

    .line 770
    .line 771
    :goto_1b
    invoke-static {v7, v9}, Lcom/yelp/android/af0/i;->a(Lcom/yelp/android/af0/i;Z)Lcom/yelp/android/af0/i;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    goto :goto_1a

    .line 779
    :cond_31
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_32
    check-cast v6, Lcom/yelp/android/ea2/b;

    .line 787
    .line 788
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 789
    .line 790
    sget v7, Lcom/yelp/android/k32/s;->I:F

    .line 791
    .line 792
    invoke-static {v1, v7, v7}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    const v9, 0xe000

    .line 801
    .line 802
    .line 803
    and-int/2addr v9, v5

    .line 804
    const/16 v10, 0x4000

    .line 805
    .line 806
    if-ne v9, v10, :cond_33

    .line 807
    .line 808
    move/from16 v9, v20

    .line 809
    .line 810
    goto :goto_1c

    .line 811
    :cond_33
    move/from16 v9, v19

    .line 812
    .line 813
    :goto_1c
    or-int/2addr v7, v9

    .line 814
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    or-int/2addr v7, v9

    .line 819
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    or-int/2addr v7, v9

    .line 824
    const/high16 v9, 0x70000

    .line 825
    .line 826
    and-int/2addr v9, v5

    .line 827
    const/high16 v10, 0x20000

    .line 828
    .line 829
    if-ne v9, v10, :cond_34

    .line 830
    .line 831
    move/from16 v9, v20

    .line 832
    .line 833
    goto :goto_1d

    .line 834
    :cond_34
    move/from16 v9, v19

    .line 835
    .line 836
    :goto_1d
    or-int/2addr v7, v9

    .line 837
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    or-int/2addr v7, v9

    .line 842
    const/high16 v9, 0x380000

    .line 843
    .line 844
    and-int/2addr v9, v5

    .line 845
    const/high16 v10, 0x100000

    .line 846
    .line 847
    if-ne v9, v10, :cond_35

    .line 848
    .line 849
    move/from16 v19, v20

    .line 850
    .line 851
    :cond_35
    or-int v7, v7, v19

    .line 852
    .line 853
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    if-nez v7, :cond_36

    .line 858
    .line 859
    if-ne v9, v8, :cond_37

    .line 860
    .line 861
    :cond_36
    new-instance v13, Lcom/yelp/android/bf0/k;

    .line 862
    .line 863
    move-object/from16 v18, p5

    .line 864
    .line 865
    move-object/from16 v16, v1

    .line 866
    .line 867
    move-object/from16 v17, v2

    .line 868
    .line 869
    move-object/from16 v19, v6

    .line 870
    .line 871
    move-object/from16 v20, v14

    .line 872
    .line 873
    move-object v14, v11

    .line 874
    invoke-direct/range {v13 .. v20}, Lcom/yelp/android/bf0/k;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    move-object v9, v13

    .line 881
    :cond_37
    move-object/from16 v19, v9

    .line 882
    .line 883
    check-cast v19, Lcom/yelp/android/i72/l;

    .line 884
    .line 885
    shr-int/lit8 v1, v5, 0x15

    .line 886
    .line 887
    and-int/lit8 v21, v1, 0xe

    .line 888
    .line 889
    const/16 v22, 0x1fe

    .line 890
    .line 891
    const/4 v11, 0x0

    .line 892
    const/4 v12, 0x0

    .line 893
    const/4 v13, 0x0

    .line 894
    const/4 v14, 0x0

    .line 895
    const/4 v15, 0x0

    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    const/16 v17, 0x0

    .line 899
    .line 900
    const/16 v18, 0x0

    .line 901
    .line 902
    move-object/from16 v10, p7

    .line 903
    .line 904
    move-object/from16 v20, v0

    .line 905
    .line 906
    invoke-static/range {v10 .. v22}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 907
    .line 908
    .line 909
    goto :goto_1e

    .line 910
    :cond_38
    move-object/from16 v20, v0

    .line 911
    .line 912
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 913
    .line 914
    .line 915
    :goto_1e
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    if-eqz v10, :cond_39

    .line 920
    .line 921
    new-instance v0, Lcom/yelp/android/bf0/l;

    .line 922
    .line 923
    move-object/from16 v1, p0

    .line 924
    .line 925
    move-object/from16 v2, p1

    .line 926
    .line 927
    move-object/from16 v5, p4

    .line 928
    .line 929
    move-object/from16 v6, p5

    .line 930
    .line 931
    move-object/from16 v7, p6

    .line 932
    .line 933
    move-object/from16 v8, p7

    .line 934
    .line 935
    move/from16 v9, p9

    .line 936
    .line 937
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/bf0/l;-><init>(Lcom/yelp/android/af0/g;Lcom/yelp/android/ea2/g;Lcom/yelp/android/ea2/g;Lcom/yelp/android/collection/mylists/enums/SortOption;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 938
    .line 939
    .line 940
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 941
    .line 942
    :cond_39
    return-void
.end method

.method public static final b(Lcom/yelp/android/af0/g;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/af0/g;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/af0/g;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v13, p6

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onApply"

    .line 17
    .line 18
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onDismiss"

    .line 22
    .line 23
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onReset"

    .line 27
    .line 28
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0xb5f2cca

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p5

    .line 35
    .line 36
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v14, 0x4

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move v0, v14

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int/2addr v0, v13

    .line 51
    and-int/lit8 v2, v13, 0x30

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v0, v2

    .line 67
    :cond_2
    and-int/lit16 v2, v13, 0x180

    .line 68
    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    const/16 v2, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v2

    .line 83
    :cond_4
    and-int/lit16 v2, v13, 0xc00

    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const/16 v2, 0x800

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const/16 v2, 0x400

    .line 97
    .line 98
    :goto_3
    or-int/2addr v0, v2

    .line 99
    :cond_6
    and-int/lit8 v2, p7, 0x10

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    or-int/lit16 v0, v0, 0x6000

    .line 104
    .line 105
    move-object/from16 v4, p4

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move-object/from16 v4, p4

    .line 109
    .line 110
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_8

    .line 115
    .line 116
    const/16 v5, 0x4000

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    const/16 v5, 0x2000

    .line 120
    .line 121
    :goto_4
    or-int/2addr v0, v5

    .line 122
    :goto_5
    and-int/lit16 v5, v0, 0x2493

    .line 123
    .line 124
    const/16 v6, 0x2492

    .line 125
    .line 126
    if-eq v5, v6, :cond_9

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    const/4 v5, 0x0

    .line 131
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {v8, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_2d

    .line 138
    .line 139
    if-eqz v2, :cond_a

    .line 140
    .line 141
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_a
    move-object v2, v4

    .line 145
    :goto_7
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    and-int/lit8 v5, v0, 0xe

    .line 150
    .line 151
    if-ne v5, v14, :cond_b

    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    goto :goto_8

    .line 155
    :cond_b
    const/4 v6, 0x0

    .line 156
    :goto_8
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/16 v15, 0xa

    .line 161
    .line 162
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 163
    .line 164
    if-nez v6, :cond_c

    .line 165
    .line 166
    if-ne v3, v9, :cond_10

    .line 167
    .line 168
    :cond_c
    iget-object v3, v1, Lcom/yelp/android/af0/g;->a:Lcom/yelp/android/ea2/b;

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_e

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move-object v14, v7

    .line 190
    check-cast v14, Lcom/yelp/android/af0/e;

    .line 191
    .line 192
    iget-boolean v14, v14, Lcom/yelp/android/af0/e;->d:Z

    .line 193
    .line 194
    if-eqz v14, :cond_d

    .line 195
    .line 196
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_d
    const/4 v14, 0x4

    .line 200
    goto :goto_9

    .line 201
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v6, v15}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_f

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Lcom/yelp/android/af0/e;

    .line 225
    .line 226
    invoke-static {v7}, Lcom/yelp/android/bf0/o;->d(Lcom/yelp/android/af0/e;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_f
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->j(Ljava/util/AbstractCollection;)Lcom/yelp/android/ea2/g;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    move-object v14, v3

    .line 246
    check-cast v14, Lcom/yelp/android/l3/z1;

    .line 247
    .line 248
    const/4 v3, 0x4

    .line 249
    if-ne v5, v3, :cond_11

    .line 250
    .line 251
    const/4 v3, 0x1

    .line 252
    goto :goto_b

    .line 253
    :cond_11
    const/4 v3, 0x0

    .line 254
    :goto_b
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-nez v3, :cond_12

    .line 259
    .line 260
    if-ne v6, v9, :cond_16

    .line 261
    .line 262
    :cond_12
    iget-object v3, v1, Lcom/yelp/android/af0/g;->b:Lcom/yelp/android/ea2/b;

    .line 263
    .line 264
    new-instance v6, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_14

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    move-object v15, v7

    .line 284
    check-cast v15, Lcom/yelp/android/af0/d;

    .line 285
    .line 286
    iget-boolean v15, v15, Lcom/yelp/android/af0/d;->d:Z

    .line 287
    .line 288
    if-eqz v15, :cond_13

    .line 289
    .line 290
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_13
    const/16 v15, 0xa

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 297
    .line 298
    const/16 v7, 0xa

    .line 299
    .line 300
    invoke-static {v6, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_15

    .line 316
    .line 317
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lcom/yelp/android/af0/d;

    .line 322
    .line 323
    iget-object v7, v7, Lcom/yelp/android/af0/d;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_15
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->j(Ljava/util/AbstractCollection;)Lcom/yelp/android/ea2/g;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_16
    move-object v15, v6

    .line 341
    check-cast v15, Lcom/yelp/android/l3/z1;

    .line 342
    .line 343
    const/4 v3, 0x4

    .line 344
    if-ne v5, v3, :cond_17

    .line 345
    .line 346
    const/4 v3, 0x1

    .line 347
    goto :goto_e

    .line 348
    :cond_17
    const/4 v3, 0x0

    .line 349
    :goto_e
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-nez v3, :cond_18

    .line 354
    .line 355
    if-ne v6, v9, :cond_1c

    .line 356
    .line 357
    :cond_18
    iget-object v3, v1, Lcom/yelp/android/af0/g;->c:Lcom/yelp/android/ea2/b;

    .line 358
    .line 359
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_1a

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object v7, v6

    .line 374
    check-cast v7, Lcom/yelp/android/af0/i;

    .line 375
    .line 376
    iget-boolean v7, v7, Lcom/yelp/android/af0/i;->b:Z

    .line 377
    .line 378
    if-eqz v7, :cond_19

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_1a
    const/4 v6, 0x0

    .line 382
    :goto_f
    check-cast v6, Lcom/yelp/android/af0/i;

    .line 383
    .line 384
    if-eqz v6, :cond_1b

    .line 385
    .line 386
    iget-object v3, v6, Lcom/yelp/android/af0/i;->a:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_1b
    const/4 v3, 0x0

    .line 390
    :goto_10
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_1c
    move-object v3, v6

    .line 398
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 399
    .line 400
    sget-object v6, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 401
    .line 402
    invoke-interface {v2, v6}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    move v7, v0

    .line 407
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->cg()J

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    sget-object v4, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 412
    .line 413
    invoke-static {v6, v0, v1, v4}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 418
    .line 419
    sget-object v4, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    invoke-static {v1, v4, v8, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    move v4, v7

    .line 427
    iget-wide v6, v8, Lcom/yelp/android/l3/t;->T:J

    .line 428
    .line 429
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v0, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget-object v17, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 442
    .line 443
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-object/from16 v17, v2

    .line 447
    .line 448
    sget-object v2, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 449
    .line 450
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 451
    .line 452
    .line 453
    move/from16 v18, v4

    .line 454
    .line 455
    iget-boolean v4, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 456
    .line 457
    if-eqz v4, :cond_1d

    .line 458
    .line 459
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 460
    .line 461
    .line 462
    goto :goto_11

    .line 463
    :cond_1d
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 464
    .line 465
    .line 466
    :goto_11
    sget-object v2, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 467
    .line 468
    invoke-static {v2, v8, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 472
    .line 473
    invoke-static {v1, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 481
    .line 482
    invoke-static {v8, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 486
    .line 487
    invoke-static {v1, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 488
    .line 489
    .line 490
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 491
    .line 492
    invoke-static {v1, v8, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    shr-int/lit8 v0, v18, 0x6

    .line 496
    .line 497
    and-int/lit8 v0, v0, 0xe

    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    invoke-static {v0, v1, v11, v8}, Lcom/yelp/android/ye0/i0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lcom/yelp/android/ea2/g;

    .line 508
    .line 509
    invoke-interface {v15}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lcom/yelp/android/ea2/g;

    .line 514
    .line 515
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 520
    .line 521
    invoke-virtual {v8, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    if-nez v6, :cond_1e

    .line 530
    .line 531
    if-ne v7, v9, :cond_1f

    .line 532
    .line 533
    :cond_1e
    new-instance v7, Lcom/yelp/android/bf0/d;

    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    invoke-direct {v7, v14, v6}, Lcom/yelp/android/bf0/d;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_1f
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 543
    .line 544
    invoke-virtual {v8, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-nez v6, :cond_20

    .line 553
    .line 554
    if-ne v1, v9, :cond_21

    .line 555
    .line 556
    :cond_20
    new-instance v1, Lcom/yelp/android/bf0/f;

    .line 557
    .line 558
    invoke-direct {v1, v15}, Lcom/yelp/android/bf0/f;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_21
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 565
    .line 566
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    move-object/from16 v19, v0

    .line 571
    .line 572
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-nez v6, :cond_22

    .line 577
    .line 578
    if-ne v0, v9, :cond_23

    .line 579
    .line 580
    :cond_22
    new-instance v0, Lcom/yelp/android/bf0/g;

    .line 581
    .line 582
    const/4 v6, 0x0

    .line 583
    invoke-direct {v0, v3, v6}, Lcom/yelp/android/bf0/g;-><init>(Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_23
    move-object v6, v0

    .line 590
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 591
    .line 592
    const/high16 v0, 0x3f800000    # 1.0f

    .line 593
    .line 594
    move-object/from16 v21, v1

    .line 595
    .line 596
    move-object/from16 v20, v2

    .line 597
    .line 598
    float-to-double v1, v0

    .line 599
    const-wide/16 v22, 0x0

    .line 600
    .line 601
    cmpl-double v1, v1, v22

    .line 602
    .line 603
    if-lez v1, :cond_24

    .line 604
    .line 605
    :goto_12
    move-object v1, v3

    .line 606
    move-object v3, v4

    .line 607
    move-object v4, v7

    .line 608
    goto :goto_13

    .line 609
    :cond_24
    const-string v1, "invalid weight; must be greater than zero"

    .line 610
    .line 611
    invoke-static {v1}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_12

    .line 615
    :goto_13
    new-instance v7, Lcom/yelp/android/f2/u1;

    .line 616
    .line 617
    const/4 v2, 0x1

    .line 618
    invoke-direct {v7, v2, v0}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 619
    .line 620
    .line 621
    const/16 v12, 0x800

    .line 622
    .line 623
    move-object/from16 v0, p0

    .line 624
    .line 625
    move-object v11, v1

    .line 626
    move-object/from16 v24, v9

    .line 627
    .line 628
    move/from16 v10, v18

    .line 629
    .line 630
    move-object/from16 v1, v19

    .line 631
    .line 632
    move-object/from16 v2, v20

    .line 633
    .line 634
    move v9, v5

    .line 635
    move-object/from16 v5, v21

    .line 636
    .line 637
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/bf0/o;->a(Lcom/yelp/android/af0/g;Lcom/yelp/android/ea2/g;Lcom/yelp/android/ea2/g;Lcom/yelp/android/collection/mylists/enums/SortOption;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 638
    .line 639
    .line 640
    const/4 v3, 0x4

    .line 641
    if-ne v9, v3, :cond_25

    .line 642
    .line 643
    const/4 v7, 0x1

    .line 644
    goto :goto_14

    .line 645
    :cond_25
    const/4 v7, 0x0

    .line 646
    :goto_14
    invoke-virtual {v8, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    or-int/2addr v0, v7

    .line 651
    invoke-virtual {v8, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    or-int/2addr v0, v1

    .line 656
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    or-int/2addr v0, v1

    .line 661
    and-int/lit16 v1, v10, 0x1c00

    .line 662
    .line 663
    if-ne v1, v12, :cond_26

    .line 664
    .line 665
    const/4 v7, 0x1

    .line 666
    goto :goto_15

    .line 667
    :cond_26
    const/4 v7, 0x0

    .line 668
    :goto_15
    or-int/2addr v0, v7

    .line 669
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    move-object/from16 v6, v24

    .line 674
    .line 675
    if-nez v0, :cond_28

    .line 676
    .line 677
    if-ne v1, v6, :cond_27

    .line 678
    .line 679
    goto :goto_16

    .line 680
    :cond_27
    move-object v5, v11

    .line 681
    move-object v3, v14

    .line 682
    move-object v4, v15

    .line 683
    goto :goto_17

    .line 684
    :cond_28
    :goto_16
    new-instance v0, Lcom/yelp/android/bf0/h;

    .line 685
    .line 686
    move-object/from16 v1, p0

    .line 687
    .line 688
    move-object/from16 v2, p3

    .line 689
    .line 690
    move-object v5, v11

    .line 691
    move-object v3, v14

    .line 692
    move-object v4, v15

    .line 693
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/bf0/h;-><init>(Lcom/yelp/android/af0/g;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    move-object v1, v0

    .line 700
    :goto_17
    move-object v7, v1

    .line 701
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 702
    .line 703
    and-int/lit8 v0, v10, 0x70

    .line 704
    .line 705
    const/16 v1, 0x20

    .line 706
    .line 707
    if-ne v0, v1, :cond_29

    .line 708
    .line 709
    const/4 v0, 0x1

    .line 710
    :goto_18
    const/4 v1, 0x4

    .line 711
    goto :goto_19

    .line 712
    :cond_29
    const/4 v0, 0x0

    .line 713
    goto :goto_18

    .line 714
    :goto_19
    if-ne v9, v1, :cond_2a

    .line 715
    .line 716
    const/4 v1, 0x1

    .line 717
    goto :goto_1a

    .line 718
    :cond_2a
    const/4 v1, 0x0

    .line 719
    :goto_1a
    or-int/2addr v0, v1

    .line 720
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    or-int/2addr v0, v1

    .line 725
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    or-int/2addr v0, v1

    .line 730
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    or-int/2addr v0, v1

    .line 735
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    if-nez v0, :cond_2b

    .line 740
    .line 741
    if-ne v1, v6, :cond_2c

    .line 742
    .line 743
    :cond_2b
    new-instance v0, Lcom/yelp/android/bf0/i;

    .line 744
    .line 745
    move-object/from16 v2, p0

    .line 746
    .line 747
    move-object/from16 v1, p1

    .line 748
    .line 749
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/bf0/i;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/af0/g;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    move-object v1, v0

    .line 756
    :cond_2c
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 757
    .line 758
    const/4 v0, 0x0

    .line 759
    const/4 v6, 0x0

    .line 760
    invoke-static {v6, v0, v7, v1, v8}, Lcom/yelp/android/ye0/b0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 761
    .line 762
    .line 763
    const/4 v2, 0x1

    .line 764
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v5, v17

    .line 768
    .line 769
    goto :goto_1b

    .line 770
    :cond_2d
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 771
    .line 772
    .line 773
    move-object v5, v4

    .line 774
    :goto_1b
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    if-eqz v8, :cond_2e

    .line 779
    .line 780
    new-instance v0, Lcom/yelp/android/bf0/j;

    .line 781
    .line 782
    move-object/from16 v1, p0

    .line 783
    .line 784
    move-object/from16 v2, p1

    .line 785
    .line 786
    move-object/from16 v3, p2

    .line 787
    .line 788
    move-object/from16 v4, p3

    .line 789
    .line 790
    move/from16 v7, p7

    .line 791
    .line 792
    move v6, v13

    .line 793
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/bf0/j;-><init>(Lcom/yelp/android/af0/g;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;II)V

    .line 794
    .line 795
    .line 796
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 797
    .line 798
    :cond_2e
    return-void
.end method

.method public static final c(Lcom/yelp/android/af0/e;Z)Lcom/yelp/android/af0/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/af0/f;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/bf0/o;->d(Lcom/yelp/android/af0/e;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/af0/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yelp/android/af0/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, ", "

    .line 12
    .line 13
    invoke-static {v2, v3, p0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/af0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final d(Lcom/yelp/android/af0/e;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af0/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/af0/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/af0/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "|"

    .line 8
    .line 9
    invoke-static {v0, v2, v1, v2, p0}, Lcom/yelp/android/m7/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
