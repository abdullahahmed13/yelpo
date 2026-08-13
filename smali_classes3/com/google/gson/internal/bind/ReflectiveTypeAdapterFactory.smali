.class public final Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;
.super Ljava/lang/Object;
.source "ReflectiveTypeAdapterFactory.java"

# interfaces
.implements Lcom/yelp/android/ur/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;,
        Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/wr/d;

.field public final b:Lcom/yelp/android/ur/b;

.field public final c:Lcom/google/gson/internal/Excluder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wr/d;Lcom/yelp/android/ur/b;Lcom/google/gson/internal/Excluder;Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->a:Lcom/yelp/android/wr/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->b:Lcom/yelp/android/ur/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->c:Lcom/google/gson/internal/Excluder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ur/h;Lcom/yelp/android/as/a;)Lcom/yelp/android/ur/v;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ur/h;",
            "Lcom/yelp/android/as/a<",
            "TT;>;)",
            "Lcom/yelp/android/ur/v<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/as/a;->getRawType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v12, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v12, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v13, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-object v13

    .line 19
    :cond_0
    iget-object v14, v1, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->a:Lcom/yelp/android/wr/d;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-virtual {v14, v2}, Lcom/yelp/android/wr/d;->a(Lcom/yelp/android/as/a;)Lcom/yelp/android/wr/j;

    .line 24
    .line 25
    .line 26
    move-result-object v15

    .line 27
    new-instance v3, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;

    .line 28
    .line 29
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    :cond_1
    move-object v1, v3

    .line 41
    move-object v12, v4

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object/from16 v27, v2

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    move-object/from16 v0, v27

    .line 52
    .line 53
    :goto_0
    if-eq v2, v12, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    array-length v7, v6

    .line 60
    const/4 v8, 0x0

    .line 61
    move v10, v8

    .line 62
    :goto_1
    if-ge v10, v7, :cond_f

    .line 63
    .line 64
    move-object v11, v6

    .line 65
    aget-object v6, v11, v10

    .line 66
    .line 67
    const/4 v13, 0x1

    .line 68
    invoke-virtual {v1, v6, v13}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->b(Ljava/lang/reflect/Field;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    move-object/from16 v17, v5

    .line 73
    .line 74
    invoke-virtual {v1, v6, v8}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->b(Ljava/lang/reflect/Field;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v16, :cond_3

    .line 79
    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    move-object/from16 v19, v0

    .line 83
    .line 84
    move-object/from16 v26, v2

    .line 85
    .line 86
    move-object v1, v3

    .line 87
    move/from16 v25, v7

    .line 88
    .line 89
    move/from16 v21, v8

    .line 90
    .line 91
    move/from16 v22, v10

    .line 92
    .line 93
    move-object/from16 v23, v11

    .line 94
    .line 95
    move-object/from16 v16, v12

    .line 96
    .line 97
    move-object/from16 v13, v17

    .line 98
    .line 99
    move-object v12, v4

    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_3
    :try_start_0
    invoke-virtual {v6, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move/from16 v18, v13

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    move-object/from16 v19, v0

    .line 116
    .line 117
    new-instance v0, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v2, v13, v0}, Lcom/yelp/android/wr/b;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-class v8, Lcom/yelp/android/vr/b;

    .line 127
    .line 128
    invoke-virtual {v6, v8}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lcom/yelp/android/vr/b;

    .line 133
    .line 134
    if-nez v8, :cond_4

    .line 135
    .line 136
    iget-object v8, v1, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->b:Lcom/yelp/android/ur/b;

    .line 137
    .line 138
    invoke-interface {v8, v6}, Lcom/yelp/android/ur/b;->translateName(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    move-object/from16 v20, v0

    .line 147
    .line 148
    :goto_2
    move-object v0, v8

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    invoke-interface {v8}, Lcom/yelp/android/vr/b;->value()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-interface {v8}, Lcom/yelp/android/vr/b;->alternate()[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move-object/from16 v20, v0

    .line 159
    .line 160
    array-length v0, v8

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    array-length v1, v8

    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    array-length v1, v8

    .line 180
    const/4 v13, 0x0

    .line 181
    :goto_3
    if-ge v13, v1, :cond_6

    .line 182
    .line 183
    move/from16 v21, v1

    .line 184
    .line 185
    aget-object v1, v8, v13

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v13, v13, 0x1

    .line 191
    .line 192
    move/from16 v1, v21

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    :goto_5
    if-ge v13, v1, :cond_d

    .line 202
    .line 203
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v21

    .line 207
    check-cast v21, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v13, :cond_7

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    :cond_7
    move/from16 v22, v10

    .line 214
    .line 215
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/as/a;->get(Ljava/lang/reflect/Type;)Lcom/yelp/android/as/a;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v10}, Lcom/yelp/android/as/a;->getRawType()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v23

    .line 223
    if-eqz v23, :cond_8

    .line 224
    .line 225
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->isPrimitive()Z

    .line 226
    .line 227
    .line 228
    move-result v23

    .line 229
    if-eqz v23, :cond_8

    .line 230
    .line 231
    move-object/from16 v23, v11

    .line 232
    .line 233
    move/from16 v11, v18

    .line 234
    .line 235
    :goto_6
    move-object/from16 v24, v0

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    move-object/from16 v23, v11

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    goto :goto_6

    .line 242
    :goto_7
    const-class v0, Lcom/yelp/android/vr/a;

    .line 243
    .line 244
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/yelp/android/vr/a;

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-static {v14, v9, v10, v0}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->b(Lcom/yelp/android/wr/d;Lcom/yelp/android/ur/h;Lcom/yelp/android/as/a;Lcom/yelp/android/vr/a;)Lcom/yelp/android/ur/v;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_8

    .line 257
    :cond_9
    const/4 v0, 0x0

    .line 258
    :goto_8
    move/from16 v25, v7

    .line 259
    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    move/from16 v7, v18

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_a
    const/4 v7, 0x0

    .line 266
    :goto_9
    if-nez v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v9, v10}, Lcom/yelp/android/ur/h;->e(Lcom/yelp/android/as/a;)Lcom/yelp/android/ur/v;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :cond_b
    move-object/from16 v26, v2

    .line 273
    .line 274
    new-instance v2, Lcom/google/gson/internal/bind/c;

    .line 275
    .line 276
    move-object/from16 p2, v8

    .line 277
    .line 278
    move-object v8, v0

    .line 279
    move-object/from16 v0, p2

    .line 280
    .line 281
    move-object/from16 p2, v12

    .line 282
    .line 283
    move-object v12, v4

    .line 284
    move/from16 v4, v16

    .line 285
    .line 286
    move-object/from16 v16, p2

    .line 287
    .line 288
    move-object/from16 p2, v17

    .line 289
    .line 290
    move/from16 v17, v13

    .line 291
    .line 292
    move-object/from16 v13, p2

    .line 293
    .line 294
    move/from16 p2, v1

    .line 295
    .line 296
    move-object v1, v3

    .line 297
    move-object/from16 v3, v21

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    invoke-direct/range {v2 .. v11}, Lcom/google/gson/internal/bind/c;-><init>(Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLcom/yelp/android/ur/v;Lcom/yelp/android/ur/h;Lcom/yelp/android/as/a;Z)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-object v8, v2

    .line 309
    check-cast v8, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$b;

    .line 310
    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_c
    move-object v8, v0

    .line 315
    :goto_a
    add-int/lit8 v0, v17, 0x1

    .line 316
    .line 317
    move-object/from16 v2, v16

    .line 318
    .line 319
    move/from16 v16, v4

    .line 320
    .line 321
    move-object v4, v12

    .line 322
    move-object v12, v2

    .line 323
    move-object/from16 v9, p1

    .line 324
    .line 325
    move-object v3, v1

    .line 326
    move-object/from16 v17, v13

    .line 327
    .line 328
    move/from16 v10, v22

    .line 329
    .line 330
    move-object/from16 v11, v23

    .line 331
    .line 332
    move/from16 v7, v25

    .line 333
    .line 334
    move-object/from16 v2, v26

    .line 335
    .line 336
    move/from16 v1, p2

    .line 337
    .line 338
    move v13, v0

    .line 339
    move-object/from16 v0, v24

    .line 340
    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :cond_d
    move-object/from16 v26, v2

    .line 344
    .line 345
    move-object v1, v3

    .line 346
    move/from16 v25, v7

    .line 347
    .line 348
    move-object v0, v8

    .line 349
    move/from16 v22, v10

    .line 350
    .line 351
    move-object/from16 v23, v11

    .line 352
    .line 353
    move-object/from16 v16, v12

    .line 354
    .line 355
    move-object/from16 v13, v17

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    move-object v12, v4

    .line 360
    if-nez v0, :cond_e

    .line 361
    .line 362
    :goto_b
    add-int/lit8 v10, v22, 0x1

    .line 363
    .line 364
    move-object/from16 v9, p1

    .line 365
    .line 366
    move-object v3, v1

    .line 367
    move-object v4, v12

    .line 368
    move-object v5, v13

    .line 369
    move-object/from16 v12, v16

    .line 370
    .line 371
    move-object/from16 v0, v19

    .line 372
    .line 373
    move/from16 v8, v21

    .line 374
    .line 375
    move-object/from16 v6, v23

    .line 376
    .line 377
    move/from16 v7, v25

    .line 378
    .line 379
    move-object/from16 v2, v26

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    move-object/from16 v1, p0

    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 387
    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v3, " declares multiple JSON fields named "

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$b;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :catch_0
    move-exception v0

    .line 415
    new-instance v1, Lcom/google/gson/JsonIOException;

    .line 416
    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v3, "Failed making field \'"

    .line 420
    .line 421
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v3, "#"

    .line 436
    .line 437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v3, "\' accessible; either change its visibility or write a custom TypeAdapter for its declaring type"

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :cond_f
    move-object/from16 v19, v0

    .line 461
    .line 462
    move-object/from16 v26, v2

    .line 463
    .line 464
    move-object v1, v3

    .line 465
    move-object v13, v5

    .line 466
    move-object/from16 v16, v12

    .line 467
    .line 468
    move-object v12, v4

    .line 469
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    new-instance v3, Ljava/util/HashMap;

    .line 478
    .line 479
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 480
    .line 481
    .line 482
    move-object/from16 v4, v26

    .line 483
    .line 484
    invoke-static {v0, v4, v2, v3}, Lcom/yelp/android/wr/b;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lcom/yelp/android/as/a;->get(Ljava/lang/reflect/Type;)Lcom/yelp/android/as/a;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Lcom/yelp/android/as/a;->getRawType()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object/from16 v9, p1

    .line 497
    .line 498
    move-object v3, v1

    .line 499
    move-object v4, v12

    .line 500
    move-object/from16 v12, v16

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :goto_c
    invoke-direct {v1, v15, v12}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;-><init>(Lcom/yelp/android/wr/j;Ljava/util/LinkedHashMap;)V

    .line 508
    .line 509
    .line 510
    return-object v1
.end method

.method public final b(Ljava/lang/reflect/Field;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->c:Lcom/google/gson/internal/Excluder;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/gson/internal/Excluder;->b(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_7

    .line 12
    .line 13
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/internal/Excluder;->c(Ljava/lang/Class;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/16 v0, 0x88

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    and-int/2addr v0, v2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/google/gson/internal/Excluder;->d(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    if-eqz p2, :cond_4

    .line 49
    .line 50
    iget-object p1, v1, Lcom/google/gson/internal/Excluder;->a:Ljava/util/List;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-object p1, v1, Lcom/google/gson/internal/Excluder;->b:Ljava/util/List;

    .line 54
    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_6

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/yelp/android/ur/a;

    .line 76
    .line 77
    invoke-interface {p2}, Lcom/yelp/android/ur/a;->b()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    const/4 p1, 0x1

    .line 85
    return p1

    .line 86
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 87
    return p1
.end method
