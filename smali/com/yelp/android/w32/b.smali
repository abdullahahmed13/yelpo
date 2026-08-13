.class public final Lcom/yelp/android/w32/b;
.super Ljava/lang/Object;
.source "KonbiniJsonAdapter.kt"


# direct methods
.method public static final a()Lcom/squareup/moshi/n$a;
    .locals 26

    .line 1
    new-instance v0, Lcom/squareup/moshi/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v4, Lcom/yelp/konbini/json/JSONMapFixer;->a:Lcom/yelp/konbini/json/JSONMapFixer;

    .line 7
    .line 8
    if-eqz v4, :cond_1a

    .line 9
    .line 10
    new-instance v12, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v13, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v14, Lcom/yelp/konbini/json/JSONMapFixer;

    .line 21
    .line 22
    move-object v15, v14

    .line 23
    :goto_0
    const-class v1, Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v15, v1, :cond_13

    .line 26
    .line 27
    invoke-virtual {v15}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    array-length v10, v9

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    move/from16 v11, v16

    .line 35
    .line 36
    :goto_1
    if-ge v11, v10, :cond_12

    .line 37
    .line 38
    aget-object v5, v9, v11

    .line 39
    .line 40
    const-class v1, Lcom/yelp/android/ow/l;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v2, "Nullable"

    .line 47
    .line 48
    const-class v3, Lcom/squareup/moshi/k;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const-string v7, "\n    "

    .line 52
    .line 53
    const-string v8, "Unexpected signature for "

    .line 54
    .line 55
    move-object/from16 v17, v7

    .line 56
    .line 57
    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    if-eqz v1, :cond_8

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v18, v9

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move-object v1, v8

    .line 71
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    move/from16 v20, v6

    .line 80
    .line 81
    array-length v6, v8

    .line 82
    move-object/from16 v21, v1

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    if-lt v6, v1, :cond_3

    .line 86
    .line 87
    aget-object v6, v8, v16

    .line 88
    .line 89
    const-class v1, Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    if-ne v6, v1, :cond_3

    .line 92
    .line 93
    if-ne v9, v7, :cond_3

    .line 94
    .line 95
    array-length v1, v8

    .line 96
    const/4 v6, 0x2

    .line 97
    :goto_2
    if-ge v6, v1, :cond_2

    .line 98
    .line 99
    move/from16 v22, v1

    .line 100
    .line 101
    aget-object v1, v8, v6

    .line 102
    .line 103
    move-object/from16 v23, v2

    .line 104
    .line 105
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    .line 106
    .line 107
    if-nez v2, :cond_0

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_0
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eq v1, v3, :cond_1

    .line 117
    .line 118
    :goto_3
    move-object/from16 v1, v17

    .line 119
    .line 120
    move-object/from16 v17, v14

    .line 121
    .line 122
    move-object v14, v1

    .line 123
    move-object/from16 v1, v21

    .line 124
    .line 125
    move-object/from16 v21, v15

    .line 126
    .line 127
    move-object v15, v1

    .line 128
    move-object/from16 v22, v0

    .line 129
    .line 130
    move-object v2, v3

    .line 131
    move-object v0, v7

    .line 132
    move/from16 v3, v20

    .line 133
    .line 134
    move-object/from16 v1, v23

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    move/from16 v1, v22

    .line 140
    .line 141
    move-object/from16 v2, v23

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move-object/from16 v23, v2

    .line 145
    .line 146
    aget-object v1, v19, v20

    .line 147
    .line 148
    invoke-static {v1}, Lcom/yelp/android/qw/c;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v2, v3

    .line 153
    move-object v3, v1

    .line 154
    new-instance v1, Lcom/squareup/moshi/b;

    .line 155
    .line 156
    move-object v6, v2

    .line 157
    aget-object v2, v8, v20

    .line 158
    .line 159
    move-object v9, v6

    .line 160
    array-length v6, v8

    .line 161
    move-object v8, v7

    .line 162
    const/4 v7, 0x2

    .line 163
    move-object/from16 v19, v8

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    move-object/from16 v22, v17

    .line 167
    .line 168
    move-object/from16 v17, v14

    .line 169
    .line 170
    move-object/from16 v14, v22

    .line 171
    .line 172
    move-object/from16 v22, v21

    .line 173
    .line 174
    move-object/from16 v21, v15

    .line 175
    .line 176
    move-object/from16 v15, v22

    .line 177
    .line 178
    move-object/from16 v22, v0

    .line 179
    .line 180
    move-object/from16 v0, v19

    .line 181
    .line 182
    invoke-direct/range {v1 .. v8}, Lcom/squareup/moshi/a$b;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ)V

    .line 183
    .line 184
    .line 185
    move/from16 v25, v10

    .line 186
    .line 187
    move/from16 v24, v11

    .line 188
    .line 189
    move-object/from16 v19, v13

    .line 190
    .line 191
    move/from16 v13, v20

    .line 192
    .line 193
    move-object/from16 v20, v9

    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_3
    move-object/from16 v1, v17

    .line 198
    .line 199
    move-object/from16 v17, v14

    .line 200
    .line 201
    move-object v14, v1

    .line 202
    move-object/from16 v1, v21

    .line 203
    .line 204
    move-object/from16 v21, v15

    .line 205
    .line 206
    move-object v15, v1

    .line 207
    move-object/from16 v22, v0

    .line 208
    .line 209
    move-object v1, v2

    .line 210
    move-object v2, v3

    .line 211
    move-object v0, v7

    .line 212
    move/from16 v3, v20

    .line 213
    .line 214
    :goto_4
    array-length v6, v8

    .line 215
    if-ne v6, v3, :cond_7

    .line 216
    .line 217
    if-eq v9, v0, :cond_7

    .line 218
    .line 219
    sget-object v6, Lcom/yelp/android/qw/c;->a:Ljava/util/Set;

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v6}, Lcom/yelp/android/qw/c;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    aget-object v7, v19, v16

    .line 230
    .line 231
    invoke-static {v7}, Lcom/yelp/android/qw/c;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    aget-object v3, v19, v16

    .line 236
    .line 237
    move-object/from16 v19, v2

    .line 238
    .line 239
    array-length v2, v3

    .line 240
    move-object/from16 v23, v3

    .line 241
    .line 242
    move/from16 v3, v16

    .line 243
    .line 244
    :goto_5
    if-ge v3, v2, :cond_5

    .line 245
    .line 246
    aget-object v24, v23, v3

    .line 247
    .line 248
    invoke-interface/range {v24 .. v24}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object v24

    .line 252
    move/from16 v25, v2

    .line 253
    .line 254
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_4

    .line 263
    .line 264
    move-object v3, v7

    .line 265
    const/4 v7, 0x1

    .line 266
    :goto_6
    move-object/from16 v23, v1

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    move/from16 v2, v25

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_5
    move-object v3, v7

    .line 275
    move/from16 v7, v16

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :goto_7
    new-instance v1, Lcom/squareup/moshi/c;

    .line 279
    .line 280
    aget-object v2, v8, v16

    .line 281
    .line 282
    move/from16 v24, v11

    .line 283
    .line 284
    move-object v11, v6

    .line 285
    array-length v6, v8

    .line 286
    move/from16 v25, v10

    .line 287
    .line 288
    move-object v10, v3

    .line 289
    move-object/from16 v20, v19

    .line 290
    .line 291
    move-object/from16 v19, v13

    .line 292
    .line 293
    const/4 v13, 0x1

    .line 294
    invoke-direct/range {v1 .. v11}, Lcom/squareup/moshi/c;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;)V

    .line 295
    .line 296
    .line 297
    :goto_8
    iget-object v2, v1, Lcom/squareup/moshi/a$b;->a:Ljava/lang/reflect/Type;

    .line 298
    .line 299
    iget-object v3, v1, Lcom/squareup/moshi/a$b;->b:Ljava/util/Set;

    .line 300
    .line 301
    invoke-static {v12, v2, v3}, Lcom/squareup/moshi/a;->b(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/a$b;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v2, :cond_6

    .line 306
    .line 307
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    new-instance v3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v4, "Conflicting @ToJson methods:\n    "

    .line 316
    .line 317
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v2, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    .line 321
    .line 322
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v1, v1, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 342
    .line 343
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v2, ".\n@ToJson method signatures may have one of the following structures:\n    <any access modifier> void toJson(JsonWriter writer, T value) throws <any>;\n    <any access modifier> void toJson(JsonWriter writer, T value, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R toJson(T value) throws <any>;\n"

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_8
    move-object/from16 v18, v17

    .line 365
    .line 366
    move-object/from16 v17, v14

    .line 367
    .line 368
    move-object/from16 v14, v18

    .line 369
    .line 370
    move-object/from16 v22, v0

    .line 371
    .line 372
    move-object/from16 v23, v2

    .line 373
    .line 374
    move-object/from16 v20, v3

    .line 375
    .line 376
    move-object v0, v7

    .line 377
    move-object/from16 v18, v9

    .line 378
    .line 379
    move/from16 v25, v10

    .line 380
    .line 381
    move/from16 v24, v11

    .line 382
    .line 383
    move-object/from16 v19, v13

    .line 384
    .line 385
    move-object/from16 v21, v15

    .line 386
    .line 387
    move v13, v6

    .line 388
    move-object v15, v8

    .line 389
    :goto_9
    const-class v1, Lcom/yelp/android/ow/b;

    .line 390
    .line 391
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_11

    .line 396
    .line 397
    invoke-virtual {v5, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget-object v1, Lcom/yelp/android/qw/c;->a:Ljava/util/Set;

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1}, Lcom/yelp/android/qw/c;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    array-length v6, v8

    .line 423
    if-lt v6, v13, :cond_c

    .line 424
    .line 425
    aget-object v6, v8, v16

    .line 426
    .line 427
    const-class v7, Lcom/squareup/moshi/JsonReader;

    .line 428
    .line 429
    if-ne v6, v7, :cond_c

    .line 430
    .line 431
    if-eq v2, v0, :cond_c

    .line 432
    .line 433
    array-length v6, v8

    .line 434
    move v7, v13

    .line 435
    :goto_a
    if-ge v7, v6, :cond_b

    .line 436
    .line 437
    aget-object v9, v8, v7

    .line 438
    .line 439
    instance-of v10, v9, Ljava/lang/reflect/ParameterizedType;

    .line 440
    .line 441
    if-nez v10, :cond_9

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_9
    check-cast v9, Ljava/lang/reflect/ParameterizedType;

    .line 445
    .line 446
    invoke-interface {v9}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    move-object/from16 v10, v20

    .line 451
    .line 452
    if-eq v9, v10, :cond_a

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 456
    .line 457
    move-object/from16 v20, v10

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_b
    new-instance v1, Lcom/squareup/moshi/d;

    .line 461
    .line 462
    array-length v6, v8

    .line 463
    const/4 v7, 0x1

    .line 464
    const/4 v8, 0x1

    .line 465
    invoke-direct/range {v1 .. v8}, Lcom/squareup/moshi/a$b;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ)V

    .line 466
    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_c
    :goto_b
    array-length v6, v8

    .line 470
    if-ne v6, v13, :cond_10

    .line 471
    .line 472
    if-eq v2, v0, :cond_10

    .line 473
    .line 474
    aget-object v0, v1, v16

    .line 475
    .line 476
    invoke-static {v0}, Lcom/yelp/android/qw/c;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    aget-object v0, v1, v16

    .line 481
    .line 482
    array-length v1, v0

    .line 483
    move/from16 v6, v16

    .line 484
    .line 485
    :goto_c
    if-ge v6, v1, :cond_e

    .line 486
    .line 487
    aget-object v7, v0, v6

    .line 488
    .line 489
    invoke-interface {v7}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    move-object/from16 v9, v23

    .line 498
    .line 499
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_d

    .line 504
    .line 505
    move v7, v13

    .line 506
    goto :goto_d

    .line 507
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 508
    .line 509
    move-object/from16 v23, v9

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_e
    move/from16 v7, v16

    .line 513
    .line 514
    :goto_d
    new-instance v1, Lcom/squareup/moshi/e;

    .line 515
    .line 516
    array-length v6, v8

    .line 517
    move-object v9, v2

    .line 518
    move-object v11, v3

    .line 519
    invoke-direct/range {v1 .. v11}, Lcom/squareup/moshi/e;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;)V

    .line 520
    .line 521
    .line 522
    :goto_e
    iget-object v0, v1, Lcom/squareup/moshi/a$b;->a:Ljava/lang/reflect/Type;

    .line 523
    .line 524
    iget-object v2, v1, Lcom/squareup/moshi/a$b;->b:Ljava/util/Set;

    .line 525
    .line 526
    move-object/from16 v3, v19

    .line 527
    .line 528
    invoke-static {v3, v0, v2}, Lcom/squareup/moshi/a;->b(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/a$b;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-nez v0, :cond_f

    .line 533
    .line 534
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v4, "Conflicting @FromJson methods:\n    "

    .line 543
    .line 544
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v0, v0, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    .line 548
    .line 549
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    iget-object v0, v1, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    .line 556
    .line 557
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v2

    .line 568
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 569
    .line 570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v2, ".\n@FromJson method signatures may have one of the following structures:\n    <any access modifier> R fromJson(JsonReader jsonReader) throws <any>;\n    <any access modifier> R fromJson(JsonReader jsonReader, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R fromJson(T value) throws <any>;\n"

    .line 579
    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_11
    move-object/from16 v3, v19

    .line 592
    .line 593
    :goto_f
    add-int/lit8 v11, v24, 0x1

    .line 594
    .line 595
    move-object v13, v3

    .line 596
    move-object/from16 v14, v17

    .line 597
    .line 598
    move-object/from16 v9, v18

    .line 599
    .line 600
    move-object/from16 v15, v21

    .line 601
    .line 602
    move-object/from16 v0, v22

    .line 603
    .line 604
    move/from16 v10, v25

    .line 605
    .line 606
    goto/16 :goto_1

    .line 607
    .line 608
    :cond_12
    move-object/from16 v22, v0

    .line 609
    .line 610
    move-object v3, v13

    .line 611
    move-object/from16 v17, v14

    .line 612
    .line 613
    move-object/from16 v21, v15

    .line 614
    .line 615
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    goto/16 :goto_0

    .line 620
    .line 621
    :cond_13
    move-object/from16 v22, v0

    .line 622
    .line 623
    move-object v3, v13

    .line 624
    move-object/from16 v17, v14

    .line 625
    .line 626
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_15

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_14

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 640
    .line 641
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const-string v2, "Expected at least one @ToJson or @FromJson method on "

    .line 646
    .line 647
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :cond_15
    :goto_10
    new-instance v0, Lcom/squareup/moshi/a;

    .line 656
    .line 657
    invoke-direct {v0, v12, v3}, Lcom/squareup/moshi/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v1, v22

    .line 661
    .line 662
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 663
    .line 664
    .line 665
    new-instance v0, Lcom/yelp/android/w32/a;

    .line 666
    .line 667
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Lcom/yelp/android/w32/c;

    .line 674
    .line 675
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 679
    .line 680
    .line 681
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 682
    .line 683
    const-string v2, "biz.mobile.CopyrightAndBuildInfoFooter"

    .line 684
    .line 685
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    const-string v4, "Labels must be unique."

    .line 690
    .line 691
    if-nez v3, :cond_19

    .line 692
    .line 693
    new-instance v3, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    new-instance v2, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 704
    .line 705
    .line 706
    const-class v5, Lcom/yelp/componentinterfaces/BizMobileCopyrightAndBuildInfoFooterInterface;

    .line 707
    .line 708
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    new-instance v5, Lcom/yelp/android/pw/a;

    .line 712
    .line 713
    const-class v6, Lcom/yelp/android/g32/d;

    .line 714
    .line 715
    invoke-direct {v5, v6, v3, v2}, Lcom/yelp/android/pw/a;-><init>(Ljava/lang/Class;Ljava/util/List;Ljava/util/List;)V

    .line 716
    .line 717
    .line 718
    const-class v2, Lcom/yelp/componentinterfaces/BizMobileDebugNavigationItemInterface;

    .line 719
    .line 720
    const-string v3, "biz.mobile.DebugNavigationItem"

    .line 721
    .line 722
    invoke-virtual {v5, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const-class v3, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterface;

    .line 727
    .line 728
    const-string v5, "chaos.ForEachDatasetRow"

    .line 729
    .line 730
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const-class v3, Lcom/yelp/componentinterfaces/ChaosScrollAnchorInterface;

    .line 735
    .line 736
    const-string v5, "chaos.ScrollAnchor"

    .line 737
    .line 738
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const-class v3, Lcom/yelp/componentinterfaces/ChaosSwitchingInterface;

    .line 743
    .line 744
    const-string v5, "chaos.Switching"

    .line 745
    .line 746
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    const-class v3, Lcom/yelp/componentinterfaces/CookbookAlertInterface;

    .line 751
    .line 752
    const-string v5, "cookbook.Alert"

    .line 753
    .line 754
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const-class v3, Lcom/yelp/componentinterfaces/CookbookAvatarInterface;

    .line 759
    .line 760
    const-string v5, "cookbook.Avatar"

    .line 761
    .line 762
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const-class v3, Lcom/yelp/componentinterfaces/CookbookBadgeInterface;

    .line 767
    .line 768
    const-string v5, "cookbook.Badge"

    .line 769
    .line 770
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const-class v3, Lcom/yelp/componentinterfaces/CookbookBadgeGroupInterface;

    .line 775
    .line 776
    const-string v5, "cookbook.BadgeGroup"

    .line 777
    .line 778
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const-class v3, Lcom/yelp/componentinterfaces/CookbookBannerInterface;

    .line 783
    .line 784
    const-string v5, "cookbook.Banner"

    .line 785
    .line 786
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    const-class v3, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterface;

    .line 791
    .line 792
    const-string v5, "cookbook.BusinessPassport"

    .line 793
    .line 794
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    const-class v3, Lcom/yelp/componentinterfaces/CookbookButtonInterface;

    .line 799
    .line 800
    const-string v5, "cookbook.Button"

    .line 801
    .line 802
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const-class v3, Lcom/yelp/componentinterfaces/CookbookCheckboxInterface;

    .line 807
    .line 808
    const-string v5, "cookbook.Checkbox"

    .line 809
    .line 810
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const-class v3, Lcom/yelp/componentinterfaces/CookbookContainerInterface;

    .line 815
    .line 816
    const-string v5, "cookbook.Container"

    .line 817
    .line 818
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    const-class v3, Lcom/yelp/componentinterfaces/CookbookDividerInterface;

    .line 823
    .line 824
    const-string v5, "cookbook.Divider"

    .line 825
    .line 826
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    const-class v3, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterface;

    .line 831
    .line 832
    const-string v5, "cookbook.FloatingActionButton"

    .line 833
    .line 834
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    const-class v3, Lcom/yelp/componentinterfaces/CookbookFormattedTextInterface;

    .line 839
    .line 840
    const-string v5, "cookbook.FormattedText"

    .line 841
    .line 842
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    const-class v3, Lcom/yelp/componentinterfaces/CookbookIconInterface;

    .line 847
    .line 848
    const-string v5, "cookbook.Icon"

    .line 849
    .line 850
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    const-class v3, Lcom/yelp/componentinterfaces/CookbookIllustrationInterface;

    .line 855
    .line 856
    const-string v5, "cookbook.Illustration"

    .line 857
    .line 858
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    const-class v3, Lcom/yelp/componentinterfaces/CookbookIndicatorBadgeInterface;

    .line 863
    .line 864
    const-string v5, "cookbook.IndicatorBadge"

    .line 865
    .line 866
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    const-class v3, Lcom/yelp/componentinterfaces/CookbookInputFormInterface;

    .line 871
    .line 872
    const-string v5, "cookbook.InputForm"

    .line 873
    .line 874
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    const-class v3, Lcom/yelp/componentinterfaces/CookbookMapInterface;

    .line 879
    .line 880
    const-string v5, "cookbook.Map"

    .line 881
    .line 882
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    const-class v3, Lcom/yelp/componentinterfaces/CookbookMenuInterface;

    .line 887
    .line 888
    const-string v5, "cookbook.Menu"

    .line 889
    .line 890
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    const-class v3, Lcom/yelp/componentinterfaces/CookbookPaginationDotInterface;

    .line 895
    .line 896
    const-string v5, "cookbook.PaginationDot"

    .line 897
    .line 898
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    const-class v3, Lcom/yelp/componentinterfaces/CookbookPhotoInterface;

    .line 903
    .line 904
    const-string v5, "cookbook.Photo"

    .line 905
    .line 906
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    const-class v3, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;

    .line 911
    .line 912
    const-string v5, "cookbook.PhotoOverlay"

    .line 913
    .line 914
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const-class v3, Lcom/yelp/componentinterfaces/CookbookProgressBarInterface;

    .line 919
    .line 920
    const-string v5, "cookbook.ProgressBar"

    .line 921
    .line 922
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    const-class v3, Lcom/yelp/componentinterfaces/CookbookProgressRingInterface;

    .line 927
    .line 928
    const-string v5, "cookbook.ProgressRing"

    .line 929
    .line 930
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    const-class v3, Lcom/yelp/componentinterfaces/CookbookPromptInterface;

    .line 935
    .line 936
    const-string v5, "cookbook.Prompt"

    .line 937
    .line 938
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    const-class v3, Lcom/yelp/componentinterfaces/CookbookRadioButtonInterface;

    .line 943
    .line 944
    const-string v5, "cookbook.RadioButton"

    .line 945
    .line 946
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    const-class v3, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterface;

    .line 951
    .line 952
    const-string v5, "cookbook.ReviewRibbon"

    .line 953
    .line 954
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    const-class v3, Lcom/yelp/componentinterfaces/CookbookShimmerInterface;

    .line 959
    .line 960
    const-string v5, "cookbook.Shimmer"

    .line 961
    .line 962
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    const-class v3, Lcom/yelp/componentinterfaces/CookbookSocialButtonInterface;

    .line 967
    .line 968
    const-string v5, "cookbook.SocialButton"

    .line 969
    .line 970
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    const-class v3, Lcom/yelp/componentinterfaces/CookbookSpinnerInterface;

    .line 975
    .line 976
    const-string v5, "cookbook.Spinner"

    .line 977
    .line 978
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    const-class v3, Lcom/yelp/componentinterfaces/CookbookTabsInterface;

    .line 983
    .line 984
    const-string v5, "cookbook.Tabs"

    .line 985
    .line 986
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    const-class v3, Lcom/yelp/componentinterfaces/CookbookTextInterface;

    .line 991
    .line 992
    const-string v5, "cookbook.Text"

    .line 993
    .line 994
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    const-class v3, Lcom/yelp/componentinterfaces/CookbookToastInterface;

    .line 999
    .line 1000
    const-string v5, "cookbook.Toast"

    .line 1001
    .line 1002
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    const-class v3, Lcom/yelp/componentinterfaces/CookbookTooltipInterface;

    .line 1007
    .line 1008
    const-string v5, "cookbook.Tooltip"

    .line 1009
    .line 1010
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    const-class v3, Lcom/yelp/componentinterfaces/CookbookUserPassportInterface;

    .line 1015
    .line 1016
    const-string v5, "cookbook.UserPassport"

    .line 1017
    .line 1018
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    const-class v3, Lcom/yelp/componentinterfaces/KonbiniEmptyInterface;

    .line 1023
    .line 1024
    const-string v5, "konbini.Empty"

    .line 1025
    .line 1026
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    const-class v3, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterface;

    .line 1031
    .line 1032
    const-string v5, "konbini.HorizontalStack"

    .line 1033
    .line 1034
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    const-class v3, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterface;

    .line 1039
    .line 1040
    const-string v5, "konbini.LayeredContainer"

    .line 1041
    .line 1042
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    const-class v3, Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterface;

    .line 1047
    .line 1048
    const-string v5, "konbini.VerticalStack"

    .line 1049
    .line 1050
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    const-class v3, Lcom/yelp/componentinterfaces/MediaVideoInterface;

    .line 1055
    .line 1056
    const-string v5, "media.Video"

    .line 1057
    .line 1058
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 1063
    .line 1064
    .line 1065
    const-string v2, "biz.BizActionLog"

    .line 1066
    .line 1067
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-nez v3, :cond_18

    .line 1072
    .line 1073
    new-instance v3, Ljava/util/ArrayList;

    .line 1074
    .line 1075
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    new-instance v2, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1084
    .line 1085
    .line 1086
    const-class v5, Lcom/yelp/componentinterfaces/BizBizActionLogAction;

    .line 1087
    .line 1088
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    new-instance v5, Lcom/yelp/android/pw/a;

    .line 1092
    .line 1093
    const-class v6, Lcom/yelp/android/g32/a;

    .line 1094
    .line 1095
    invoke-direct {v5, v6, v3, v2}, Lcom/yelp/android/pw/a;-><init>(Ljava/lang/Class;Ljava/util/List;Ljava/util/List;)V

    .line 1096
    .line 1097
    .line 1098
    const-class v2, Lcom/yelp/componentinterfaces/CookbookActionGroupAction;

    .line 1099
    .line 1100
    const-string v3, "cookbook.ActionGroup"

    .line 1101
    .line 1102
    invoke-virtual {v5, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    const-class v3, Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;

    .line 1107
    .line 1108
    const-string v5, "cookbook.BunsenLog"

    .line 1109
    .line 1110
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    const-class v3, Lcom/yelp/componentinterfaces/CookbookOpenUrlAction;

    .line 1115
    .line 1116
    const-string v5, "cookbook.OpenUrl"

    .line 1117
    .line 1118
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    const-class v3, Lcom/yelp/componentinterfaces/ChaosCloseViewAction;

    .line 1123
    .line 1124
    const-string v5, "chaos.CloseView"

    .line 1125
    .line 1126
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    const-class v3, Lcom/yelp/componentinterfaces/ChaosMobileOpenUrlAction;

    .line 1131
    .line 1132
    const-string v5, "chaos.mobile.OpenUrl"

    .line 1133
    .line 1134
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    const-class v3, Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewAction;

    .line 1139
    .line 1140
    const-string v5, "chaos.mobile.OpenSubsequentView"

    .line 1141
    .line 1142
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    const-class v3, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetAction;

    .line 1147
    .line 1148
    const-string v5, "chaos.mobile.ShowActionSheet"

    .line 1149
    .line 1150
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    const-class v3, Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;

    .line 1155
    .line 1156
    const-string v5, "chaos.ShowFloatingActionButton"

    .line 1157
    .line 1158
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    const-class v3, Lcom/yelp/componentinterfaces/ChaosFireAndForgetAction;

    .line 1163
    .line 1164
    const-string v5, "chaos.FireAndForget"

    .line 1165
    .line 1166
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    const-class v3, Lcom/yelp/componentinterfaces/ChaosOpenModalAction;

    .line 1171
    .line 1172
    const-string v5, "chaos.OpenModal"

    .line 1173
    .line 1174
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    const-class v3, Lcom/yelp/componentinterfaces/ChaosRefreshViewAction;

    .line 1179
    .line 1180
    const-string v5, "chaos.RefreshView"

    .line 1181
    .line 1182
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    const-class v3, Lcom/yelp/componentinterfaces/ChaosScrollToAnchorAction;

    .line 1187
    .line 1188
    const-string v5, "chaos.ScrollToAnchor"

    .line 1189
    .line 1190
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    const-class v3, Lcom/yelp/componentinterfaces/ChaosSetPropertyValueAction;

    .line 1195
    .line 1196
    const-string v5, "chaos.SetPropertyValue"

    .line 1197
    .line 1198
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    const-class v3, Lcom/yelp/componentinterfaces/ChaosSnowplowLogAction;

    .line 1203
    .line 1204
    const-string v5, "chaos.SnowplowLog"

    .line 1205
    .line 1206
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 1211
    .line 1212
    .line 1213
    const-string v2, "chaos.Arithmetic"

    .line 1214
    .line 1215
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    if-nez v3, :cond_17

    .line 1220
    .line 1221
    new-instance v3, Ljava/util/ArrayList;

    .line 1222
    .line 1223
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    new-instance v2, Ljava/util/ArrayList;

    .line 1230
    .line 1231
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1232
    .line 1233
    .line 1234
    const-class v5, Lcom/yelp/componentinterfaces/ChaosArithmeticExpression;

    .line 1235
    .line 1236
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    new-instance v5, Lcom/yelp/android/pw/a;

    .line 1240
    .line 1241
    const-class v6, Lcom/yelp/android/g32/b;

    .line 1242
    .line 1243
    invoke-direct {v5, v6, v3, v2}, Lcom/yelp/android/pw/a;-><init>(Ljava/lang/Class;Ljava/util/List;Ljava/util/List;)V

    .line 1244
    .line 1245
    .line 1246
    const-class v2, Lcom/yelp/componentinterfaces/ChaosArrayExpression;

    .line 1247
    .line 1248
    const-string v3, "chaos.Array"

    .line 1249
    .line 1250
    invoke-virtual {v5, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    const-class v3, Lcom/yelp/componentinterfaces/ChaosBooleanExpression;

    .line 1255
    .line 1256
    const-string v5, "chaos.Boolean"

    .line 1257
    .line 1258
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    const-class v3, Lcom/yelp/componentinterfaces/ChaosComparisonExpression;

    .line 1263
    .line 1264
    const-string v5, "chaos.Comparison"

    .line 1265
    .line 1266
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    const-class v3, Lcom/yelp/componentinterfaces/ChaosDatasetExpression;

    .line 1271
    .line 1272
    const-string v5, "chaos.Dataset"

    .line 1273
    .line 1274
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    const-class v3, Lcom/yelp/componentinterfaces/ChaosDynamicInterfaceParametersExpression;

    .line 1279
    .line 1280
    const-string v5, "chaos.DynamicInterfaceParameters"

    .line 1281
    .line 1282
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    const-class v3, Lcom/yelp/componentinterfaces/ChaosEqualityExpression;

    .line 1287
    .line 1288
    const-string v5, "chaos.Equality"

    .line 1289
    .line 1290
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    const-class v3, Lcom/yelp/componentinterfaces/ChaosFloatExpression;

    .line 1295
    .line 1296
    const-string v5, "chaos.Float"

    .line 1297
    .line 1298
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    const-class v3, Lcom/yelp/componentinterfaces/ChaosIfThenElseExpression;

    .line 1303
    .line 1304
    const-string v5, "chaos.IfThenElse"

    .line 1305
    .line 1306
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    const-class v3, Lcom/yelp/componentinterfaces/ChaosIntegerExpression;

    .line 1311
    .line 1312
    const-string v5, "chaos.Integer"

    .line 1313
    .line 1314
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    const-class v3, Lcom/yelp/componentinterfaces/ChaosIsNullExpression;

    .line 1319
    .line 1320
    const-string v5, "chaos.IsNull"

    .line 1321
    .line 1322
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    const-class v3, Lcom/yelp/componentinterfaces/ChaosLogicalExpression;

    .line 1327
    .line 1328
    const-string v5, "chaos.Logical"

    .line 1329
    .line 1330
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    const-class v3, Lcom/yelp/componentinterfaces/ChaosLongExpression;

    .line 1335
    .line 1336
    const-string v5, "chaos.Long"

    .line 1337
    .line 1338
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    const-class v3, Lcom/yelp/componentinterfaces/ChaosMapExpression;

    .line 1343
    .line 1344
    const-string v5, "chaos.Map"

    .line 1345
    .line 1346
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    const-class v3, Lcom/yelp/componentinterfaces/ChaosNegateExpression;

    .line 1351
    .line 1352
    const-string v5, "chaos.Negate"

    .line 1353
    .line 1354
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    const-class v3, Lcom/yelp/componentinterfaces/ChaosNullExpression;

    .line 1359
    .line 1360
    const-string v5, "chaos.Null"

    .line 1361
    .line 1362
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    const-class v3, Lcom/yelp/componentinterfaces/ChaosPropertyReferenceExpression;

    .line 1367
    .line 1368
    const-string v5, "chaos.PropertyReference"

    .line 1369
    .line 1370
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    const-class v3, Lcom/yelp/componentinterfaces/ChaosRoundExpression;

    .line 1375
    .line 1376
    const-string v5, "chaos.Round"

    .line 1377
    .line 1378
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    const-class v3, Lcom/yelp/componentinterfaces/ChaosRoundToDecimalPlacesExpression;

    .line 1383
    .line 1384
    const-string v5, "chaos.RoundToDecimalPlaces"

    .line 1385
    .line 1386
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    const-class v3, Lcom/yelp/componentinterfaces/ChaosStringExpression;

    .line 1391
    .line 1392
    const-string v5, "chaos.String"

    .line 1393
    .line 1394
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    const-class v3, Lcom/yelp/componentinterfaces/ChaosStringInterpolationExpression;

    .line 1399
    .line 1400
    const-string v5, "chaos.StringInterpolation"

    .line 1401
    .line 1402
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    const-class v3, Lcom/yelp/componentinterfaces/ChaosSwitchCaseExpression;

    .line 1407
    .line 1408
    const-string v5, "chaos.SwitchCase"

    .line 1409
    .line 1410
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 1415
    .line 1416
    .line 1417
    const-string v2, "biz.BunsenMetaAttributeOverrides"

    .line 1418
    .line 1419
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    if-nez v3, :cond_16

    .line 1424
    .line 1425
    new-instance v3, Ljava/util/ArrayList;

    .line 1426
    .line 1427
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    new-instance v2, Ljava/util/ArrayList;

    .line 1434
    .line 1435
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1436
    .line 1437
    .line 1438
    const-class v0, Lcom/yelp/componentinterfaces/BizBunsenMetaAttributeOverridesStruct;

    .line 1439
    .line 1440
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    new-instance v0, Lcom/yelp/android/pw/a;

    .line 1444
    .line 1445
    const-class v4, Lcom/yelp/android/g32/e;

    .line 1446
    .line 1447
    invoke-direct {v0, v4, v3, v2}, Lcom/yelp/android/pw/a;-><init>(Ljava/lang/Class;Ljava/util/List;Ljava/util/List;)V

    .line 1448
    .line 1449
    .line 1450
    const-class v2, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;

    .line 1451
    .line 1452
    const-string v3, "chaos.mobile.ActionSheetCancelOption"

    .line 1453
    .line 1454
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    const-class v2, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStruct;

    .line 1459
    .line 1460
    const-string v3, "chaos.mobile.ActionSheetOption"

    .line 1461
    .line 1462
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    const-class v2, Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 1467
    .line 1468
    const-string v3, "cookbook.Margin"

    .line 1469
    .line 1470
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    const-class v2, Lcom/yelp/componentinterfaces/CookbookPaddingStruct;

    .line 1475
    .line 1476
    const-string v3, "cookbook.Padding"

    .line 1477
    .line 1478
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    const-class v2, Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;

    .line 1483
    .line 1484
    const-string v3, "cookbook.BorderConfig"

    .line 1485
    .line 1486
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    const-class v2, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

    .line 1491
    .line 1492
    const-string v3, "cookbook.BorderRadiusConfig"

    .line 1493
    .line 1494
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    const-class v2, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStruct;

    .line 1499
    .line 1500
    const-string v3, "cookbook.GenericAnimationConfig"

    .line 1501
    .line 1502
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    const-class v2, Lcom/yelp/componentinterfaces/CookbookLinkableStringStruct;

    .line 1507
    .line 1508
    const-string v3, "cookbook.LinkableString"

    .line 1509
    .line 1510
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    const-class v2, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStruct;

    .line 1515
    .line 1516
    const-string v3, "cookbook.LinkableStringFragment"

    .line 1517
    .line 1518
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    const-class v2, Lcom/yelp/componentinterfaces/CookbookFormattedStringStruct;

    .line 1523
    .line 1524
    const-string v3, "cookbook.FormattedString"

    .line 1525
    .line 1526
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    const-class v2, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStruct;

    .line 1531
    .line 1532
    const-string v3, "cookbook.FormattedStringFragment"

    .line 1533
    .line 1534
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    const-class v2, Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 1539
    .line 1540
    const-string v3, "cookbook.LinkConfig"

    .line 1541
    .line 1542
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    const-class v2, Lcom/yelp/componentinterfaces/MediaRenditionStruct;

    .line 1547
    .line 1548
    const-string v3, "media.Rendition"

    .line 1549
    .line 1550
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    const-class v2, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;

    .line 1555
    .line 1556
    const-string v3, "media.VideoPlayerType"

    .line 1557
    .line 1558
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    const-class v2, Lcom/yelp/componentinterfaces/MediaVideoPublicationStruct;

    .line 1563
    .line 1564
    const-string v3, "media.VideoPublication"

    .line 1565
    .line 1566
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    const-class v2, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStruct;

    .line 1571
    .line 1572
    const-string v3, "konbini.horizontal_stack.StackElement"

    .line 1573
    .line 1574
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    const-class v2, Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStruct;

    .line 1579
    .line 1580
    const-string v3, "konbini.vertical_stack.StackElement"

    .line 1581
    .line 1582
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    const-class v2, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStruct;

    .line 1587
    .line 1588
    const-string v3, "konbini.layered_container.Element"

    .line 1589
    .line 1590
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pw/a;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/pw/a;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 1595
    .line 1596
    .line 1597
    return-object v1

    .line 1598
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1599
    .line 1600
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    throw v0

    .line 1604
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1605
    .line 1606
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    throw v0

    .line 1610
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1611
    .line 1612
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    throw v0

    .line 1616
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1617
    .line 1618
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    throw v0

    .line 1622
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1623
    .line 1624
    const-string v1, "adapter == null"

    .line 1625
    .line 1626
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    throw v0
.end method
