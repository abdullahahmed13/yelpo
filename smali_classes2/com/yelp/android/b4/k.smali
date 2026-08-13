.class public final Lcom/yelp/android/b4/k;
.super Ljava/lang/Object;
.source "AutofillUtils.android.kt"

# interfaces
.implements Lcom/yelp/android/us/d;


# direct methods
.method public static b(Landroid/view/View;Landroid/view/autofill/AutofillManager;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/yelp/android/xs/b;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    sget-object v3, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    .line 28
    .line 29
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x21

    .line 49
    .line 50
    :goto_1
    sget-object v5, Lcom/google/zxing/EncodeHintType;->AZTEC_LAYERS:Lcom/google/zxing/EncodeHintType;

    .line 51
    .line 52
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v1, v7

    .line 73
    :goto_2
    sget-object v5, Lcom/google/zxing/BarcodeFormat;->AZTEC:Lcom/google/zxing/BarcodeFormat;

    .line 74
    .line 75
    if-ne v0, v5, :cond_50

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v0, v2

    .line 80
    :goto_3
    move-object/from16 v5, p1

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v5, Lcom/yelp/android/ws/d;

    .line 91
    .line 92
    sget-object v5, Lcom/yelp/android/ws/f;->f:Lcom/yelp/android/ws/f;

    .line 93
    .line 94
    const/16 v6, 0x2e

    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    const/4 v9, 0x4

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    invoke-static {v2}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECI(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/CharacterSetECI;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-eqz v10, :cond_7

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v5, v9, v7}, Lcom/yelp/android/ws/f;->e(II)Lcom/yelp/android/ws/f;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v10, v10, Lcom/yelp/android/ws/f;->b:Lcom/yelp/android/ws/g;

    .line 115
    .line 116
    if-gez v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/yelp/android/ws/e;

    .line 122
    .line 123
    invoke-direct {v2, v10, v7, v8}, Lcom/yelp/android/ws/e;-><init>(Lcom/yelp/android/ws/g;II)V

    .line 124
    .line 125
    .line 126
    move v10, v8

    .line 127
    goto :goto_6

    .line 128
    :cond_4
    const v11, 0xf423f

    .line 129
    .line 130
    .line 131
    if-gt v2, v11, :cond_6

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    invoke-virtual {v2, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    array-length v11, v2

    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v12, Lcom/yelp/android/ws/e;

    .line 148
    .line 149
    invoke-direct {v12, v10, v11, v8}, Lcom/yelp/android/ws/e;-><init>(Lcom/yelp/android/ws/g;II)V

    .line 150
    .line 151
    .line 152
    array-length v10, v2

    .line 153
    move v11, v7

    .line 154
    :goto_5
    if-ge v11, v10, :cond_5

    .line 155
    .line 156
    aget-byte v13, v2, v11

    .line 157
    .line 158
    sub-int/2addr v13, v6

    .line 159
    new-instance v14, Lcom/yelp/android/ws/e;

    .line 160
    .line 161
    invoke-direct {v14, v12, v13, v9}, Lcom/yelp/android/ws/e;-><init>(Lcom/yelp/android/ws/g;II)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    move-object v12, v14

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    array-length v2, v2

    .line 169
    mul-int/2addr v2, v9

    .line 170
    add-int/2addr v2, v8

    .line 171
    move v10, v2

    .line 172
    move-object v2, v12

    .line 173
    :goto_6
    new-instance v11, Lcom/yelp/android/ws/f;

    .line 174
    .line 175
    iget v12, v5, Lcom/yelp/android/ws/f;->a:I

    .line 176
    .line 177
    iget v5, v5, Lcom/yelp/android/ws/f;->d:I

    .line 178
    .line 179
    add-int/2addr v5, v10

    .line 180
    invoke-direct {v11, v2, v12, v7, v5}, Lcom/yelp/android/ws/f;-><init>(Lcom/yelp/android/ws/g;III)V

    .line 181
    .line 182
    .line 183
    move-object v5, v11

    .line 184
    goto :goto_7

    .line 185
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    const-string v1, "ECI code must be between 0 and 999999"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v3, "No ECI code for character set "

    .line 198
    .line 199
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_8
    :goto_7
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move v5, v7

    .line 218
    :goto_8
    array-length v10, v0

    .line 219
    const/4 v11, 0x1

    .line 220
    const/4 v12, 0x2

    .line 221
    const/16 v13, 0xa

    .line 222
    .line 223
    const/16 v15, 0x20

    .line 224
    .line 225
    if-ge v5, v10, :cond_1f

    .line 226
    .line 227
    add-int/lit8 v10, v5, 0x1

    .line 228
    .line 229
    array-length v4, v0

    .line 230
    if-ge v10, v4, :cond_9

    .line 231
    .line 232
    aget-byte v4, v0, v10

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_9
    move v4, v7

    .line 236
    :goto_9
    aget-byte v7, v0, v5

    .line 237
    .line 238
    const/16 v14, 0xd

    .line 239
    .line 240
    if-eq v7, v14, :cond_e

    .line 241
    .line 242
    const/16 v13, 0x2c

    .line 243
    .line 244
    if-eq v7, v13, :cond_d

    .line 245
    .line 246
    if-eq v7, v6, :cond_c

    .line 247
    .line 248
    const/16 v13, 0x3a

    .line 249
    .line 250
    if-eq v7, v13, :cond_b

    .line 251
    .line 252
    :cond_a
    const/4 v14, 0x0

    .line 253
    goto :goto_a

    .line 254
    :cond_b
    if-ne v4, v15, :cond_a

    .line 255
    .line 256
    const/4 v14, 0x5

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    if-ne v4, v15, :cond_a

    .line 259
    .line 260
    move v14, v8

    .line 261
    goto :goto_a

    .line 262
    :cond_d
    if-ne v4, v15, :cond_a

    .line 263
    .line 264
    move v14, v9

    .line 265
    goto :goto_a

    .line 266
    :cond_e
    if-ne v4, v13, :cond_a

    .line 267
    .line 268
    move v14, v12

    .line 269
    :goto_a
    if-lez v14, :cond_14

    .line 270
    .line 271
    new-instance v4, Ljava/util/LinkedList;

    .line 272
    .line 273
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :cond_f
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_13

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Lcom/yelp/android/ws/f;

    .line 291
    .line 292
    invoke-virtual {v7, v5}, Lcom/yelp/android/ws/f;->b(I)Lcom/yelp/android/ws/f;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v13, v9, v14}, Lcom/yelp/android/ws/f;->d(II)Lcom/yelp/android/ws/f;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    invoke-virtual {v4, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    iget v15, v7, Lcom/yelp/android/ws/f;->a:I

    .line 304
    .line 305
    if-eq v15, v9, :cond_10

    .line 306
    .line 307
    invoke-virtual {v13, v9, v14}, Lcom/yelp/android/ws/f;->e(II)Lcom/yelp/android/ws/f;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    invoke-virtual {v4, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_10
    if-eq v14, v8, :cond_11

    .line 315
    .line 316
    if-ne v14, v9, :cond_12

    .line 317
    .line 318
    :cond_11
    rsub-int/lit8 v15, v14, 0x10

    .line 319
    .line 320
    invoke-virtual {v13, v12, v15}, Lcom/yelp/android/ws/f;->d(II)Lcom/yelp/android/ws/f;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-virtual {v13, v12, v11}, Lcom/yelp/android/ws/f;->d(II)Lcom/yelp/android/ws/f;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-virtual {v4, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_12
    iget v13, v7, Lcom/yelp/android/ws/f;->c:I

    .line 332
    .line 333
    if-lez v13, :cond_f

    .line 334
    .line 335
    invoke-virtual {v7, v5}, Lcom/yelp/android/ws/f;->a(I)Lcom/yelp/android/ws/f;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v7, v10}, Lcom/yelp/android/ws/f;->a(I)Lcom/yelp/android/ws/f;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_13
    invoke-static {v4}, Lcom/yelp/android/ws/d;->a(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move v5, v10

    .line 352
    move/from16 p5, v11

    .line 353
    .line 354
    goto/16 :goto_f

    .line 355
    .line 356
    :cond_14
    new-instance v4, Ljava/util/LinkedList;

    .line 357
    .line 358
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_1e

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    check-cast v7, Lcom/yelp/android/ws/f;

    .line 376
    .line 377
    aget-byte v10, v0, v5

    .line 378
    .line 379
    and-int/lit16 v10, v10, 0xff

    .line 380
    .line 381
    int-to-char v10, v10

    .line 382
    sget-object v13, Lcom/yelp/android/ws/d;->c:[[I

    .line 383
    .line 384
    iget v14, v7, Lcom/yelp/android/ws/f;->a:I

    .line 385
    .line 386
    aget-object v15, v13, v14

    .line 387
    .line 388
    aget v15, v15, v10

    .line 389
    .line 390
    if-lez v15, :cond_15

    .line 391
    .line 392
    move v15, v11

    .line 393
    goto :goto_d

    .line 394
    :cond_15
    const/4 v15, 0x0

    .line 395
    :goto_d
    const/4 v6, 0x0

    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    :goto_e
    if-gt v6, v9, :cond_1b

    .line 399
    .line 400
    aget-object v18, v13, v6

    .line 401
    .line 402
    move/from16 p5, v11

    .line 403
    .line 404
    aget v11, v18, v10

    .line 405
    .line 406
    if-lez v11, :cond_1a

    .line 407
    .line 408
    if-nez v17, :cond_16

    .line 409
    .line 410
    invoke-virtual {v7, v5}, Lcom/yelp/android/ws/f;->b(I)Lcom/yelp/android/ws/f;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    :cond_16
    move-object/from16 v9, v17

    .line 415
    .line 416
    if-eqz v15, :cond_17

    .line 417
    .line 418
    if-eq v6, v14, :cond_17

    .line 419
    .line 420
    if-ne v6, v12, :cond_18

    .line 421
    .line 422
    :cond_17
    invoke-virtual {v9, v6, v11}, Lcom/yelp/android/ws/f;->d(II)Lcom/yelp/android/ws/f;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-virtual {v4, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_18
    if-nez v15, :cond_19

    .line 430
    .line 431
    sget-object v12, Lcom/yelp/android/ws/d;->d:[[I

    .line 432
    .line 433
    aget-object v12, v12, v14

    .line 434
    .line 435
    aget v12, v12, v6

    .line 436
    .line 437
    if-ltz v12, :cond_19

    .line 438
    .line 439
    invoke-virtual {v9, v6, v11}, Lcom/yelp/android/ws/f;->e(II)Lcom/yelp/android/ws/f;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-virtual {v4, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_19
    move-object/from16 v17, v9

    .line 447
    .line 448
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 449
    .line 450
    move/from16 v11, p5

    .line 451
    .line 452
    const/4 v9, 0x4

    .line 453
    const/4 v12, 0x2

    .line 454
    goto :goto_e

    .line 455
    :cond_1b
    move/from16 p5, v11

    .line 456
    .line 457
    iget v6, v7, Lcom/yelp/android/ws/f;->c:I

    .line 458
    .line 459
    if-gtz v6, :cond_1c

    .line 460
    .line 461
    aget-object v6, v13, v14

    .line 462
    .line 463
    aget v6, v6, v10

    .line 464
    .line 465
    if-nez v6, :cond_1d

    .line 466
    .line 467
    :cond_1c
    invoke-virtual {v7, v5}, Lcom/yelp/android/ws/f;->a(I)Lcom/yelp/android/ws/f;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_1d
    move/from16 v11, p5

    .line 475
    .line 476
    const/16 v6, 0x2e

    .line 477
    .line 478
    const/4 v9, 0x4

    .line 479
    const/4 v12, 0x2

    .line 480
    goto :goto_c

    .line 481
    :cond_1e
    move/from16 p5, v11

    .line 482
    .line 483
    invoke-static {v4}, Lcom/yelp/android/ws/d;->a(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 488
    .line 489
    const/16 v6, 0x2e

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const/4 v9, 0x4

    .line 493
    goto/16 :goto_8

    .line 494
    .line 495
    :cond_1f
    move/from16 p5, v11

    .line 496
    .line 497
    new-instance v4, Lcom/yelp/android/ws/c;

    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    invoke-direct {v4, v5}, Lcom/yelp/android/ws/c;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v2, v4}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lcom/yelp/android/ws/f;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    new-instance v4, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 515
    .line 516
    .line 517
    array-length v5, v0

    .line 518
    invoke-virtual {v2, v5}, Lcom/yelp/android/ws/f;->b(I)Lcom/yelp/android/ws/f;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget-object v2, v2, Lcom/yelp/android/ws/f;->b:Lcom/yelp/android/ws/g;

    .line 523
    .line 524
    :goto_10
    if-eqz v2, :cond_20

    .line 525
    .line 526
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    iget-object v2, v2, Lcom/yelp/android/ws/g;->a:Lcom/yelp/android/ws/g;

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_20
    new-instance v2, Lcom/yelp/android/xs/a;

    .line 533
    .line 534
    invoke-direct {v2}, Lcom/yelp/android/xs/a;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    add-int/lit8 v5, v5, -0x1

    .line 542
    .line 543
    :goto_11
    if-ltz v5, :cond_21

    .line 544
    .line 545
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    check-cast v6, Lcom/yelp/android/ws/g;

    .line 550
    .line 551
    invoke-virtual {v6, v2, v0}, Lcom/yelp/android/ws/g;->a(Lcom/yelp/android/xs/a;[B)V

    .line 552
    .line 553
    .line 554
    add-int/lit8 v5, v5, -0x1

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_21
    iget v0, v2, Lcom/yelp/android/xs/a;->b:I

    .line 558
    .line 559
    const/16 v4, 0x64

    .line 560
    .line 561
    const/16 v5, 0xb

    .line 562
    .line 563
    invoke-static {v0, v3, v4, v5}, Lcom/yelp/android/io/a;->a(IIII)I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    add-int/2addr v0, v3

    .line 568
    sget-object v7, Lcom/yelp/android/ws/b;->a:[I

    .line 569
    .line 570
    if-eqz v1, :cond_28

    .line 571
    .line 572
    if-gez v1, :cond_22

    .line 573
    .line 574
    move/from16 v0, p5

    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_22
    const/4 v0, 0x0

    .line 578
    :goto_12
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v0, :cond_23

    .line 583
    .line 584
    const/4 v15, 0x4

    .line 585
    :cond_23
    if-gt v8, v15, :cond_27

    .line 586
    .line 587
    if-eqz v0, :cond_24

    .line 588
    .line 589
    const/16 v4, 0x58

    .line 590
    .line 591
    goto :goto_13

    .line 592
    :cond_24
    const/16 v4, 0x70

    .line 593
    .line 594
    :goto_13
    mul-int/lit8 v1, v8, 0x10

    .line 595
    .line 596
    add-int/2addr v1, v4

    .line 597
    mul-int/2addr v1, v8

    .line 598
    aget v4, v7, v8

    .line 599
    .line 600
    rem-int v6, v1, v4

    .line 601
    .line 602
    sub-int v6, v1, v6

    .line 603
    .line 604
    invoke-static {v2, v4}, Lcom/yelp/android/ws/b;->c(Lcom/yelp/android/xs/a;I)Lcom/yelp/android/xs/a;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iget v7, v2, Lcom/yelp/android/xs/a;->b:I

    .line 609
    .line 610
    add-int/2addr v3, v7

    .line 611
    const-string v9, "Data to large for user specified layer"

    .line 612
    .line 613
    if-gt v3, v6, :cond_26

    .line 614
    .line 615
    if-eqz v0, :cond_31

    .line 616
    .line 617
    mul-int/lit8 v3, v4, 0x40

    .line 618
    .line 619
    if-gt v7, v3, :cond_25

    .line 620
    .line 621
    goto/16 :goto_1b

    .line 622
    .line 623
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 624
    .line 625
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 630
    .line 631
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 636
    .line 637
    const-string v2, "Illegal value "

    .line 638
    .line 639
    const-string v3, " for layers"

    .line 640
    .line 641
    invoke-static {v1, v2, v3}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :cond_28
    const/4 v1, 0x0

    .line 650
    const/4 v9, 0x0

    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    :goto_14
    if-gt v1, v15, :cond_4f

    .line 654
    .line 655
    if-gt v1, v8, :cond_29

    .line 656
    .line 657
    move/from16 v10, p5

    .line 658
    .line 659
    goto :goto_15

    .line 660
    :cond_29
    const/4 v10, 0x0

    .line 661
    :goto_15
    if-eqz v10, :cond_2a

    .line 662
    .line 663
    add-int/lit8 v11, v1, 0x1

    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_2a
    move v11, v1

    .line 667
    :goto_16
    if-eqz v10, :cond_2b

    .line 668
    .line 669
    const/16 v12, 0x58

    .line 670
    .line 671
    goto :goto_17

    .line 672
    :cond_2b
    const/16 v12, 0x70

    .line 673
    .line 674
    :goto_17
    mul-int/lit8 v14, v11, 0x10

    .line 675
    .line 676
    add-int/2addr v14, v12

    .line 677
    mul-int v12, v14, v11

    .line 678
    .line 679
    if-le v0, v12, :cond_2c

    .line 680
    .line 681
    move/from16 v4, p3

    .line 682
    .line 683
    move/from16 v10, p4

    .line 684
    .line 685
    move v8, v13

    .line 686
    move-object/from16 v14, v16

    .line 687
    .line 688
    :goto_18
    const/4 v6, 0x5

    .line 689
    const/16 v18, 0x4

    .line 690
    .line 691
    const/16 v19, 0x2

    .line 692
    .line 693
    goto/16 :goto_2c

    .line 694
    .line 695
    :cond_2c
    if-eqz v16, :cond_2e

    .line 696
    .line 697
    aget v14, v7, v11

    .line 698
    .line 699
    if-eq v9, v14, :cond_2d

    .line 700
    .line 701
    goto :goto_19

    .line 702
    :cond_2d
    move-object/from16 v14, v16

    .line 703
    .line 704
    goto :goto_1a

    .line 705
    :cond_2e
    :goto_19
    aget v9, v7, v11

    .line 706
    .line 707
    invoke-static {v2, v9}, Lcom/yelp/android/ws/b;->c(Lcom/yelp/android/xs/a;I)Lcom/yelp/android/xs/a;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    :goto_1a
    rem-int v16, v12, v9

    .line 712
    .line 713
    sub-int v4, v12, v16

    .line 714
    .line 715
    if-eqz v10, :cond_30

    .line 716
    .line 717
    iget v6, v14, Lcom/yelp/android/xs/a;->b:I

    .line 718
    .line 719
    mul-int/lit8 v8, v9, 0x40

    .line 720
    .line 721
    if-le v6, v8, :cond_30

    .line 722
    .line 723
    :cond_2f
    move/from16 v4, p3

    .line 724
    .line 725
    move/from16 v10, p4

    .line 726
    .line 727
    move v8, v13

    .line 728
    goto :goto_18

    .line 729
    :cond_30
    iget v6, v14, Lcom/yelp/android/xs/a;->b:I

    .line 730
    .line 731
    add-int/2addr v6, v3

    .line 732
    if-gt v6, v4, :cond_2f

    .line 733
    .line 734
    move v4, v9

    .line 735
    move v0, v10

    .line 736
    move v8, v11

    .line 737
    move v1, v12

    .line 738
    move-object v2, v14

    .line 739
    :cond_31
    :goto_1b
    invoke-static {v2, v1, v4}, Lcom/yelp/android/ws/b;->b(Lcom/yelp/android/xs/a;II)Lcom/yelp/android/xs/a;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    iget v2, v2, Lcom/yelp/android/xs/a;->b:I

    .line 744
    .line 745
    div-int/2addr v2, v4

    .line 746
    new-instance v3, Lcom/yelp/android/xs/a;

    .line 747
    .line 748
    invoke-direct {v3}, Lcom/yelp/android/xs/a;-><init>()V

    .line 749
    .line 750
    .line 751
    if-eqz v0, :cond_32

    .line 752
    .line 753
    add-int/lit8 v4, v8, -0x1

    .line 754
    .line 755
    const/4 v6, 0x2

    .line 756
    invoke-virtual {v3, v4, v6}, Lcom/yelp/android/xs/a;->b(II)V

    .line 757
    .line 758
    .line 759
    add-int/lit8 v2, v2, -0x1

    .line 760
    .line 761
    const/4 v4, 0x6

    .line 762
    invoke-virtual {v3, v2, v4}, Lcom/yelp/android/xs/a;->b(II)V

    .line 763
    .line 764
    .line 765
    const/16 v2, 0x1c

    .line 766
    .line 767
    const/4 v4, 0x4

    .line 768
    invoke-static {v3, v2, v4}, Lcom/yelp/android/ws/b;->b(Lcom/yelp/android/xs/a;II)Lcom/yelp/android/xs/a;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    goto :goto_1c

    .line 773
    :cond_32
    const/4 v4, 0x4

    .line 774
    add-int/lit8 v6, v8, -0x1

    .line 775
    .line 776
    const/4 v7, 0x5

    .line 777
    invoke-virtual {v3, v6, v7}, Lcom/yelp/android/xs/a;->b(II)V

    .line 778
    .line 779
    .line 780
    add-int/lit8 v2, v2, -0x1

    .line 781
    .line 782
    invoke-virtual {v3, v2, v5}, Lcom/yelp/android/xs/a;->b(II)V

    .line 783
    .line 784
    .line 785
    const/16 v2, 0x28

    .line 786
    .line 787
    invoke-static {v3, v2, v4}, Lcom/yelp/android/ws/b;->b(Lcom/yelp/android/xs/a;II)Lcom/yelp/android/xs/a;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    :goto_1c
    if-eqz v0, :cond_33

    .line 792
    .line 793
    goto :goto_1d

    .line 794
    :cond_33
    const/16 v5, 0xe

    .line 795
    .line 796
    :goto_1d
    mul-int/lit8 v3, v8, 0x4

    .line 797
    .line 798
    add-int/2addr v3, v5

    .line 799
    new-array v4, v3, [I

    .line 800
    .line 801
    if-eqz v0, :cond_35

    .line 802
    .line 803
    const/4 v5, 0x0

    .line 804
    :goto_1e
    if-ge v5, v3, :cond_34

    .line 805
    .line 806
    aput v5, v4, v5

    .line 807
    .line 808
    add-int/lit8 v5, v5, 0x1

    .line 809
    .line 810
    goto :goto_1e

    .line 811
    :cond_34
    move v7, v3

    .line 812
    goto :goto_20

    .line 813
    :cond_35
    add-int/lit8 v5, v3, 0x1

    .line 814
    .line 815
    div-int/lit8 v6, v3, 0x2

    .line 816
    .line 817
    add-int/lit8 v7, v6, -0x1

    .line 818
    .line 819
    div-int/lit8 v7, v7, 0xf

    .line 820
    .line 821
    const/16 v19, 0x2

    .line 822
    .line 823
    mul-int/lit8 v7, v7, 0x2

    .line 824
    .line 825
    add-int/2addr v7, v5

    .line 826
    div-int/lit8 v5, v7, 0x2

    .line 827
    .line 828
    const/4 v9, 0x0

    .line 829
    :goto_1f
    if-ge v9, v6, :cond_36

    .line 830
    .line 831
    div-int/lit8 v10, v9, 0xf

    .line 832
    .line 833
    add-int/2addr v10, v9

    .line 834
    sub-int v11, v6, v9

    .line 835
    .line 836
    add-int/lit8 v11, v11, -0x1

    .line 837
    .line 838
    sub-int v12, v5, v10

    .line 839
    .line 840
    add-int/lit8 v12, v12, -0x1

    .line 841
    .line 842
    aput v12, v4, v11

    .line 843
    .line 844
    add-int v11, v6, v9

    .line 845
    .line 846
    add-int/2addr v10, v5

    .line 847
    add-int/lit8 v10, v10, 0x1

    .line 848
    .line 849
    aput v10, v4, v11

    .line 850
    .line 851
    add-int/lit8 v9, v9, 0x1

    .line 852
    .line 853
    goto :goto_1f

    .line 854
    :cond_36
    :goto_20
    new-instance v5, Lcom/yelp/android/xs/b;

    .line 855
    .line 856
    invoke-direct {v5, v7, v7}, Lcom/yelp/android/xs/b;-><init>(II)V

    .line 857
    .line 858
    .line 859
    const/4 v6, 0x0

    .line 860
    const/4 v9, 0x0

    .line 861
    :goto_21
    if-ge v6, v8, :cond_3e

    .line 862
    .line 863
    sub-int v10, v8, v6

    .line 864
    .line 865
    const/16 v18, 0x4

    .line 866
    .line 867
    mul-int/lit8 v10, v10, 0x4

    .line 868
    .line 869
    if-eqz v0, :cond_37

    .line 870
    .line 871
    const/16 v11, 0x9

    .line 872
    .line 873
    goto :goto_22

    .line 874
    :cond_37
    const/16 v11, 0xc

    .line 875
    .line 876
    :goto_22
    add-int/2addr v10, v11

    .line 877
    const/4 v11, 0x0

    .line 878
    :goto_23
    if-ge v11, v10, :cond_3d

    .line 879
    .line 880
    mul-int/lit8 v12, v11, 0x2

    .line 881
    .line 882
    const/4 v14, 0x0

    .line 883
    :goto_24
    const/4 v15, 0x2

    .line 884
    if-ge v14, v15, :cond_3c

    .line 885
    .line 886
    add-int v15, v9, v12

    .line 887
    .line 888
    add-int/2addr v15, v14

    .line 889
    invoke-virtual {v1, v15}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 890
    .line 891
    .line 892
    move-result v15

    .line 893
    if-eqz v15, :cond_38

    .line 894
    .line 895
    mul-int/lit8 v15, v6, 0x2

    .line 896
    .line 897
    add-int v16, v15, v14

    .line 898
    .line 899
    aget v13, v4, v16

    .line 900
    .line 901
    add-int/2addr v15, v11

    .line 902
    aget v15, v4, v15

    .line 903
    .line 904
    invoke-virtual {v5, v13, v15}, Lcom/yelp/android/xs/b;->b(II)V

    .line 905
    .line 906
    .line 907
    :cond_38
    mul-int/lit8 v13, v10, 0x2

    .line 908
    .line 909
    add-int/2addr v13, v9

    .line 910
    add-int/2addr v13, v12

    .line 911
    add-int/2addr v13, v14

    .line 912
    invoke-virtual {v1, v13}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 913
    .line 914
    .line 915
    move-result v13

    .line 916
    if-eqz v13, :cond_39

    .line 917
    .line 918
    mul-int/lit8 v13, v6, 0x2

    .line 919
    .line 920
    add-int v15, v13, v11

    .line 921
    .line 922
    aget v15, v4, v15

    .line 923
    .line 924
    add-int/lit8 v16, v3, -0x1

    .line 925
    .line 926
    sub-int v16, v16, v13

    .line 927
    .line 928
    sub-int v16, v16, v14

    .line 929
    .line 930
    aget v13, v4, v16

    .line 931
    .line 932
    invoke-virtual {v5, v15, v13}, Lcom/yelp/android/xs/b;->b(II)V

    .line 933
    .line 934
    .line 935
    :cond_39
    mul-int/lit8 v13, v10, 0x4

    .line 936
    .line 937
    add-int/2addr v13, v9

    .line 938
    add-int/2addr v13, v12

    .line 939
    add-int/2addr v13, v14

    .line 940
    invoke-virtual {v1, v13}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 941
    .line 942
    .line 943
    move-result v13

    .line 944
    if-eqz v13, :cond_3a

    .line 945
    .line 946
    add-int/lit8 v13, v3, -0x1

    .line 947
    .line 948
    mul-int/lit8 v15, v6, 0x2

    .line 949
    .line 950
    sub-int/2addr v13, v15

    .line 951
    sub-int v15, v13, v14

    .line 952
    .line 953
    aget v15, v4, v15

    .line 954
    .line 955
    sub-int/2addr v13, v11

    .line 956
    aget v13, v4, v13

    .line 957
    .line 958
    invoke-virtual {v5, v15, v13}, Lcom/yelp/android/xs/b;->b(II)V

    .line 959
    .line 960
    .line 961
    :cond_3a
    mul-int/lit8 v13, v10, 0x6

    .line 962
    .line 963
    add-int/2addr v13, v9

    .line 964
    add-int/2addr v13, v12

    .line 965
    add-int/2addr v13, v14

    .line 966
    invoke-virtual {v1, v13}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 967
    .line 968
    .line 969
    move-result v13

    .line 970
    if-eqz v13, :cond_3b

    .line 971
    .line 972
    add-int/lit8 v13, v3, -0x1

    .line 973
    .line 974
    mul-int/lit8 v15, v6, 0x2

    .line 975
    .line 976
    sub-int/2addr v13, v15

    .line 977
    sub-int/2addr v13, v11

    .line 978
    aget v13, v4, v13

    .line 979
    .line 980
    add-int/2addr v15, v14

    .line 981
    aget v15, v4, v15

    .line 982
    .line 983
    invoke-virtual {v5, v13, v15}, Lcom/yelp/android/xs/b;->b(II)V

    .line 984
    .line 985
    .line 986
    :cond_3b
    add-int/lit8 v14, v14, 0x1

    .line 987
    .line 988
    const/16 v13, 0xa

    .line 989
    .line 990
    goto :goto_24

    .line 991
    :cond_3c
    add-int/lit8 v11, v11, 0x1

    .line 992
    .line 993
    const/16 v13, 0xa

    .line 994
    .line 995
    goto :goto_23

    .line 996
    :cond_3d
    mul-int/lit8 v10, v10, 0x8

    .line 997
    .line 998
    add-int/2addr v9, v10

    .line 999
    add-int/lit8 v6, v6, 0x1

    .line 1000
    .line 1001
    const/16 v13, 0xa

    .line 1002
    .line 1003
    goto/16 :goto_21

    .line 1004
    .line 1005
    :cond_3e
    div-int/lit8 v1, v7, 0x2

    .line 1006
    .line 1007
    const/4 v4, 0x7

    .line 1008
    if-eqz v0, :cond_43

    .line 1009
    .line 1010
    const/4 v6, 0x0

    .line 1011
    :goto_25
    if-ge v6, v4, :cond_48

    .line 1012
    .line 1013
    add-int/lit8 v8, v1, -0x3

    .line 1014
    .line 1015
    add-int/2addr v8, v6

    .line 1016
    invoke-virtual {v2, v6}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v9

    .line 1020
    if-eqz v9, :cond_3f

    .line 1021
    .line 1022
    add-int/lit8 v9, v1, -0x5

    .line 1023
    .line 1024
    invoke-virtual {v5, v8, v9}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1025
    .line 1026
    .line 1027
    :cond_3f
    add-int/lit8 v9, v6, 0x7

    .line 1028
    .line 1029
    invoke-virtual {v2, v9}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v9

    .line 1033
    if-eqz v9, :cond_40

    .line 1034
    .line 1035
    add-int/lit8 v9, v1, 0x5

    .line 1036
    .line 1037
    invoke-virtual {v5, v9, v8}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1038
    .line 1039
    .line 1040
    :cond_40
    rsub-int/lit8 v9, v6, 0x14

    .line 1041
    .line 1042
    invoke-virtual {v2, v9}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v9

    .line 1046
    if-eqz v9, :cond_41

    .line 1047
    .line 1048
    add-int/lit8 v9, v1, 0x5

    .line 1049
    .line 1050
    invoke-virtual {v5, v8, v9}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1051
    .line 1052
    .line 1053
    :cond_41
    rsub-int/lit8 v9, v6, 0x1b

    .line 1054
    .line 1055
    invoke-virtual {v2, v9}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v9

    .line 1059
    if-eqz v9, :cond_42

    .line 1060
    .line 1061
    add-int/lit8 v9, v1, -0x5

    .line 1062
    .line 1063
    invoke-virtual {v5, v9, v8}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1064
    .line 1065
    .line 1066
    :cond_42
    add-int/lit8 v6, v6, 0x1

    .line 1067
    .line 1068
    goto :goto_25

    .line 1069
    :cond_43
    const/4 v6, 0x0

    .line 1070
    const/16 v8, 0xa

    .line 1071
    .line 1072
    :goto_26
    if-ge v6, v8, :cond_48

    .line 1073
    .line 1074
    add-int/lit8 v9, v1, -0x5

    .line 1075
    .line 1076
    add-int/2addr v9, v6

    .line 1077
    div-int/lit8 v10, v6, 0x5

    .line 1078
    .line 1079
    add-int/2addr v10, v9

    .line 1080
    invoke-virtual {v2, v6}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    if-eqz v9, :cond_44

    .line 1085
    .line 1086
    add-int/lit8 v9, v1, -0x7

    .line 1087
    .line 1088
    invoke-virtual {v5, v10, v9}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1089
    .line 1090
    .line 1091
    :cond_44
    add-int/lit8 v9, v6, 0xa

    .line 1092
    .line 1093
    invoke-virtual {v2, v9}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v9

    .line 1097
    if-eqz v9, :cond_45

    .line 1098
    .line 1099
    add-int/lit8 v9, v1, 0x7

    .line 1100
    .line 1101
    invoke-virtual {v5, v9, v10}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1102
    .line 1103
    .line 1104
    :cond_45
    rsub-int/lit8 v9, v6, 0x1d

    .line 1105
    .line 1106
    invoke-virtual {v2, v9}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    if-eqz v9, :cond_46

    .line 1111
    .line 1112
    add-int/lit8 v9, v1, 0x7

    .line 1113
    .line 1114
    invoke-virtual {v5, v10, v9}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1115
    .line 1116
    .line 1117
    :cond_46
    rsub-int/lit8 v9, v6, 0x27

    .line 1118
    .line 1119
    invoke-virtual {v2, v9}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v9

    .line 1123
    if-eqz v9, :cond_47

    .line 1124
    .line 1125
    add-int/lit8 v9, v1, -0x7

    .line 1126
    .line 1127
    invoke-virtual {v5, v9, v10}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1128
    .line 1129
    .line 1130
    :cond_47
    add-int/lit8 v6, v6, 0x1

    .line 1131
    .line 1132
    goto :goto_26

    .line 1133
    :cond_48
    if-eqz v0, :cond_49

    .line 1134
    .line 1135
    const/4 v6, 0x5

    .line 1136
    invoke-static {v5, v1, v6}, Lcom/yelp/android/ws/b;->a(Lcom/yelp/android/xs/b;II)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_29

    .line 1140
    :cond_49
    invoke-static {v5, v1, v4}, Lcom/yelp/android/ws/b;->a(Lcom/yelp/android/xs/b;II)V

    .line 1141
    .line 1142
    .line 1143
    const/4 v0, 0x0

    .line 1144
    const/4 v2, 0x0

    .line 1145
    :goto_27
    const/16 v19, 0x2

    .line 1146
    .line 1147
    div-int/lit8 v4, v3, 0x2

    .line 1148
    .line 1149
    add-int/lit8 v4, v4, -0x1

    .line 1150
    .line 1151
    if-ge v0, v4, :cond_4b

    .line 1152
    .line 1153
    and-int/lit8 v4, v1, 0x1

    .line 1154
    .line 1155
    :goto_28
    if-ge v4, v7, :cond_4a

    .line 1156
    .line 1157
    sub-int v6, v1, v2

    .line 1158
    .line 1159
    invoke-virtual {v5, v6, v4}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1160
    .line 1161
    .line 1162
    add-int v8, v1, v2

    .line 1163
    .line 1164
    invoke-virtual {v5, v8, v4}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v5, v4, v6}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v5, v4, v8}, Lcom/yelp/android/xs/b;->b(II)V

    .line 1171
    .line 1172
    .line 1173
    add-int/lit8 v4, v4, 0x2

    .line 1174
    .line 1175
    goto :goto_28

    .line 1176
    :cond_4a
    add-int/lit8 v0, v0, 0xf

    .line 1177
    .line 1178
    add-int/lit8 v2, v2, 0x10

    .line 1179
    .line 1180
    goto :goto_27

    .line 1181
    :cond_4b
    :goto_29
    iget v0, v5, Lcom/yelp/android/xs/b;->a:I

    .line 1182
    .line 1183
    iget v1, v5, Lcom/yelp/android/xs/b;->b:I

    .line 1184
    .line 1185
    move/from16 v4, p3

    .line 1186
    .line 1187
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    move/from16 v10, p4

    .line 1192
    .line 1193
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    div-int v4, v2, v0

    .line 1198
    .line 1199
    div-int v6, v3, v1

    .line 1200
    .line 1201
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    mul-int v6, v0, v4

    .line 1206
    .line 1207
    sub-int v6, v2, v6

    .line 1208
    .line 1209
    const/16 v19, 0x2

    .line 1210
    .line 1211
    div-int/lit8 v6, v6, 0x2

    .line 1212
    .line 1213
    mul-int v7, v1, v4

    .line 1214
    .line 1215
    sub-int v7, v3, v7

    .line 1216
    .line 1217
    div-int/lit8 v7, v7, 0x2

    .line 1218
    .line 1219
    new-instance v8, Lcom/yelp/android/xs/b;

    .line 1220
    .line 1221
    invoke-direct {v8, v2, v3}, Lcom/yelp/android/xs/b;-><init>(II)V

    .line 1222
    .line 1223
    .line 1224
    const/4 v2, 0x0

    .line 1225
    :goto_2a
    if-ge v2, v1, :cond_4e

    .line 1226
    .line 1227
    move v9, v6

    .line 1228
    const/4 v3, 0x0

    .line 1229
    :goto_2b
    if-ge v3, v0, :cond_4d

    .line 1230
    .line 1231
    invoke-virtual {v5, v3, v2}, Lcom/yelp/android/xs/b;->a(II)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v10

    .line 1235
    if-eqz v10, :cond_4c

    .line 1236
    .line 1237
    invoke-virtual {v8, v9, v7, v4, v4}, Lcom/yelp/android/xs/b;->c(IIII)V

    .line 1238
    .line 1239
    .line 1240
    :cond_4c
    add-int/lit8 v3, v3, 0x1

    .line 1241
    .line 1242
    add-int/2addr v9, v4

    .line 1243
    goto :goto_2b

    .line 1244
    :cond_4d
    add-int/lit8 v2, v2, 0x1

    .line 1245
    .line 1246
    add-int/2addr v7, v4

    .line 1247
    goto :goto_2a

    .line 1248
    :cond_4e
    return-object v8

    .line 1249
    :goto_2c
    add-int/lit8 v1, v1, 0x1

    .line 1250
    .line 1251
    move v13, v8

    .line 1252
    move-object/from16 v16, v14

    .line 1253
    .line 1254
    const/4 v8, 0x3

    .line 1255
    goto/16 :goto_14

    .line 1256
    .line 1257
    :cond_4f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1258
    .line 1259
    const-string v1, "Data too large for an Aztec code"

    .line 1260
    .line 1261
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    throw v0

    .line 1265
    :cond_50
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1266
    .line 1267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    const-string v3, "Can only encode AZTEC, but got "

    .line 1270
    .line 1271
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    throw v1
.end method
