.class public final Lcom/yelp/android/rw/b;
.super Ljava/lang/Object;
.source "KotlinJsonAdapter.kt"

# interfaces
.implements Lcom/squareup/moshi/k$a;


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Lcom/squareup/moshi/n;)Lcom/squareup/moshi/k;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Lcom/squareup/moshi/n;",
            ")",
            "Lcom/squareup/moshi/k<",
            "*>;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "type"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "annotations"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/ow/m;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v0, "getRawType(this)"

    .line 32
    .line 33
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Class;->isEnum()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-class v0, Lkotlin/Metadata;

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/qw/c;->e(Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    :try_start_0
    invoke-static {v2, v1, v4}, Lcom/yelp/android/qw/c;->c(Lcom/squareup/moshi/n;Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/yelp/android/qw/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    return-object v0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    instance-of v5, v5, Ljava/lang/ClassNotFoundException;

    .line 79
    .line 80
    if-eqz v5, :cond_2d

    .line 81
    .line 82
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Class;->isLocalClass()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2c

    .line 87
    .line 88
    invoke-static {v4}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->isAbstract()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_2b

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->k()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_2a

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->w()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-nez v5, :cond_29

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->l()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_28

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/r72/b;->e(Lcom/yelp/android/q72/d;)Lcom/yelp/android/q72/g;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    :goto_0
    return-object v3

    .line 123
    :cond_6
    invoke-interface {v5}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Iterable;

    .line 128
    .line 129
    const/16 v7, 0xa

    .line 130
    .line 131
    invoke-static {v6, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-static {v8}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const/16 v9, 0x10

    .line 140
    .line 141
    if-ge v8, v9, :cond_7

    .line 142
    .line 143
    move v8, v9

    .line 144
    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object v10, v8

    .line 164
    check-cast v10, Lkotlin/reflect/KParameter;

    .line 165
    .line 166
    invoke-interface {v10}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    invoke-static {v5}, Lcom/yelp/android/s72/a;->b(Lcom/yelp/android/q72/c;)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lcom/yelp/android/r72/b;->d(Lcom/yelp/android/q72/d;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    const-string v10, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 195
    .line 196
    if-eqz v8, :cond_22

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    move-object v15, v8

    .line 203
    check-cast v15, Lcom/yelp/android/q72/m;

    .line 204
    .line 205
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lkotlin/reflect/KParameter;

    .line 214
    .line 215
    invoke-static {v15}, Lcom/yelp/android/s72/a;->b(Lcom/yelp/android/q72/c;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v15}, Lcom/yelp/android/q72/b;->getAnnotations()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_a

    .line 233
    .line 234
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    move-object v14, v13

    .line 239
    check-cast v14, Ljava/lang/annotation/Annotation;

    .line 240
    .line 241
    instance-of v14, v14, Lcom/yelp/android/ow/c;

    .line 242
    .line 243
    if-eqz v14, :cond_9

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    move-object v13, v3

    .line 247
    :goto_3
    check-cast v13, Lcom/yelp/android/ow/c;

    .line 248
    .line 249
    invoke-interface {v15}, Lcom/yelp/android/q72/b;->getAnnotations()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Ljava/util/Collection;

    .line 254
    .line 255
    invoke-static {v12}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-eqz v8, :cond_d

    .line 260
    .line 261
    invoke-interface {v8}, Lcom/yelp/android/q72/b;->getAnnotations()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    check-cast v14, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-static {v12, v14}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 268
    .line 269
    .line 270
    if-nez v13, :cond_d

    .line 271
    .line 272
    invoke-interface {v8}, Lcom/yelp/android/q72/b;->getAnnotations()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_c

    .line 287
    .line 288
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    move-object v3, v14

    .line 293
    check-cast v3, Ljava/lang/annotation/Annotation;

    .line 294
    .line 295
    instance-of v3, v3, Lcom/yelp/android/ow/c;

    .line 296
    .line 297
    if-eqz v3, :cond_b

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_b
    const/4 v3, 0x0

    .line 301
    goto :goto_4

    .line 302
    :cond_c
    const/4 v14, 0x0

    .line 303
    :goto_5
    move-object v13, v14

    .line 304
    check-cast v13, Lcom/yelp/android/ow/c;

    .line 305
    .line 306
    :cond_d
    invoke-static {v15}, Lcom/yelp/android/s72/b;->d(Lcom/yelp/android/q72/k;)Ljava/lang/reflect/Field;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_e

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    goto :goto_6

    .line 317
    :cond_e
    const/4 v3, 0x0

    .line 318
    :goto_6
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_11

    .line 323
    .line 324
    if-eqz v8, :cond_10

    .line 325
    .line 326
    invoke-interface {v8}, Lkotlin/reflect/KParameter;->i()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_f

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v1, "No default value for transient constructor "

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v1

    .line 357
    :cond_10
    :goto_7
    const/4 v3, 0x0

    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_11
    if-eqz v13, :cond_13

    .line 361
    .line 362
    invoke-interface {v13}, Lcom/yelp/android/ow/c;->ignore()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    const/4 v14, 0x1

    .line 367
    if-ne v3, v14, :cond_13

    .line 368
    .line 369
    if-eqz v8, :cond_10

    .line 370
    .line 371
    invoke-interface {v8}, Lkotlin/reflect/KParameter;->i()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_12

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v1, "No default value for ignored constructor "

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_13
    if-eqz v8, :cond_15

    .line 403
    .line 404
    invoke-interface {v8}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/jvm/internal/s;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-virtual {v3, v14}, Lkotlin/reflect/jvm/internal/s;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_14

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v1, "\'"

    .line 422
    .line 423
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v1, "\' has a constructor parameter of type "

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-interface {v8}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/jvm/internal/s;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v1, " but a property of type "

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const/16 v1, 0x2e

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v1

    .line 476
    :cond_15
    :goto_8
    instance-of v3, v15, Lcom/yelp/android/q72/j;

    .line 477
    .line 478
    if-nez v3, :cond_16

    .line 479
    .line 480
    if-eqz v8, :cond_10

    .line 481
    .line 482
    :cond_16
    if-eqz v13, :cond_19

    .line 483
    .line 484
    invoke-interface {v13}, Lcom/yelp/android/ow/c;->name()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-eqz v3, :cond_19

    .line 489
    .line 490
    const-string v13, "\u0000"

    .line 491
    .line 492
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    if-nez v13, :cond_17

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_17
    const/4 v3, 0x0

    .line 500
    :goto_9
    if-nez v3, :cond_18

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_18
    :goto_a
    move-object v13, v3

    .line 504
    goto :goto_c

    .line 505
    :cond_19
    :goto_b
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getName()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    goto :goto_a

    .line 510
    :goto_c
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-interface {v3}, Lcom/yelp/android/q72/o;->h()Lcom/yelp/android/q72/e;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    instance-of v14, v3, Lcom/yelp/android/q72/d;

    .line 519
    .line 520
    if-eqz v14, :cond_1f

    .line 521
    .line 522
    check-cast v3, Lcom/yelp/android/q72/d;

    .line 523
    .line 524
    invoke-interface {v3}, Lcom/yelp/android/q72/d;->s()Z

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    if-eqz v14, :cond_1e

    .line 529
    .line 530
    invoke-static {v3}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    invoke-interface {v14}, Lcom/yelp/android/q72/o;->a()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    if-eqz v14, :cond_1a

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_1a
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    invoke-interface {v14}, Lcom/yelp/android/q72/o;->a()Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    check-cast v14, Ljava/lang/Iterable;

    .line 558
    .line 559
    new-instance v7, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    :cond_1b
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v16

    .line 572
    if-eqz v16, :cond_1d

    .line 573
    .line 574
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v16

    .line 578
    move-object/from16 v11, v16

    .line 579
    .line 580
    check-cast v11, Lcom/yelp/android/q72/q;

    .line 581
    .line 582
    iget-object v11, v11, Lcom/yelp/android/q72/q;->b:Lcom/yelp/android/q72/o;

    .line 583
    .line 584
    if-eqz v11, :cond_1c

    .line 585
    .line 586
    invoke-static {v11}, Lcom/yelp/android/s72/b;->g(Lcom/yelp/android/q72/o;)Ljava/lang/reflect/Type;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    goto :goto_e

    .line 591
    :cond_1c
    const/4 v11, 0x0

    .line 592
    :goto_e
    if-eqz v11, :cond_1b

    .line 593
    .line 594
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_1d
    const/4 v11, 0x0

    .line 599
    new-array v14, v11, [Ljava/lang/reflect/Type;

    .line 600
    .line 601
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    check-cast v7, [Ljava/lang/reflect/Type;

    .line 609
    .line 610
    array-length v11, v7

    .line 611
    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    check-cast v7, [Ljava/lang/reflect/Type;

    .line 616
    .line 617
    invoke-static {v3, v7}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    goto :goto_f

    .line 622
    :cond_1e
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v3}, Lcom/yelp/android/s72/b;->g(Lcom/yelp/android/q72/o;)Ljava/lang/reflect/Type;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    goto :goto_f

    .line 631
    :cond_1f
    instance-of v3, v3, Lcom/yelp/android/q72/p;

    .line 632
    .line 633
    if-eqz v3, :cond_21

    .line 634
    .line 635
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-static {v3}, Lcom/yelp/android/s72/b;->g(Lcom/yelp/android/q72/o;)Ljava/lang/reflect/Type;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    :goto_f
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 644
    .line 645
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-static {v1, v4, v3, v7}, Lcom/yelp/android/qw/c;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    const/4 v11, 0x0

    .line 653
    new-array v7, v11, [Ljava/lang/annotation/Annotation;

    .line 654
    .line 655
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    check-cast v7, [Ljava/lang/annotation/Annotation;

    .line 663
    .line 664
    invoke-static {v7}, Lcom/yelp/android/qw/c;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-virtual {v2, v3, v7, v10}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    invoke-interface {v15}, Lcom/yelp/android/q72/c;->getName()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    new-instance v12, Lcom/yelp/android/rw/a$a;

    .line 681
    .line 682
    if-eqz v8, :cond_20

    .line 683
    .line 684
    invoke-interface {v8}, Lkotlin/reflect/KParameter;->getIndex()I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    :goto_10
    move/from16 v17, v7

    .line 689
    .line 690
    move-object/from16 v16, v8

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_20
    const/4 v7, -0x1

    .line 694
    goto :goto_10

    .line 695
    :goto_11
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/rw/a$a;-><init>(Ljava/lang/String;Lcom/squareup/moshi/k;Lcom/yelp/android/q72/m;Lkotlin/reflect/KParameter;I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v6, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    const/4 v3, 0x0

    .line 702
    const/16 v7, 0xa

    .line 703
    .line 704
    goto/16 :goto_2

    .line 705
    .line 706
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 707
    .line 708
    const-string v1, "Not possible!"

    .line 709
    .line 710
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-interface {v5}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_25

    .line 732
    .line 733
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Lkotlin/reflect/KParameter;

    .line 738
    .line 739
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-static {v6}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Lcom/yelp/android/rw/a$a;

    .line 752
    .line 753
    if-nez v3, :cond_24

    .line 754
    .line 755
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->i()Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-eqz v4, :cond_23

    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    const-string v1, "No property for required constructor "

    .line 765
    .line 766
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v1

    .line 786
    :cond_24
    :goto_13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_12

    .line 790
    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_26

    .line 807
    .line 808
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Ljava/util/Map$Entry;

    .line 813
    .line 814
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Lcom/yelp/android/rw/a$a;

    .line 819
    .line 820
    add-int/lit8 v4, v1, 0x1

    .line 821
    .line 822
    invoke-static {v3, v1}, Lcom/yelp/android/rw/a$a;->a(Lcom/yelp/android/rw/a$a;I)Lcom/yelp/android/rw/a$a;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move v1, v4

    .line 830
    goto :goto_14

    .line 831
    :cond_26
    invoke-static {v0}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    new-instance v2, Ljava/util/ArrayList;

    .line 836
    .line 837
    const/16 v3, 0xa

    .line 838
    .line 839
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_27

    .line 855
    .line 856
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    check-cast v4, Lcom/yelp/android/rw/a$a;

    .line 861
    .line 862
    invoke-virtual {v4}, Lcom/yelp/android/rw/a$a;->b()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    goto :goto_15

    .line 870
    :cond_27
    const/4 v11, 0x0

    .line 871
    new-array v3, v11, [Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-static {v2, v10}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    check-cast v2, [Ljava/lang/String;

    .line 881
    .line 882
    array-length v3, v2

    .line 883
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    check-cast v2, [Ljava/lang/String;

    .line 888
    .line 889
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    new-instance v3, Lcom/yelp/android/rw/a;

    .line 894
    .line 895
    invoke-direct {v3, v5, v0, v1, v2}, Lcom/yelp/android/rw/a;-><init>(Lcom/yelp/android/q72/g;Ljava/util/ArrayList;Ljava/util/List;Lcom/squareup/moshi/JsonReader$b;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3}, Lcom/squareup/moshi/k;->c()Lcom/yelp/android/qw/b;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    return-object v0

    .line 903
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    const-string v1, "Cannot reflectively serialize sealed class "

    .line 906
    .line 907
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    const-string v1, ". Please register an adapter."

    .line 911
    .line 912
    invoke-static {v4, v0, v1}, Lcom/yelp/android/b0/s0;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    throw v1

    .line 926
    :cond_29
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const-string v1, "Cannot serialize object declaration "

    .line 931
    .line 932
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    throw v1

    .line 946
    :cond_2a
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    const-string v1, "Cannot serialize inner class "

    .line 951
    .line 952
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    throw v1

    .line 966
    :cond_2b
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    const-string v1, "Cannot serialize abstract class "

    .line 971
    .line 972
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v1

    .line 986
    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    const-string v1, "Cannot serialize local class or object expression "

    .line 991
    .line 992
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw v1

    .line 1006
    :cond_2d
    throw v0
.end method
