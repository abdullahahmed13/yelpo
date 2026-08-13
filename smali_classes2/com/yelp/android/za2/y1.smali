.class public final Lcom/yelp/android/za2/y1;
.super Ljava/lang/Object;
.source "Platform.kt"


# direct methods
.method public static final varargs a(Ljava/lang/Class;[Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yelp/android/va2/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "args"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-class v3, Lcom/yelp/android/va2/c;

    .line 15
    .line 16
    const-class v4, Lcom/yelp/android/va2/f;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/yelp/android/za2/i0;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "getCanonicalName(...)"

    .line 43
    .line 44
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "null cannot be cast to non-null type kotlin.Array<out kotlin.Enum<*>>"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, [Ljava/lang/Enum;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/za2/i0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    array-length v2, v1

    .line 59
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, [Lcom/yelp/android/va2/b;

    .line 64
    .line 65
    const-string v5, "Companion"

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    const/4 v7, 0x0

    .line 69
    :try_start_0
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-object v5, v7

    .line 82
    :goto_0
    if-nez v5, :cond_1

    .line 83
    .line 84
    move-object v2, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    array-length v8, v2

    .line 87
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, [Lcom/yelp/android/va2/b;

    .line 92
    .line 93
    invoke-static {v5, v2}, Lcom/yelp/android/za2/y1;->b(Ljava/lang/Object;[Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_1
    if-eqz v2, :cond_2

    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v5, "INSTANCE"

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    const-string v9, "java."

    .line 110
    .line 111
    invoke-static {v2, v9, v8}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_8

    .line 116
    .line 117
    const-string v9, "kotlin."

    .line 118
    .line 119
    invoke-static {v2, v9, v8}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v9, "getDeclaredFields(...)"

    .line 131
    .line 132
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    array-length v9, v2

    .line 136
    move-object v12, v7

    .line 137
    move v10, v8

    .line 138
    move v11, v10

    .line 139
    :goto_2
    if-ge v10, v9, :cond_6

    .line 140
    .line 141
    aget-object v13, v2, v10

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-static {v14, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_5

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_5

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_5

    .line 172
    .line 173
    if-eqz v11, :cond_4

    .line 174
    .line 175
    :goto_3
    move-object v12, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    move v11, v6

    .line 178
    move-object v12, v13

    .line 179
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    if-nez v11, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    :goto_4
    if-nez v12, :cond_9

    .line 186
    .line 187
    :cond_8
    :goto_5
    move-object v2, v7

    .line 188
    goto :goto_9

    .line 189
    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string v10, "getMethods(...)"

    .line 198
    .line 199
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    array-length v10, v9

    .line 203
    move-object v13, v7

    .line 204
    move v11, v8

    .line 205
    move v12, v11

    .line 206
    :goto_6
    if-ge v11, v10, :cond_c

    .line 207
    .line 208
    aget-object v14, v9, v11

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    const-string v8, "serializer"

    .line 215
    .line 216
    invoke-static {v15, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_b

    .line 221
    .line 222
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const-string v15, "getParameterTypes(...)"

    .line 227
    .line 228
    invoke-static {v8, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    array-length v8, v8

    .line 232
    if-nez v8, :cond_b

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-class v15, Lcom/yelp/android/va2/b;

    .line 239
    .line 240
    invoke-static {v8, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_b

    .line 245
    .line 246
    if-eqz v12, :cond_a

    .line 247
    .line 248
    :goto_7
    move-object v13, v7

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move v12, v6

    .line 251
    move-object v13, v14

    .line 252
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    goto :goto_6

    .line 256
    :cond_c
    if-nez v12, :cond_d

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    :goto_8
    if-nez v13, :cond_e

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_e
    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    instance-of v8, v2, Lcom/yelp/android/va2/b;

    .line 267
    .line 268
    if-eqz v8, :cond_8

    .line 269
    .line 270
    check-cast v2, Lcom/yelp/android/va2/b;

    .line 271
    .line 272
    :goto_9
    if-eqz v2, :cond_f

    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_f
    array-length v2, v1

    .line 276
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, [Lcom/yelp/android/va2/b;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v8, "getDeclaredClasses(...)"

    .line 287
    .line 288
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    array-length v9, v2

    .line 292
    const/4 v10, 0x0

    .line 293
    :goto_a
    if-ge v10, v9, :cond_11

    .line 294
    .line 295
    aget-object v11, v2, v10

    .line 296
    .line 297
    const-class v12, Lcom/yelp/android/za2/m1;

    .line 298
    .line 299
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-eqz v12, :cond_10

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_11
    move-object v11, v7

    .line 310
    :goto_b
    if-nez v11, :cond_12

    .line 311
    .line 312
    :catchall_1
    move-object v2, v7

    .line 313
    goto :goto_c

    .line 314
    :cond_12
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 329
    :goto_c
    if-eqz v2, :cond_13

    .line 330
    .line 331
    array-length v9, v1

    .line 332
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, [Lcom/yelp/android/va2/b;

    .line 337
    .line 338
    invoke-static {v2, v1}, Lcom/yelp/android/za2/y1;->b(Ljava/lang/Object;[Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_13

    .line 343
    .line 344
    goto :goto_11

    .line 345
    :cond_13
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    array-length v2, v1

    .line 353
    move-object v9, v7

    .line 354
    const/4 v8, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    :goto_d
    if-ge v8, v2, :cond_16

    .line 358
    .line 359
    aget-object v10, v1, v8

    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    const-string v12, "$serializer"

    .line 366
    .line 367
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    if-eqz v11, :cond_15

    .line 372
    .line 373
    if-eqz v16, :cond_14

    .line 374
    .line 375
    :goto_e
    move-object v9, v7

    .line 376
    goto :goto_f

    .line 377
    :cond_14
    move/from16 v16, v6

    .line 378
    .line 379
    move-object v9, v10

    .line 380
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_16
    if-nez v16, :cond_17

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_17
    :goto_f
    if-eqz v9, :cond_18

    .line 387
    .line 388
    invoke-virtual {v9, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_18

    .line 393
    .line 394
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    goto :goto_10

    .line 399
    :cond_18
    move-object v1, v7

    .line 400
    :goto_10
    instance-of v2, v1, Lcom/yelp/android/va2/b;

    .line 401
    .line 402
    if-eqz v2, :cond_19

    .line 403
    .line 404
    check-cast v1, Lcom/yelp/android/va2/b;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :catch_0
    :cond_19
    move-object v1, v7

    .line 408
    :goto_11
    if-eqz v1, :cond_1a

    .line 409
    .line 410
    return-object v1

    .line 411
    :cond_1a
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_1b

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_1b
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lcom/yelp/android/va2/f;

    .line 423
    .line 424
    if-eqz v1, :cond_1c

    .line 425
    .line 426
    invoke-interface {v1}, Lcom/yelp/android/va2/f;->with()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 431
    .line 432
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const-class v3, Lcom/yelp/android/va2/d;

    .line 437
    .line 438
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_1c

    .line 447
    .line 448
    :goto_12
    new-instance v7, Lcom/yelp/android/va2/d;

    .line 449
    .line 450
    invoke-static {v0}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-direct {v7, v0}, Lcom/yelp/android/va2/d;-><init>(Lcom/yelp/android/q72/d;)V

    .line 455
    .line 456
    .line 457
    :cond_1c
    return-object v7
.end method

.method public static final varargs b(Ljava/lang/Object;[Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "[",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yelp/android/va2/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-array v0, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    new-array v2, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    const-class v3, Lcom/yelp/android/va2/b;

    .line 14
    .line 15
    aput-object v3, v2, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "serializer"

    .line 26
    .line 27
    array-length v3, v0

    .line 28
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v1, p1

    .line 39
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of p1, p0, Lcom/yelp/android/va2/b;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    check-cast p0, Lcom/yelp/android/va2/b;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    throw p0

    .line 78
    :catch_1
    :cond_4
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/q72/d;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/q72/d<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
