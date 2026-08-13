.class public final Lcom/yelp/android/featurelib/chaos/ui/components/map/a;
.super Ljava/lang/Object;
.source "ChaosMapComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/n01/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/n01/g;->g:Lcom/yelp/android/eg0/l;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/n01/g;->a:Lcom/yelp/android/l3/w4;

    .line 10
    .line 11
    const v5, -0x1f8a0106

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p2

    .line 15
    .line 16
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v6, v2, 0x6

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int/2addr v6, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v2

    .line 36
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v6, v7

    .line 52
    :cond_3
    and-int/lit8 v7, v6, 0x13

    .line 53
    .line 54
    const/16 v8, 0x12

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x1

    .line 58
    if-eq v7, v8, :cond_4

    .line 59
    .line 60
    move v7, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v7, v9

    .line 63
    :goto_3
    and-int/lit8 v8, v6, 0x1

    .line 64
    .line 65
    invoke-virtual {v5, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1f

    .line 70
    .line 71
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 76
    .line 77
    iget-object v7, v7, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/b;

    .line 78
    .line 79
    instance-of v8, v7, Lcom/yelp/android/featurelib/chaos/data/datasets/b$d;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    const v4, -0x650dc0a8

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/yelp/android/u01/d;

    .line 91
    .line 92
    new-instance v7, Lcom/yelp/android/pz0/t;

    .line 93
    .line 94
    iget v3, v3, Lcom/yelp/android/eg0/l;->e:I

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v7, v11, v3}, Lcom/yelp/android/pz0/t;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    invoke-direct {v4, v7, v11, v3}, Lcom/yelp/android/u01/d;-><init>(Lcom/yelp/android/pz0/t;Lcom/yelp/android/pz0/s;I)V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v3, v6, 0x70

    .line 108
    .line 109
    invoke-static {v4, v1, v5, v3}, Lcom/yelp/android/u01/c;->a(Lcom/yelp/android/u01/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 113
    .line 114
    .line 115
    :goto_4
    move-object v3, v1

    .line 116
    goto/16 :goto_16

    .line 117
    .line 118
    :cond_5
    instance-of v8, v7, Lcom/yelp/android/featurelib/chaos/data/datasets/b$c;

    .line 119
    .line 120
    if-nez v8, :cond_9

    .line 121
    .line 122
    instance-of v8, v7, Lcom/yelp/android/featurelib/chaos/data/datasets/b$a;

    .line 123
    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    instance-of v3, v7, Lcom/yelp/android/featurelib/chaos/data/datasets/b$b;

    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    const v3, -0x3c859588

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Lcom/yelp/android/n01/g;->f:Lcom/yelp/android/i72/q;

    .line 138
    .line 139
    if-nez v3, :cond_7

    .line 140
    .line 141
    const v3, -0x3c859589

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    const v4, -0x650c9136

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 155
    .line 156
    .line 157
    shr-int/lit8 v4, v6, 0x3

    .line 158
    .line 159
    and-int/lit8 v4, v4, 0xe

    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v3, v1, v5, v4}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 172
    .line 173
    :goto_5
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    const v0, -0x650dc258

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v0, v9}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :cond_9
    :goto_6
    const v7, -0x3ca4c93d

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 196
    .line 197
    iget-object v4, v4, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->d:Ljava/util/List;

    .line 198
    .line 199
    check-cast v4, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v7, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v8, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_f

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    move-object v13, v12

    .line 226
    check-cast v13, Lcom/yelp/android/by0/e;

    .line 227
    .line 228
    iget-object v13, v13, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 229
    .line 230
    iget-object v14, v0, Lcom/yelp/android/n01/g;->d:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Lcom/yelp/android/gy0/m;

    .line 237
    .line 238
    if-eqz v13, :cond_a

    .line 239
    .line 240
    invoke-virtual {v13}, Lcom/yelp/android/gy0/m;->e()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    goto :goto_8

    .line 245
    :cond_a
    move-object v13, v11

    .line 246
    :goto_8
    sget-object v14, Lcom/yelp/android/featurelib/chaos/ui/components/map/MapCoordinateType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/map/MapCoordinateType$a;

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/map/MapCoordinateType;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/map/MapCoordinateType;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    array-length v15, v14

    .line 256
    move v11, v9

    .line 257
    :goto_9
    if-ge v11, v15, :cond_c

    .line 258
    .line 259
    aget-object v16, v14, v11

    .line 260
    .line 261
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/featurelib/chaos/ui/components/map/MapCoordinateType;->getRawValue()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v9, v13, v10}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_b

    .line 270
    .line 271
    move-object/from16 v9, v16

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    goto :goto_9

    .line 278
    :cond_c
    const/4 v9, 0x0

    .line 279
    :goto_a
    if-nez v13, :cond_d

    .line 280
    .line 281
    const-string v13, "[empty]"

    .line 282
    .line 283
    :cond_d
    invoke-static {v9, v13}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v11, Lcom/yelp/android/featurelib/chaos/ui/components/map/MapCoordinateType;->HEATMAP:Lcom/yelp/android/featurelib/chaos/ui/components/map/MapCoordinateType;

    .line 287
    .line 288
    if-ne v9, v11, :cond_e

    .line 289
    .line 290
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_e
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :goto_b
    const/4 v9, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    goto :goto_7

    .line 300
    :cond_f
    new-instance v4, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 301
    .line 302
    invoke-direct {v4}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v9, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    move v11, v10

    .line 315
    :cond_10
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_12

    .line 320
    .line 321
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, Lcom/yelp/android/by0/e;

    .line 326
    .line 327
    invoke-static {v12, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/map/a;->b(Lcom/yelp/android/by0/e;Lcom/yelp/android/n01/g;)Lcom/google/android/gms/maps/model/LatLng;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    if-eqz v12, :cond_11

    .line 332
    .line 333
    invoke-virtual {v4, v12}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 334
    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    :cond_11
    if-eqz v12, :cond_10

    .line 338
    .line 339
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_16

    .line 357
    .line 358
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Lcom/yelp/android/by0/e;

    .line 363
    .line 364
    invoke-static {v12, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/map/a;->b(Lcom/yelp/android/by0/e;Lcom/yelp/android/n01/g;)Lcom/google/android/gms/maps/model/LatLng;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    if-eqz v15, :cond_14

    .line 369
    .line 370
    iget-object v10, v0, Lcom/yelp/android/n01/g;->e:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v10, :cond_13

    .line 373
    .line 374
    iget-object v12, v12, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 375
    .line 376
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Lcom/yelp/android/gy0/m;

    .line 381
    .line 382
    if-eqz v10, :cond_13

    .line 383
    .line 384
    invoke-virtual {v10}, Lcom/yelp/android/gy0/m;->b()Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    if-eqz v10, :cond_13

    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    float-to-double v13, v10

    .line 395
    goto :goto_e

    .line 396
    :cond_13
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 397
    .line 398
    :goto_e
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 399
    .line 400
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-direct {v10, v15, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_14
    const/4 v10, 0x0

    .line 409
    :goto_f
    if-eqz v10, :cond_15

    .line 410
    .line 411
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_15
    const/4 v10, 0x1

    .line 415
    goto :goto_d

    .line 416
    :cond_16
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-eqz v10, :cond_18

    .line 430
    .line 431
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    move-object v12, v10

    .line 436
    check-cast v12, Lcom/yelp/android/v62/k;

    .line 437
    .line 438
    iget-object v12, v12, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v12, Lcom/google/android/gms/maps/model/LatLng;

    .line 441
    .line 442
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    if-nez v15, :cond_17

    .line 447
    .line 448
    new-instance v15, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v7, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    :cond_17
    check-cast v15, Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_18
    new-instance v8, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 484
    .line 485
    if-eqz v10, :cond_1b

    .line 486
    .line 487
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Ljava/util/Map$Entry;

    .line 492
    .line 493
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    check-cast v11, Lcom/google/android/gms/maps/model/LatLng;

    .line 498
    .line 499
    invoke-virtual {v4, v11}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    check-cast v11, Lcom/google/android/gms/maps/model/LatLng;

    .line 507
    .line 508
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    check-cast v10, Ljava/lang/Iterable;

    .line 513
    .line 514
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    const-wide/16 v13, 0x0

    .line 519
    .line 520
    const-wide/16 v19, 0x0

    .line 521
    .line 522
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    if-eqz v12, :cond_19

    .line 527
    .line 528
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    check-cast v12, Lcom/yelp/android/v62/k;

    .line 533
    .line 534
    iget-object v12, v12, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v12, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 539
    .line 540
    .line 541
    move-result-wide v21

    .line 542
    add-double v13, v21, v13

    .line 543
    .line 544
    goto :goto_12

    .line 545
    :cond_19
    new-instance v10, Lcom/yelp/android/fs/c;

    .line 546
    .line 547
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    move/from16 p2, v6

    .line 551
    .line 552
    move-object v12, v7

    .line 553
    iget-wide v6, v11, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 554
    .line 555
    const-wide v21, 0x4076800000000000L    # 360.0

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    div-double v6, v6, v21

    .line 561
    .line 562
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 563
    .line 564
    add-double v6, v6, v21

    .line 565
    .line 566
    move-wide/from16 v23, v6

    .line 567
    .line 568
    iget-wide v6, v11, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 569
    .line 570
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    add-double v25, v6, v17

    .line 579
    .line 580
    sub-double v6, v17, v6

    .line 581
    .line 582
    div-double v25, v25, v6

    .line 583
    .line 584
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->log(D)D

    .line 585
    .line 586
    .line 587
    move-result-wide v6

    .line 588
    mul-double v6, v6, v21

    .line 589
    .line 590
    const-wide v25, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    div-double v6, v6, v25

    .line 596
    .line 597
    add-double v6, v6, v21

    .line 598
    .line 599
    new-instance v11, Lcom/yelp/android/gs/a;

    .line 600
    .line 601
    move-wide/from16 v21, v6

    .line 602
    .line 603
    mul-double v6, v23, v17

    .line 604
    .line 605
    mul-double v0, v21, v17

    .line 606
    .line 607
    invoke-direct {v11, v6, v7, v0, v1}, Lcom/yelp/android/gs/a;-><init>(DD)V

    .line 608
    .line 609
    .line 610
    iput-object v11, v10, Lcom/yelp/android/fs/c;->a:Lcom/yelp/android/gs/a;

    .line 611
    .line 612
    cmpl-double v0, v13, v19

    .line 613
    .line 614
    if-ltz v0, :cond_1a

    .line 615
    .line 616
    iput-wide v13, v10, Lcom/yelp/android/fs/c;->b:D

    .line 617
    .line 618
    move-wide/from16 v0, v17

    .line 619
    .line 620
    goto :goto_13

    .line 621
    :cond_1a
    move-wide/from16 v0, v17

    .line 622
    .line 623
    iput-wide v0, v10, Lcom/yelp/android/fs/c;->b:D

    .line 624
    .line 625
    :goto_13
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-object/from16 v0, p0

    .line 629
    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    move/from16 v6, p2

    .line 633
    .line 634
    move-object v7, v12

    .line 635
    const/4 v11, 0x0

    .line 636
    goto/16 :goto_11

    .line 637
    .line 638
    :cond_1b
    move/from16 p2, v6

    .line 639
    .line 640
    const-wide/16 v19, 0x0

    .line 641
    .line 642
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    const/4 v1, 0x1

    .line 647
    if-ne v0, v1, :cond_1c

    .line 648
    .line 649
    const/4 v0, 0x0

    .line 650
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_1c
    if-nez v11, :cond_1d

    .line 658
    .line 659
    invoke-virtual {v4}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds;->w0()Lcom/google/android/gms/maps/model/LatLng;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    goto :goto_14

    .line 668
    :cond_1d
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 669
    .line 670
    move-wide/from16 v6, v19

    .line 671
    .line 672
    invoke-direct {v1, v6, v7, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 673
    .line 674
    .line 675
    :goto_14
    new-instance v0, Lcom/yelp/android/eg0/a$b;

    .line 676
    .line 677
    const/high16 v4, 0x41200000    # 10.0f

    .line 678
    .line 679
    invoke-direct {v0, v1, v4}, Lcom/yelp/android/eg0/a$b;-><init>(Lcom/google/android/gms/maps/model/LatLng;F)V

    .line 680
    .line 681
    .line 682
    invoke-static {v8}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    new-instance v4, Ljava/util/ArrayList;

    .line 687
    .line 688
    const/16 v6, 0xa

    .line 689
    .line 690
    invoke-static {v9, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_1e

    .line 706
    .line 707
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    move-object v9, v7

    .line 712
    check-cast v9, Lcom/google/android/gms/maps/model/LatLng;

    .line 713
    .line 714
    new-instance v8, Lcom/yelp/android/eg0/q;

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    const/16 v16, 0xfe

    .line 718
    .line 719
    const/4 v10, 0x0

    .line 720
    const/4 v11, 0x0

    .line 721
    const/4 v12, 0x0

    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/eg0/q;-><init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/i72/l;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    goto :goto_15

    .line 731
    :cond_1e
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    iget-object v6, v3, Lcom/yelp/android/eg0/l;->d:Lcom/yelp/android/eg0/p;

    .line 736
    .line 737
    iget v7, v3, Lcom/yelp/android/eg0/l;->e:I

    .line 738
    .line 739
    iget-object v8, v3, Lcom/yelp/android/eg0/l;->f:Lcom/yelp/android/i72/a;

    .line 740
    .line 741
    iget-object v9, v3, Lcom/yelp/android/eg0/l;->g:Lcom/yelp/android/i72/a;

    .line 742
    .line 743
    iget-object v10, v3, Lcom/yelp/android/eg0/l;->h:Lcom/yelp/android/i72/a;

    .line 744
    .line 745
    iget-object v11, v3, Lcom/yelp/android/eg0/l;->i:Lcom/yelp/android/i72/a;

    .line 746
    .line 747
    iget-object v12, v3, Lcom/yelp/android/eg0/l;->j:Lcom/yelp/android/i72/a;

    .line 748
    .line 749
    iget-object v13, v3, Lcom/yelp/android/eg0/l;->k:Lcom/yelp/android/i72/l;

    .line 750
    .line 751
    iget-object v14, v3, Lcom/yelp/android/eg0/l;->l:Landroid/util/Range;

    .line 752
    .line 753
    iget-object v15, v3, Lcom/yelp/android/eg0/l;->m:Lcom/yelp/android/uo/j;

    .line 754
    .line 755
    move-object/from16 v18, v0

    .line 756
    .line 757
    iget-object v0, v3, Lcom/yelp/android/eg0/l;->n:Lcom/yelp/android/i72/q;

    .line 758
    .line 759
    move-object/from16 v31, v0

    .line 760
    .line 761
    iget-object v0, v3, Lcom/yelp/android/eg0/l;->o:Lcom/yelp/android/i72/q;

    .line 762
    .line 763
    move-object/from16 v32, v0

    .line 764
    .line 765
    iget-object v0, v3, Lcom/yelp/android/eg0/l;->p:Lcom/yelp/android/i72/a;

    .line 766
    .line 767
    iget-object v3, v3, Lcom/yelp/android/eg0/l;->q:Lcom/yelp/android/i72/a;

    .line 768
    .line 769
    move-object/from16 v33, v0

    .line 770
    .line 771
    const-string v0, "heatmapCoordinates"

    .line 772
    .line 773
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    const-string v0, "pinCoordinates"

    .line 777
    .line 778
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const-string v0, "mapUISettings"

    .line 782
    .line 783
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const-string v0, "zoomRange"

    .line 787
    .line 788
    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-instance v17, Lcom/yelp/android/eg0/l;

    .line 792
    .line 793
    move-object/from16 v19, v1

    .line 794
    .line 795
    move-object/from16 v34, v3

    .line 796
    .line 797
    move-object/from16 v20, v4

    .line 798
    .line 799
    move-object/from16 v21, v6

    .line 800
    .line 801
    move/from16 v22, v7

    .line 802
    .line 803
    move-object/from16 v23, v8

    .line 804
    .line 805
    move-object/from16 v24, v9

    .line 806
    .line 807
    move-object/from16 v25, v10

    .line 808
    .line 809
    move-object/from16 v26, v11

    .line 810
    .line 811
    move-object/from16 v27, v12

    .line 812
    .line 813
    move-object/from16 v28, v13

    .line 814
    .line 815
    move-object/from16 v29, v14

    .line 816
    .line 817
    move-object/from16 v30, v15

    .line 818
    .line 819
    invoke-direct/range {v17 .. v34}, Lcom/yelp/android/eg0/l;-><init>(Lcom/yelp/android/eg0/a;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/eg0/p;ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Landroid/util/Range;Lcom/yelp/android/uo/j;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v0, v17

    .line 823
    .line 824
    and-int/lit8 v1, p2, 0x70

    .line 825
    .line 826
    move-object/from16 v3, p1

    .line 827
    .line 828
    invoke-static {v0, v3, v5, v1}, Lcom/yelp/android/eg0/k;->a(Lcom/yelp/android/eg0/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 829
    .line 830
    .line 831
    const/4 v0, 0x0

    .line 832
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_16

    .line 836
    :cond_1f
    move-object v3, v1

    .line 837
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 838
    .line 839
    .line 840
    :goto_16
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_20

    .line 845
    .line 846
    new-instance v1, Lcom/yelp/android/n01/c;

    .line 847
    .line 848
    move-object/from16 v4, p0

    .line 849
    .line 850
    invoke-direct {v1, v4, v3, v2}, Lcom/yelp/android/n01/c;-><init>(Lcom/yelp/android/n01/g;Lcom/yelp/android/a4/l;I)V

    .line 851
    .line 852
    .line 853
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 854
    .line 855
    :cond_20
    return-void
.end method

.method public static final b(Lcom/yelp/android/by0/e;Lcom/yelp/android/n01/g;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/n01/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/gy0/m;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/gy0/m;->b()Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    iget-object p0, p0, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/n01/g;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/yelp/android/gy0/m;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/gy0/m;->b()Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p0, v1

    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-double v0, v0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    float-to-double v2, p0

    .line 54
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    return-object v1
.end method
