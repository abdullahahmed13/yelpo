.class public final Lcom/yelp/android/gz0/t;
.super Ljava/lang/Object;
.source "ChaosChartX.kt"


# direct methods
.method public static final a(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/ut0/a;->a(Landroid/content/Context;)Lcom/yelp/android/k32/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/yelp/android/k32/c;->ea()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final b(Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;)Lcom/yelp/android/gz0/o;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/by0/e;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/yelp/android/by0/e;",
            ">;>;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;",
            ")",
            "Lcom/yelp/android/gz0/o;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "groupedRows"

    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "xColumnId"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "yColumnId"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "forecastGroupedRows"

    .line 27
    .line 28
    move-object/from16 v6, p4

    .line 29
    .line 30
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "legendType"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/yelp/android/gz0/s;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-static {v9}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_d

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/util/List;

    .line 92
    .line 93
    new-instance v14, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    check-cast v9, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/4 v15, 0x0

    .line 105
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_c

    .line 110
    .line 111
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    add-int/lit8 v17, v15, 0x1

    .line 116
    .line 117
    if-ltz v15, :cond_b

    .line 118
    .line 119
    move-object/from16 v10, v16

    .line 120
    .line 121
    check-cast v10, Lcom/yelp/android/by0/e;

    .line 122
    .line 123
    iget-object v10, v10, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    check-cast v16, Lcom/yelp/android/gy0/m;

    .line 130
    .line 131
    if-eqz v16, :cond_0

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/gy0/m;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    move-object/from16 v11, v16

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_0
    const/4 v11, 0x0

    .line 141
    :goto_2
    int-to-float v15, v15

    .line 142
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    if-nez v12, :cond_1

    .line 151
    .line 152
    move-object/from16 v20, v5

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_1
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_3

    .line 170
    .line 171
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    move-object/from16 v19, v15

    .line 176
    .line 177
    check-cast v19, Ljava/util/Map$Entry;

    .line 178
    .line 179
    move-object/from16 v20, v5

    .line 180
    .line 181
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v5, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_2

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_2
    move-object/from16 v5, v20

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    move-object/from16 v20, v5

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    :goto_4
    check-cast v15, Ljava/util/Map$Entry;

    .line 199
    .line 200
    if-eqz v15, :cond_4

    .line 201
    .line 202
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    goto :goto_5

    .line 213
    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    int-to-float v15, v5

    .line 218
    :goto_5
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lcom/yelp/android/gy0/m;

    .line 223
    .line 224
    if-eqz v5, :cond_6

    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/yelp/android/gy0/m;->b()Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {v4, v15}, Lcom/yelp/android/gz0/s;->a(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5}, Lcom/yelp/android/gz0/s;->b(F)V

    .line 240
    .line 241
    .line 242
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    new-instance v10, Lcom/yelp/android/gz0/r;

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    invoke-direct {v10, v15, v5, v11}, Lcom/yelp/android/gz0/r;-><init>(FFLandroid/util/Range;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_5
    const/4 v5, 0x0

    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_6
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    instance-of v10, v5, Lcom/yelp/android/gy0/e;

    .line 266
    .line 267
    if-eqz v10, :cond_7

    .line 268
    .line 269
    check-cast v5, Lcom/yelp/android/gy0/e;

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_7
    const/4 v5, 0x0

    .line 273
    :goto_6
    if-eqz v5, :cond_5

    .line 274
    .line 275
    iget-object v5, v5, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 276
    .line 277
    if-eqz v5, :cond_8

    .line 278
    .line 279
    iget-object v5, v5, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->d:Ljava/util/List;

    .line 280
    .line 281
    if-eqz v5, :cond_8

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    invoke-static {v10, v5}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lcom/yelp/android/by0/e;

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_8
    const/4 v5, 0x0

    .line 292
    :goto_7
    if-eqz v5, :cond_9

    .line 293
    .line 294
    iget-object v10, v5, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 295
    .line 296
    if-eqz v10, :cond_9

    .line 297
    .line 298
    const-string v12, "min"

    .line 299
    .line 300
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Lcom/yelp/android/gy0/m;

    .line 305
    .line 306
    if-eqz v10, :cond_9

    .line 307
    .line 308
    invoke-virtual {v10}, Lcom/yelp/android/gy0/m;->b()Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    goto :goto_8

    .line 313
    :cond_9
    const/4 v10, 0x0

    .line 314
    :goto_8
    if-eqz v5, :cond_a

    .line 315
    .line 316
    iget-object v5, v5, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 317
    .line 318
    if-eqz v5, :cond_a

    .line 319
    .line 320
    const-string v12, "max"

    .line 321
    .line 322
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lcom/yelp/android/gy0/m;

    .line 327
    .line 328
    if-eqz v5, :cond_a

    .line 329
    .line 330
    invoke-virtual {v5}, Lcom/yelp/android/gy0/m;->b()Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    goto :goto_9

    .line 335
    :cond_a
    const/4 v5, 0x0

    .line 336
    :goto_9
    if-eqz v10, :cond_5

    .line 337
    .line 338
    if-eqz v5, :cond_5

    .line 339
    .line 340
    invoke-virtual {v4, v15}, Lcom/yelp/android/gz0/s;->a(F)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    invoke-virtual {v4, v12}, Lcom/yelp/android/gz0/s;->b(F)V

    .line 348
    .line 349
    .line 350
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    new-instance v11, Lcom/yelp/android/gz0/r;

    .line 358
    .line 359
    new-instance v12, Landroid/util/Range;

    .line 360
    .line 361
    invoke-direct {v12, v10, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 362
    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-direct {v11, v15, v5, v12}, Lcom/yelp/android/gz0/r;-><init>(FFLandroid/util/Range;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :goto_a
    move/from16 v15, v17

    .line 372
    .line 373
    move-object/from16 v5, v20

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_b
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 378
    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    throw v18

    .line 383
    :cond_c
    move-object/from16 v20, v5

    .line 384
    .line 385
    invoke-interface {v8, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_d
    const/4 v5, 0x0

    .line 391
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 392
    .line 393
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    invoke-static {v10}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Ljava/lang/Iterable;

    .line 409
    .line 410
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_13

    .line 419
    .line 420
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    check-cast v10, Ljava/util/Map$Entry;

    .line 425
    .line 426
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    check-cast v10, Ljava/util/List;

    .line 435
    .line 436
    new-instance v12, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    check-cast v13, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    if-eqz v14, :cond_12

    .line 456
    .line 457
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    check-cast v14, Ljava/util/Map$Entry;

    .line 462
    .line 463
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    check-cast v15, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    check-cast v14, Ljava/lang/String;

    .line 478
    .line 479
    move-object/from16 v17, v10

    .line 480
    .line 481
    check-cast v17, Ljava/lang/Iterable;

    .line 482
    .line 483
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v17

    .line 487
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v19

    .line 491
    if-eqz v19, :cond_10

    .line 492
    .line 493
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v19

    .line 497
    move-object/from16 v5, v19

    .line 498
    .line 499
    check-cast v5, Lcom/yelp/android/by0/e;

    .line 500
    .line 501
    iget-object v5, v5, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 502
    .line 503
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lcom/yelp/android/gy0/m;

    .line 508
    .line 509
    if-eqz v5, :cond_e

    .line 510
    .line 511
    invoke-virtual {v5}, Lcom/yelp/android/gy0/m;->e()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    goto :goto_e

    .line 516
    :cond_e
    const/4 v5, 0x0

    .line 517
    :goto_e
    invoke-static {v14, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-eqz v5, :cond_f

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_f
    const/4 v5, 0x0

    .line 525
    goto :goto_d

    .line 526
    :cond_10
    const/16 v19, 0x0

    .line 527
    .line 528
    :goto_f
    move-object/from16 v5, v19

    .line 529
    .line 530
    check-cast v5, Lcom/yelp/android/by0/e;

    .line 531
    .line 532
    new-instance v14, Lcom/yelp/android/gz0/r;

    .line 533
    .line 534
    if-eqz v5, :cond_11

    .line 535
    .line 536
    iget-object v5, v5, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 537
    .line 538
    if-eqz v5, :cond_11

    .line 539
    .line 540
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Lcom/yelp/android/gy0/m;

    .line 545
    .line 546
    if-eqz v5, :cond_11

    .line 547
    .line 548
    invoke-virtual {v5}, Lcom/yelp/android/gy0/m;->b()Ljava/lang/Float;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    if-eqz v5, :cond_11

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    :goto_10
    const/4 v1, 0x0

    .line 559
    goto :goto_11

    .line 560
    :cond_11
    const/4 v5, 0x0

    .line 561
    goto :goto_10

    .line 562
    :goto_11
    invoke-direct {v14, v15, v5, v1}, Lcom/yelp/android/gz0/r;-><init>(FFLandroid/util/Range;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, p2

    .line 569
    .line 570
    const/4 v5, 0x0

    .line 571
    goto :goto_c

    .line 572
    :cond_12
    const/4 v1, 0x0

    .line 573
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-object/from16 v1, p2

    .line 577
    .line 578
    const/4 v5, 0x0

    .line 579
    goto/16 :goto_b

    .line 580
    .line 581
    :cond_13
    const/4 v10, 0x0

    .line 582
    invoke-static {v8, v0, v3, v10}, Lcom/yelp/android/gz0/t;->e(Ljava/util/LinkedHashMap;Ljava/util/HashMap;Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Z)Ljava/util/ArrayList;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v7, v8, v0, v3, v10}, Lcom/yelp/android/gz0/t;->c(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/HashMap;Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Z)Ljava/util/LinkedHashMap;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    new-instance v5, Lcom/yelp/android/gz0/o;

    .line 591
    .line 592
    new-instance v6, Lcom/yelp/android/gz0/u;

    .line 593
    .line 594
    const/4 v10, 0x1

    .line 595
    invoke-static {v9, v0, v3, v10}, Lcom/yelp/android/gz0/t;->e(Ljava/util/LinkedHashMap;Ljava/util/HashMap;Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Z)Ljava/util/ArrayList;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-static {v7, v9, v0, v3, v10}, Lcom/yelp/android/gz0/t;->c(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/HashMap;Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Z)Ljava/util/LinkedHashMap;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-direct {v6, v1, v2, v11, v0}, Lcom/yelp/android/gz0/u;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 p3, v4

    .line 607
    .line 608
    move-object/from16 p0, v5

    .line 609
    .line 610
    move-object/from16 p4, v6

    .line 611
    .line 612
    move-object/from16 p2, v7

    .line 613
    .line 614
    move-object/from16 p1, v8

    .line 615
    .line 616
    move-object/from16 p5, v9

    .line 617
    .line 618
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/gz0/o;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lcom/yelp/android/gz0/s;Lcom/yelp/android/gz0/u;Ljava/util/LinkedHashMap;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v0, p0

    .line 622
    .line 623
    return-object v0
.end method

.method public static final c(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/HashMap;Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Z)Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/util/List;

    .line 80
    .line 81
    check-cast v5, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const/4 v8, 0x0

    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lcom/yelp/android/gz0/r;

    .line 100
    .line 101
    iget v9, v9, Lcom/yelp/android/gz0/r;->a:F

    .line 102
    .line 103
    cmpg-float v9, v9, v1

    .line 104
    .line 105
    if-nez v9, :cond_0

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move-object v7, v8

    .line 109
    :goto_2
    check-cast v7, Lcom/yelp/android/gz0/r;

    .line 110
    .line 111
    new-instance v5, Lcom/yelp/android/v62/q;

    .line 112
    .line 113
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    if-nez v6, :cond_2

    .line 120
    .line 121
    const-string v6, ""

    .line 122
    .line 123
    :cond_2
    if-eqz v7, :cond_3

    .line 124
    .line 125
    iget v9, v7, Lcom/yelp/android/gz0/r;->b:F

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/4 v9, 0x0

    .line 129
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    iget-object v8, v7, Lcom/yelp/android/gz0/r;->c:Landroid/util/Range;

    .line 136
    .line 137
    :cond_4
    invoke-direct {v5, v6, v9, v8}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-static {v3, p3, p4}, Lcom/yelp/android/gz0/t;->d(Ljava/util/ArrayList;Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Z)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_6
    return-object v0
.end method

.method public static final d(Ljava/util/ArrayList;Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Z)Ljava/util/ArrayList;
    .locals 16

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/v62/q;

    .line 18
    .line 19
    iget-object v4, v3, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v3, v3, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Landroid/util/Range;

    .line 30
    .line 31
    add-float/2addr v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-array v3, v0, [F

    .line 38
    .line 39
    cmpg-float v4, v2, v1

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move v7, v6

    .line 52
    move v8, v7

    .line 53
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_3

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    add-int/lit8 v10, v7, 0x1

    .line 64
    .line 65
    if-ltz v7, :cond_2

    .line 66
    .line 67
    check-cast v9, Lcom/yelp/android/v62/q;

    .line 68
    .line 69
    iget-object v9, v9, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    div-float/2addr v9, v2

    .line 78
    const/16 v11, 0x64

    .line 79
    .line 80
    int-to-float v11, v11

    .line 81
    mul-float/2addr v9, v11

    .line 82
    aput v9, v3, v7

    .line 83
    .line 84
    float-to-int v7, v9

    .line 85
    add-int/2addr v8, v7

    .line 86
    move v7, v10

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 89
    .line 90
    .line 91
    throw v5

    .line 92
    :cond_3
    cmpl-float v2, v2, v1

    .line 93
    .line 94
    if-lez v2, :cond_4

    .line 95
    .line 96
    rsub-int/lit8 v8, v8, 0x64

    .line 97
    .line 98
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    move v4, v6

    .line 104
    :goto_2
    if-ge v4, v0, :cond_5

    .line 105
    .line 106
    aget v7, v3, v4

    .line 107
    .line 108
    float-to-int v9, v7

    .line 109
    int-to-float v9, v9

    .line 110
    sub-float/2addr v9, v7

    .line 111
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-array v7, v8, [I

    .line 126
    .line 127
    move v9, v6

    .line 128
    :goto_3
    if-ge v9, v8, :cond_6

    .line 129
    .line 130
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    aput v10, v7, v9

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move v2, v6

    .line 144
    move v4, v2

    .line 145
    :goto_4
    if-ge v2, v0, :cond_8

    .line 146
    .line 147
    aget v8, v3, v2

    .line 148
    .line 149
    add-int/lit8 v9, v4, 0x1

    .line 150
    .line 151
    invoke-static {v7, v4}, Lcom/yelp/android/w62/o;->x([II)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_7

    .line 156
    .line 157
    const/4 v10, 0x1

    .line 158
    int-to-float v10, v10

    .line 159
    add-float/2addr v8, v10

    .line 160
    aput v8, v3, v4

    .line 161
    .line 162
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    move v4, v9

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    move-object/from16 v4, p0

    .line 171
    .line 172
    invoke-static {v4, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_a

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    add-int/lit8 v7, v6, 0x1

    .line 194
    .line 195
    if-ltz v6, :cond_9

    .line 196
    .line 197
    check-cast v4, Lcom/yelp/android/v62/q;

    .line 198
    .line 199
    iget-object v8, v4, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v11, v8

    .line 202
    check-cast v11, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v8, v4, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    iget-object v4, v4, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v13, v4

    .line 215
    check-cast v13, Landroid/util/Range;

    .line 216
    .line 217
    new-instance v9, Lcom/yelp/android/gz0/v;

    .line 218
    .line 219
    aget v14, v3, v6

    .line 220
    .line 221
    move-object/from16 v10, p1

    .line 222
    .line 223
    move/from16 v15, p2

    .line 224
    .line 225
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/gz0/v;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Ljava/lang/String;FLandroid/util/Range;FZ)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move v6, v7

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 234
    .line 235
    .line 236
    throw v5

    .line 237
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_c

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move-object v4, v3

    .line 257
    check-cast v4, Lcom/yelp/android/gz0/v;

    .line 258
    .line 259
    iget-object v5, v4, Lcom/yelp/android/gz0/v;->b:Ljava/lang/String;

    .line 260
    .line 261
    const-string v6, "Forecast"

    .line 262
    .line 263
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_b

    .line 268
    .line 269
    iget v4, v4, Lcom/yelp/android/gz0/v;->c:F

    .line 270
    .line 271
    cmpg-float v4, v4, v1

    .line 272
    .line 273
    if-nez v4, :cond_b

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_b
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    return-object v2
.end method

.method public static final e(Ljava/util/LinkedHashMap;Ljava/util/HashMap;Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_d

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/yelp/android/gz0/r;

    .line 66
    .line 67
    iget-object v6, v6, Lcom/yelp/android/gz0/r;->c:Landroid/util/Range;

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    move-object v7, v6

    .line 76
    check-cast v7, Ljava/lang/Float;

    .line 77
    .line 78
    :cond_1
    if-eqz v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/yelp/android/gz0/r;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/yelp/android/gz0/r;->c:Landroid/util/Range;

    .line 106
    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Float;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object v6, v7

    .line 117
    :goto_3
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_a

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_a

    .line 134
    .line 135
    new-instance v7, Landroid/util/Range;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_9

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_8

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_7

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-direct {v7, v3, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 232
    .line 233
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 238
    .line 239
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_a
    :goto_6
    new-instance v3, Lcom/yelp/android/v62/q;

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/String;

    .line 250
    .line 251
    if-nez v2, :cond_b

    .line 252
    .line 253
    const-string v2, ""

    .line 254
    .line 255
    :cond_b
    const-string v4, "<this>"

    .line 256
    .line 257
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/4 v4, 0x0

    .line 265
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_c

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lcom/yelp/android/gz0/r;

    .line 276
    .line 277
    const-string v6, "it"

    .line 278
    .line 279
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget v5, v5, Lcom/yelp/android/gz0/r;->b:F

    .line 283
    .line 284
    add-float/2addr v4, v5

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-direct {v3, v2, v1, v7}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_d
    invoke-static {v0, p2, p3}, Lcom/yelp/android/gz0/t;->d(Ljava/util/ArrayList;Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Z)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0
.end method
