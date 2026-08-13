.class public final Lcom/yelp/android/ia1/a;
.super Lcom/yelp/android/c71/a;
.source "PopularDishesDetailsResponseMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ha1/e;",
        "Lcom/yelp/android/ja1/c;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/ja1/c;)Lcom/yelp/android/ha1/e;
    .locals 39

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->o()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v7, "getUserProfilePhotoIdMap(...)"

    .line 35
    .line 36
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/yelp/android/ga1/a;

    .line 70
    .line 71
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/yelp/android/ga1/c;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v7}, Lcom/yelp/android/ga1/c;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v7}, Lcom/yelp/android/ga1/c;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-direct {v9, v10, v11, v7, v0}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->b()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, "getBasicUserInfoIdMap(...)"

    .line 100
    .line 101
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lcom/yelp/android/sa1/a;

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/yelp/android/sa1/t;->j()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    move-object v11, v9

    .line 145
    check-cast v11, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 146
    .line 147
    new-instance v10, Lcom/yelp/android/qa1/b;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/yelp/android/sa1/t;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v7}, Lcom/yelp/android/sa1/t;->i()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v7}, Lcom/yelp/android/sa1/t;->g0()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-virtual {v7}, Lcom/yelp/android/sa1/t;->Y0()I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    invoke-virtual {v7}, Lcom/yelp/android/sa1/t;->z0()I

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    invoke-virtual {v7}, Lcom/yelp/android/sa1/t;->o3()I

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    invoke-virtual {v7}, Lcom/yelp/android/sa1/t;->b()[I

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    new-instance v19, Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 178
    .line 179
    invoke-direct/range {v19 .. v19}, Lcom/yelp/android/model/experiments/network/FeatureSet;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v20, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-direct/range {v10 .. v20}, Lcom/yelp/android/qa1/b;-><init>(Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Ljava/lang/String;IIII[ILcom/yelp/android/model/experiments/network/FeatureSet;Ljava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->f()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_4

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lcom/yelp/android/q71/b;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->n()Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lcom/yelp/android/ja1/e;

    .line 233
    .line 234
    if-eqz v10, :cond_3

    .line 235
    .line 236
    invoke-virtual {v10}, Lcom/yelp/android/ja1/l;->b()Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-eqz v10, :cond_3

    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    :goto_3
    move/from16 v21, v10

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_3
    const/4 v10, 0x0

    .line 250
    goto :goto_3

    .line 251
    :goto_4
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->g()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    move-object/from16 v18, v10

    .line 260
    .line 261
    check-cast v18, Lcom/yelp/android/qa1/b;

    .line 262
    .line 263
    new-instance v11, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->getId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->getBusinessId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->d()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->e()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->G0()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->D2()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    new-instance v10, Ljava/util/Date;

    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->f()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const-wide/16 v19, 0x3e8

    .line 296
    .line 297
    int-to-long v7, v0

    .line 298
    mul-long v7, v7, v19

    .line 299
    .line 300
    invoke-direct {v10, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->i()I

    .line 304
    .line 305
    .line 306
    move-result v20

    .line 307
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->getWidth()I

    .line 308
    .line 309
    .line 310
    move-result v22

    .line 311
    invoke-virtual {v6}, Lcom/yelp/android/q71/g;->getHeight()I

    .line 312
    .line 313
    .line 314
    move-result v23

    .line 315
    move-object/from16 v19, v10

    .line 316
    .line 317
    invoke-direct/range {v11 .. v23}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qa1/b;Ljava/util/Date;IZII)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    goto :goto_2

    .line 325
    :cond_4
    const-wide/16 v19, 0x3e8

    .line 326
    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->j()Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Iterable;

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_e

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/yelp/android/ja1/g;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/yelp/android/ja1/n;->g()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v1}, Lcom/yelp/android/ja1/n;->getId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->b()Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lcom/yelp/android/sa1/a;

    .line 370
    .line 371
    if-eqz v3, :cond_5

    .line 372
    .line 373
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->o()Ljava/util/Map;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v3}, Lcom/yelp/android/sa1/t;->j()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Lcom/yelp/android/ga1/a;

    .line 386
    .line 387
    invoke-virtual {v3, v7}, Lcom/yelp/android/sa1/a;->l(Lcom/yelp/android/ga1/a;)V

    .line 388
    .line 389
    .line 390
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->l()Ljava/util/Map;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Lcom/yelp/android/ja1/a;

    .line 399
    .line 400
    if-eqz v7, :cond_9

    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->d()Ljava/util/Map;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v7}, Lcom/yelp/android/ja1/h;->b()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Lcom/yelp/android/s91/e;

    .line 415
    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->e()Ljava/util/Map;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    if-eqz v8, :cond_6

    .line 421
    .line 422
    invoke-virtual {v8}, Lcom/yelp/android/s91/i0;->b()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    goto :goto_6

    .line 427
    :cond_6
    const/4 v10, 0x0

    .line 428
    :goto_6
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    check-cast v9, Lcom/yelp/android/s91/f;

    .line 433
    .line 434
    new-instance v10, Lcom/yelp/android/cb1/b;

    .line 435
    .line 436
    if-eqz v8, :cond_7

    .line 437
    .line 438
    invoke-virtual {v8}, Lcom/yelp/android/s91/i0;->f()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    goto :goto_7

    .line 443
    :cond_7
    const/4 v8, 0x0

    .line 444
    :goto_7
    if-eqz v9, :cond_8

    .line 445
    .line 446
    invoke-virtual {v9}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    goto :goto_8

    .line 451
    :cond_8
    const/4 v9, 0x0

    .line 452
    :goto_8
    invoke-virtual {v7}, Lcom/yelp/android/ja1/h;->getText()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-direct {v10, v8, v9, v7}, Lcom/yelp/android/cb1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v26, v10

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_9
    const/16 v26, 0x0

    .line 463
    .line 464
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->p()Ljava/util/Map;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Lcom/yelp/android/ja1/f;

    .line 473
    .line 474
    if-eqz v7, :cond_a

    .line 475
    .line 476
    invoke-virtual {v7}, Lcom/yelp/android/ja1/m;->b()Ljava/util/Map;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    move-object/from16 v28, v7

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_a
    const/16 v28, 0x0

    .line 484
    .line 485
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->m()Ljava/util/Map;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Ljava/util/Map;

    .line 494
    .line 495
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 496
    .line 497
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 498
    .line 499
    .line 500
    if-eqz v7, :cond_d

    .line 501
    .line 502
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-eqz v9, :cond_d

    .line 515
    .line 516
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    check-cast v9, Ljava/util/Map$Entry;

    .line 521
    .line 522
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    check-cast v10, Ljava/lang/String;

    .line 527
    .line 528
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    check-cast v9, Lcom/yelp/android/ja1/d;

    .line 533
    .line 534
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    if-eqz v3, :cond_b

    .line 538
    .line 539
    invoke-virtual {v3}, Lcom/yelp/android/sa1/t;->e()Lcom/yelp/android/ga1/a;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    if-eqz v11, :cond_b

    .line 544
    .line 545
    invoke-virtual {v11}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    move-object/from16 v32, v11

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_b
    const/16 v32, 0x0

    .line 553
    .line 554
    :goto_c
    invoke-virtual {v1}, Lcom/yelp/android/ja1/n;->e()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    if-nez v11, :cond_c

    .line 559
    .line 560
    const/16 v37, 0x0

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_c
    new-instance v11, Ljava/util/Date;

    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/yelp/android/ja1/n;->e()I

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    int-to-long v12, v12

    .line 570
    mul-long v12, v12, v19

    .line 571
    .line 572
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v37, v11

    .line 576
    .line 577
    :goto_d
    new-instance v24, Lcom/yelp/android/cb1/e;

    .line 578
    .line 579
    invoke-virtual {v1}, Lcom/yelp/android/ja1/n;->b()Ljava/util/Map;

    .line 580
    .line 581
    .line 582
    move-result-object v27

    .line 583
    invoke-virtual {v1}, Lcom/yelp/android/ja1/n;->getBusinessId()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v29

    .line 587
    invoke-virtual {v1}, Lcom/yelp/android/ja1/n;->getId()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v30

    .line 591
    invoke-virtual {v1}, Lcom/yelp/android/ja1/n;->d()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v31

    .line 595
    invoke-virtual {v1}, Lcom/yelp/android/ja1/n;->getText()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v33

    .line 599
    invoke-virtual {v9}, Lcom/yelp/android/ja1/k;->b()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v34

    .line 603
    invoke-virtual {v9}, Lcom/yelp/android/ja1/k;->d()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v35

    .line 607
    invoke-virtual {v1}, Lcom/yelp/android/ja1/n;->g()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v36

    .line 611
    invoke-virtual {v1}, Lcom/yelp/android/ja1/n;->f()I

    .line 612
    .line 613
    .line 614
    move-result v38

    .line 615
    move-object/from16 v25, v3

    .line 616
    .line 617
    invoke-direct/range {v24 .. v38}, Lcom/yelp/android/cb1/e;-><init>(Lcom/yelp/android/sa1/a;Lcom/yelp/android/cb1/b;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;I)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v3, v24

    .line 621
    .line 622
    invoke-interface {v8, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-object/from16 v3, v25

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_d
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    goto/16 :goto_5

    .line 632
    .line 633
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ja1/j;->i()Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const-string v1, "getPopularDishesDetails(...)"

    .line 638
    .line 639
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    check-cast v0, Ljava/lang/Iterable;

    .line 643
    .line 644
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_13

    .line 653
    .line 654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Lcom/yelp/android/ja1/b;

    .line 659
    .line 660
    invoke-virtual {v1}, Lcom/yelp/android/ja1/i;->e()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    new-instance v7, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/yelp/android/ja1/i;->f()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    const-string v8, "getPhotoIds(...)"

    .line 674
    .line 675
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    check-cast v6, Ljava/lang/Iterable;

    .line 679
    .line 680
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    :cond_f
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-eqz v8, :cond_10

    .line 689
    .line 690
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    check-cast v8, Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    check-cast v8, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 701
    .line 702
    if-eqz v8, :cond_f

    .line 703
    .line 704
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_f

    .line 708
    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Lcom/yelp/android/ja1/i;->j()Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    const-string v9, "getReviewIds(...)"

    .line 718
    .line 719
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    check-cast v6, Ljava/lang/Iterable;

    .line 723
    .line 724
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    :cond_11
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    if-eqz v9, :cond_12

    .line 733
    .line 734
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    check-cast v9, Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    check-cast v9, Ljava/util/Map;

    .line 745
    .line 746
    if-eqz v9, :cond_11

    .line 747
    .line 748
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    check-cast v9, Lcom/yelp/android/cb1/e;

    .line 753
    .line 754
    if-eqz v9, :cond_11

    .line 755
    .line 756
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_12
    new-instance v6, Lcom/yelp/android/ha1/d;

    .line 761
    .line 762
    invoke-virtual {v1}, Lcom/yelp/android/ja1/i;->b()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-virtual {v1}, Lcom/yelp/android/ja1/i;->d()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    invoke-virtual {v1}, Lcom/yelp/android/ja1/i;->e()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    invoke-virtual {v1}, Lcom/yelp/android/ja1/i;->i()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    invoke-virtual {v1}, Lcom/yelp/android/ja1/i;->o3()I

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    invoke-virtual {v1}, Lcom/yelp/android/ja1/i;->g0()I

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    invoke-direct/range {v6 .. v14}, Lcom/yelp/android/ha1/d;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    goto/16 :goto_e

    .line 793
    .line 794
    :cond_13
    new-instance v0, Lcom/yelp/android/ha1/e;

    .line 795
    .line 796
    invoke-direct {v0, v5}, Lcom/yelp/android/ha1/e;-><init>(Ljava/util/ArrayList;)V

    .line 797
    .line 798
    .line 799
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ja1/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ia1/a;->d(Lcom/yelp/android/ja1/c;)Lcom/yelp/android/ha1/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
