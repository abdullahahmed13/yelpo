.class public final synthetic Lcom/yelp/android/wo/f1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Lcom/yelp/android/wo/c2;
.implements Lcom/yelp/android/us/d;


# virtual methods
.method public a(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/yelp/android/xs/b;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_47

    .line 16
    .line 17
    sget-object v5, Lcom/google/zxing/BarcodeFormat;->DATA_MATRIX:Lcom/google/zxing/BarcodeFormat;

    .line 18
    .line 19
    if-ne v1, v5, :cond_46

    .line 20
    .line 21
    if-ltz v2, :cond_45

    .line 22
    .line 23
    if-ltz v3, :cond_45

    .line 24
    .line 25
    sget-object v1, Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;->FORCE_NONE:Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    .line 26
    .line 27
    sget-object v5, Lcom/google/zxing/EncodeHintType;->DATA_MATRIX_SHAPE:Lcom/google/zxing/EncodeHintType;

    .line 28
    .line 29
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    move-object v10, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v10, v1

    .line 40
    :goto_0
    sget-object v1, Lcom/google/zxing/EncodeHintType;->MIN_SIZE:Lcom/google/zxing/EncodeHintType;

    .line 41
    .line 42
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/us/a;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_1
    sget-object v6, Lcom/google/zxing/EncodeHintType;->MAX_SIZE:Lcom/google/zxing/EncodeHintType;

    .line 53
    .line 54
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/yelp/android/us/a;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    move-object v12, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v12, 0x0

    .line 65
    :goto_2
    sget-object v6, Lcom/google/zxing/EncodeHintType;->DATA_MATRIX_COMPACT:Lcom/google/zxing/EncodeHintType;

    .line 66
    .line 67
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const-string v8, "[)>\u001e06\u001d"

    .line 72
    .line 73
    const-string v9, "[)>\u001e05\u001d"

    .line 74
    .line 75
    const-string v11, "\u001e\u0004"

    .line 76
    .line 77
    const/16 p2, 0x4

    .line 78
    .line 79
    const/16 v16, 0x5

    .line 80
    .line 81
    const/4 v13, 0x7

    .line 82
    const/4 v15, 0x2

    .line 83
    const/16 v18, 0x6

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v5, 0x1

    .line 87
    if-eqz v7, :cond_11

    .line 88
    .line 89
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_11

    .line 102
    .line 103
    sget-object v6, Lcom/google/zxing/EncodeHintType;->GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

    .line 104
    .line 105
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    move v6, v5

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move v6, v14

    .line 128
    :goto_3
    sget-object v7, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    .line 129
    .line 130
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v21

    .line 134
    if-eqz v21, :cond_4

    .line 135
    .line 136
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    const/4 v4, 0x0

    .line 150
    :goto_4
    if-eqz v6, :cond_5

    .line 151
    .line 152
    const/16 v6, 0x1d

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    const/4 v6, -0x1

    .line 156
    :goto_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    sub-int/2addr v7, v15

    .line 173
    invoke-virtual {v0, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v7, v0

    .line 178
    move/from16 v11, v16

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_6
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_7

    .line 186
    .line 187
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    sub-int/2addr v7, v15

    .line 198
    invoke-virtual {v0, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v7, v0

    .line 203
    move/from16 v11, v18

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    move-object v7, v0

    .line 207
    move v11, v14

    .line 208
    :goto_6
    new-instance v0, Ljava/lang/String;

    .line 209
    .line 210
    move v9, v6

    .line 211
    new-instance v6, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;

    .line 212
    .line 213
    move-object v8, v4

    .line 214
    invoke-direct/range {v6 .. v11}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ILcom/google/zxing/datamatrix/encoder/SymbolShapeHint;I)V

    .line 215
    .line 216
    .line 217
    iget-object v4, v6, Lcom/yelp/android/xs/e;->a:[I

    .line 218
    .line 219
    array-length v4, v4

    .line 220
    add-int/lit8 v7, v4, 0x1

    .line 221
    .line 222
    new-array v8, v15, [I

    .line 223
    .line 224
    aput v18, v8, v5

    .line 225
    .line 226
    aput v7, v8, v14

    .line 227
    .line 228
    const-class v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 229
    .line 230
    invoke-static {v7, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, [[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static {v6, v7, v14, v8}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->b(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;[[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;ILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 238
    .line 239
    .line 240
    move v8, v5

    .line 241
    :goto_7
    if-gt v8, v4, :cond_b

    .line 242
    .line 243
    move v9, v14

    .line 244
    move/from16 v11, v18

    .line 245
    .line 246
    :goto_8
    if-ge v9, v11, :cond_9

    .line 247
    .line 248
    aget-object v11, v7, v8

    .line 249
    .line 250
    aget-object v11, v11, v9

    .line 251
    .line 252
    if-eqz v11, :cond_8

    .line 253
    .line 254
    if-ge v8, v4, :cond_8

    .line 255
    .line 256
    invoke-static {v6, v7, v8, v11}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->b(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;[[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;ILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 260
    .line 261
    const/4 v11, 0x6

    .line 262
    goto :goto_8

    .line 263
    :cond_9
    move v9, v14

    .line 264
    :goto_9
    if-ge v9, v11, :cond_a

    .line 265
    .line 266
    add-int/lit8 v11, v8, -0x1

    .line 267
    .line 268
    aget-object v11, v7, v11

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    aput-object v20, v11, v9

    .line 273
    .line 274
    add-int/lit8 v9, v9, 0x1

    .line 275
    .line 276
    const/4 v11, 0x6

    .line 277
    goto :goto_9

    .line 278
    :cond_a
    const/16 v20, 0x0

    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    const/16 v18, 0x6

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    const v8, 0x7fffffff

    .line 286
    .line 287
    .line 288
    move v9, v14

    .line 289
    const/16 v19, -0x1

    .line 290
    .line 291
    :goto_a
    const/4 v11, 0x6

    .line 292
    if-ge v9, v11, :cond_f

    .line 293
    .line 294
    aget-object v11, v7, v4

    .line 295
    .line 296
    aget-object v11, v11, v9

    .line 297
    .line 298
    if-eqz v11, :cond_d

    .line 299
    .line 300
    iget v11, v11, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->f:I

    .line 301
    .line 302
    move/from16 v20, v13

    .line 303
    .line 304
    if-lt v9, v5, :cond_c

    .line 305
    .line 306
    const/4 v13, 0x3

    .line 307
    if-gt v9, v13, :cond_c

    .line 308
    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    :cond_c
    if-ge v11, v8, :cond_e

    .line 312
    .line 313
    move/from16 v19, v9

    .line 314
    .line 315
    move v8, v11

    .line 316
    goto :goto_b

    .line 317
    :cond_d
    move/from16 v20, v13

    .line 318
    .line 319
    :cond_e
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    move/from16 v13, v20

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_f
    move/from16 v20, v13

    .line 325
    .line 326
    if-ltz v19, :cond_10

    .line 327
    .line 328
    new-instance v6, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;

    .line 329
    .line 330
    aget-object v4, v7, v4

    .line 331
    .line 332
    aget-object v4, v4, v19

    .line 333
    .line 334
    invoke-direct {v6, v4}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;-><init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 335
    .line 336
    .line 337
    iget-object v4, v6, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;->a:[B

    .line 338
    .line 339
    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 340
    .line 341
    invoke-direct {v0, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 342
    .line 343
    .line 344
    move/from16 v24, v14

    .line 345
    .line 346
    goto/16 :goto_12

    .line 347
    .line 348
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v2, "Failed to encode \""

    .line 353
    .line 354
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v2, "\""

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_11
    move/from16 v20, v13

    .line 374
    .line 375
    sget-object v6, Lcom/google/zxing/EncodeHintType;->FORCE_C40:Lcom/google/zxing/EncodeHintType;

    .line 376
    .line 377
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_12

    .line 382
    .line 383
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_12

    .line 396
    .line 397
    move v4, v5

    .line 398
    goto :goto_c

    .line 399
    :cond_12
    move v4, v14

    .line 400
    :goto_c
    new-instance v6, Lcom/yelp/android/a/a;

    .line 401
    .line 402
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    new-instance v7, Lcom/yelp/android/at/a;

    .line 406
    .line 407
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    new-instance v13, Lcom/yelp/android/at/k;

    .line 411
    .line 412
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    new-instance v21, Lcom/yelp/android/at/l;

    .line 416
    .line 417
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance v22, Lcom/yelp/android/at/e;

    .line 421
    .line 422
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v23, Lcom/yelp/android/at/b;

    .line 426
    .line 427
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    move/from16 v25, v5

    .line 431
    .line 432
    move/from16 v24, v14

    .line 433
    .line 434
    const/4 v14, 0x6

    .line 435
    new-array v5, v14, [Lcom/yelp/android/at/f;

    .line 436
    .line 437
    aput-object v7, v5, v24

    .line 438
    .line 439
    aput-object v6, v5, v25

    .line 440
    .line 441
    aput-object v13, v5, v15

    .line 442
    .line 443
    const/16 v17, 0x3

    .line 444
    .line 445
    aput-object v21, v5, v17

    .line 446
    .line 447
    aput-object v22, v5, p2

    .line 448
    .line 449
    aput-object v23, v5, v16

    .line 450
    .line 451
    new-instance v7, Lcom/yelp/android/at/g;

    .line 452
    .line 453
    invoke-direct {v7, v0}, Lcom/yelp/android/at/g;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iput-object v10, v7, Lcom/yelp/android/at/g;->b:Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    .line 457
    .line 458
    iput-object v1, v7, Lcom/yelp/android/at/g;->c:Lcom/yelp/android/us/a;

    .line 459
    .line 460
    iput-object v12, v7, Lcom/yelp/android/at/g;->d:Lcom/yelp/android/us/a;

    .line 461
    .line 462
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-eqz v9, :cond_13

    .line 467
    .line 468
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-eqz v9, :cond_13

    .line 473
    .line 474
    const/16 v0, 0xec

    .line 475
    .line 476
    invoke-virtual {v7, v0}, Lcom/yelp/android/at/g;->d(C)V

    .line 477
    .line 478
    .line 479
    iput v15, v7, Lcom/yelp/android/at/g;->i:I

    .line 480
    .line 481
    iget v0, v7, Lcom/yelp/android/at/g;->f:I

    .line 482
    .line 483
    add-int/lit8 v0, v0, 0x7

    .line 484
    .line 485
    iput v0, v7, Lcom/yelp/android/at/g;->f:I

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_13
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_14

    .line 493
    .line 494
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_14

    .line 499
    .line 500
    const/16 v0, 0xed

    .line 501
    .line 502
    invoke-virtual {v7, v0}, Lcom/yelp/android/at/g;->d(C)V

    .line 503
    .line 504
    .line 505
    iput v15, v7, Lcom/yelp/android/at/g;->i:I

    .line 506
    .line 507
    iget v0, v7, Lcom/yelp/android/at/g;->f:I

    .line 508
    .line 509
    add-int/lit8 v0, v0, 0x7

    .line 510
    .line 511
    iput v0, v7, Lcom/yelp/android/at/g;->f:I

    .line 512
    .line 513
    :cond_14
    :goto_d
    iget-object v0, v7, Lcom/yelp/android/at/g;->e:Ljava/lang/StringBuilder;

    .line 514
    .line 515
    if-eqz v4, :cond_1b

    .line 516
    .line 517
    new-instance v4, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    iget v8, v7, Lcom/yelp/android/at/g;->f:I

    .line 523
    .line 524
    move/from16 v9, v24

    .line 525
    .line 526
    move v11, v9

    .line 527
    :cond_15
    :goto_e
    invoke-virtual {v7}, Lcom/yelp/android/at/g;->b()Z

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    if-eqz v13, :cond_16

    .line 532
    .line 533
    invoke-virtual {v7}, Lcom/yelp/android/at/g;->a()C

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    iget v13, v7, Lcom/yelp/android/at/g;->f:I

    .line 538
    .line 539
    add-int/lit8 v13, v13, 0x1

    .line 540
    .line 541
    iput v13, v7, Lcom/yelp/android/at/g;->f:I

    .line 542
    .line 543
    invoke-virtual {v6, v11, v4}, Lcom/yelp/android/a/a;->c(CLjava/lang/StringBuilder;)I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    const/4 v14, 0x3

    .line 552
    rem-int/2addr v13, v14

    .line 553
    if-nez v13, :cond_15

    .line 554
    .line 555
    iget v8, v7, Lcom/yelp/android/at/g;->f:I

    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    goto :goto_e

    .line 562
    :cond_16
    const/4 v14, 0x3

    .line 563
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    if-eq v9, v13, :cond_19

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    div-int/2addr v13, v14

    .line 574
    mul-int/2addr v13, v15

    .line 575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 576
    .line 577
    .line 578
    move-result v17

    .line 579
    add-int v17, v17, v13

    .line 580
    .line 581
    add-int/lit8 v13, v17, 0x1

    .line 582
    .line 583
    invoke-virtual {v7, v13}, Lcom/yelp/android/at/g;->c(I)V

    .line 584
    .line 585
    .line 586
    move/from16 v17, v14

    .line 587
    .line 588
    iget-object v14, v7, Lcom/yelp/android/at/g;->h:Lcom/yelp/android/at/j;

    .line 589
    .line 590
    iget v14, v14, Lcom/yelp/android/at/j;->b:I

    .line 591
    .line 592
    sub-int/2addr v14, v13

    .line 593
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    rem-int/lit8 v13, v13, 0x3

    .line 598
    .line 599
    if-ne v13, v15, :cond_17

    .line 600
    .line 601
    if-ne v14, v15, :cond_18

    .line 602
    .line 603
    :cond_17
    move/from16 v15, v25

    .line 604
    .line 605
    if-ne v13, v15, :cond_19

    .line 606
    .line 607
    move/from16 v13, v17

    .line 608
    .line 609
    if-gt v11, v13, :cond_18

    .line 610
    .line 611
    if-eq v14, v15, :cond_19

    .line 612
    .line 613
    :cond_18
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 614
    .line 615
    .line 616
    iput v8, v7, Lcom/yelp/android/at/g;->f:I

    .line 617
    .line 618
    :cond_19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    if-lez v8, :cond_1a

    .line 623
    .line 624
    const/16 v8, 0xe6

    .line 625
    .line 626
    invoke-virtual {v7, v8}, Lcom/yelp/android/at/g;->d(C)V

    .line 627
    .line 628
    .line 629
    :cond_1a
    invoke-virtual {v6, v7, v4}, Lcom/yelp/android/a/a;->e(Lcom/yelp/android/at/g;Ljava/lang/StringBuilder;)V

    .line 630
    .line 631
    .line 632
    iget v4, v7, Lcom/yelp/android/at/g;->g:I

    .line 633
    .line 634
    const/4 v6, -0x1

    .line 635
    iput v6, v7, Lcom/yelp/android/at/g;->g:I

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_1b
    const/4 v6, -0x1

    .line 639
    move/from16 v4, v24

    .line 640
    .line 641
    :cond_1c
    :goto_f
    invoke-virtual {v7}, Lcom/yelp/android/at/g;->b()Z

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    if-eqz v8, :cond_1d

    .line 646
    .line 647
    aget-object v8, v5, v4

    .line 648
    .line 649
    invoke-interface {v8, v7}, Lcom/yelp/android/at/f;->a(Lcom/yelp/android/at/g;)V

    .line 650
    .line 651
    .line 652
    iget v8, v7, Lcom/yelp/android/at/g;->g:I

    .line 653
    .line 654
    if-ltz v8, :cond_1c

    .line 655
    .line 656
    iput v6, v7, Lcom/yelp/android/at/g;->g:I

    .line 657
    .line 658
    move v4, v8

    .line 659
    goto :goto_f

    .line 660
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    invoke-virtual {v7, v6}, Lcom/yelp/android/at/g;->c(I)V

    .line 669
    .line 670
    .line 671
    iget-object v6, v7, Lcom/yelp/android/at/g;->h:Lcom/yelp/android/at/j;

    .line 672
    .line 673
    iget v6, v6, Lcom/yelp/android/at/j;->b:I

    .line 674
    .line 675
    const/16 v8, 0xfe

    .line 676
    .line 677
    if-ge v5, v6, :cond_1e

    .line 678
    .line 679
    if-eqz v4, :cond_1e

    .line 680
    .line 681
    move/from16 v5, v16

    .line 682
    .line 683
    if-eq v4, v5, :cond_1e

    .line 684
    .line 685
    move/from16 v5, p2

    .line 686
    .line 687
    if-eq v4, v5, :cond_1e

    .line 688
    .line 689
    invoke-virtual {v7, v8}, Lcom/yelp/android/at/g;->d(C)V

    .line 690
    .line 691
    .line 692
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-ge v4, v6, :cond_1f

    .line 697
    .line 698
    const/16 v4, 0x81

    .line 699
    .line 700
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    :cond_1f
    :goto_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-ge v4, v6, :cond_21

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    const/16 v25, 0x1

    .line 714
    .line 715
    add-int/lit8 v4, v4, 0x1

    .line 716
    .line 717
    mul-int/lit16 v4, v4, 0x95

    .line 718
    .line 719
    rem-int/lit16 v4, v4, 0xfd

    .line 720
    .line 721
    add-int/lit16 v5, v4, 0x82

    .line 722
    .line 723
    if-gt v5, v8, :cond_20

    .line 724
    .line 725
    goto :goto_11

    .line 726
    :cond_20
    add-int/lit8 v5, v4, -0x7c

    .line 727
    .line 728
    :goto_11
    int-to-char v4, v5

    .line 729
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-static {v4, v10, v1, v12}, Lcom/yelp/android/at/j;->f(ILcom/google/zxing/datamatrix/encoder/SymbolShapeHint;Lcom/yelp/android/us/a;Lcom/yelp/android/us/a;)Lcom/yelp/android/at/j;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    iget v4, v1, Lcom/yelp/android/at/j;->d:I

    .line 746
    .line 747
    iget v5, v1, Lcom/yelp/android/at/j;->e:I

    .line 748
    .line 749
    sget-object v6, Lcom/yelp/android/at/h;->a:[I

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    iget v7, v1, Lcom/yelp/android/at/j;->b:I

    .line 756
    .line 757
    iget v8, v1, Lcom/yelp/android/at/j;->c:I

    .line 758
    .line 759
    if-ne v6, v7, :cond_44

    .line 760
    .line 761
    new-instance v6, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    add-int v9, v7, v8

    .line 764
    .line 765
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Lcom/yelp/android/at/j;->c()I

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    const/4 v15, 0x1

    .line 776
    if-ne v9, v15, :cond_22

    .line 777
    .line 778
    invoke-static {v8, v0}, Lcom/yelp/android/at/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    goto :goto_17

    .line 786
    :cond_22
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->capacity()I

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 791
    .line 792
    .line 793
    new-array v8, v9, [I

    .line 794
    .line 795
    new-array v10, v9, [I

    .line 796
    .line 797
    move/from16 v11, v24

    .line 798
    .line 799
    :goto_13
    if-ge v11, v9, :cond_23

    .line 800
    .line 801
    add-int/lit8 v12, v11, 0x1

    .line 802
    .line 803
    invoke-virtual {v1, v12}, Lcom/yelp/android/at/j;->a(I)I

    .line 804
    .line 805
    .line 806
    move-result v13

    .line 807
    aput v13, v8, v11

    .line 808
    .line 809
    iget v13, v1, Lcom/yelp/android/at/j;->h:I

    .line 810
    .line 811
    aput v13, v10, v11

    .line 812
    .line 813
    move v11, v12

    .line 814
    goto :goto_13

    .line 815
    :cond_23
    move/from16 v11, v24

    .line 816
    .line 817
    :goto_14
    if-ge v11, v9, :cond_26

    .line 818
    .line 819
    new-instance v12, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    aget v13, v8, v11

    .line 822
    .line 823
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 824
    .line 825
    .line 826
    move v13, v11

    .line 827
    :goto_15
    if-ge v13, v7, :cond_24

    .line 828
    .line 829
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 830
    .line 831
    .line 832
    move-result v14

    .line 833
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    add-int/2addr v13, v9

    .line 837
    goto :goto_15

    .line 838
    :cond_24
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    aget v13, v10, v11

    .line 843
    .line 844
    invoke-static {v13, v12}, Lcom/yelp/android/at/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v12

    .line 848
    move v14, v11

    .line 849
    move/from16 v13, v24

    .line 850
    .line 851
    :goto_16
    aget v15, v10, v11

    .line 852
    .line 853
    mul-int/2addr v15, v9

    .line 854
    if-ge v14, v15, :cond_25

    .line 855
    .line 856
    add-int v15, v7, v14

    .line 857
    .line 858
    add-int/lit8 v19, v13, 0x1

    .line 859
    .line 860
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 861
    .line 862
    .line 863
    move-result v13

    .line 864
    invoke-virtual {v6, v15, v13}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 865
    .line 866
    .line 867
    add-int/2addr v14, v9

    .line 868
    move/from16 v13, v19

    .line 869
    .line 870
    goto :goto_16

    .line 871
    :cond_25
    add-int/lit8 v11, v11, 0x1

    .line 872
    .line 873
    goto :goto_14

    .line 874
    :cond_26
    :goto_17
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    new-instance v6, Lcom/yelp/android/at/d;

    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/yelp/android/at/j;->b()I

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    mul-int/2addr v7, v4

    .line 885
    invoke-virtual {v1}, Lcom/yelp/android/at/j;->e()I

    .line 886
    .line 887
    .line 888
    move-result v8

    .line 889
    mul-int/2addr v8, v5

    .line 890
    invoke-direct {v6, v0, v7, v8}, Lcom/yelp/android/at/d;-><init>(Ljava/lang/String;II)V

    .line 891
    .line 892
    .line 893
    move/from16 v9, v24

    .line 894
    .line 895
    move v10, v9

    .line 896
    const/4 v0, 0x4

    .line 897
    :goto_18
    if-ne v0, v8, :cond_27

    .line 898
    .line 899
    if-nez v10, :cond_27

    .line 900
    .line 901
    add-int/lit8 v12, v9, 0x1

    .line 902
    .line 903
    add-int/lit8 v13, v8, -0x1

    .line 904
    .line 905
    move/from16 v14, v24

    .line 906
    .line 907
    const/4 v15, 0x1

    .line 908
    invoke-virtual {v6, v13, v14, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 909
    .line 910
    .line 911
    const/4 v11, 0x2

    .line 912
    invoke-virtual {v6, v13, v15, v9, v11}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 913
    .line 914
    .line 915
    const/4 v15, 0x3

    .line 916
    invoke-virtual {v6, v13, v11, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 917
    .line 918
    .line 919
    add-int/lit8 v13, v7, -0x2

    .line 920
    .line 921
    const/4 v15, 0x4

    .line 922
    invoke-virtual {v6, v14, v13, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 923
    .line 924
    .line 925
    add-int/lit8 v13, v7, -0x1

    .line 926
    .line 927
    const/4 v15, 0x5

    .line 928
    invoke-virtual {v6, v14, v13, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 929
    .line 930
    .line 931
    const/4 v14, 0x6

    .line 932
    const/4 v15, 0x1

    .line 933
    invoke-virtual {v6, v15, v13, v9, v14}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 934
    .line 935
    .line 936
    move/from16 v14, v20

    .line 937
    .line 938
    invoke-virtual {v6, v11, v13, v9, v14}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 939
    .line 940
    .line 941
    const/16 v11, 0x8

    .line 942
    .line 943
    const/4 v14, 0x3

    .line 944
    invoke-virtual {v6, v14, v13, v9, v11}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 945
    .line 946
    .line 947
    move v9, v12

    .line 948
    :cond_27
    add-int/lit8 v11, v8, -0x2

    .line 949
    .line 950
    if-ne v0, v11, :cond_28

    .line 951
    .line 952
    if-nez v10, :cond_28

    .line 953
    .line 954
    rem-int/lit8 v12, v7, 0x4

    .line 955
    .line 956
    if-eqz v12, :cond_28

    .line 957
    .line 958
    add-int/lit8 v12, v9, 0x1

    .line 959
    .line 960
    add-int/lit8 v13, v8, -0x3

    .line 961
    .line 962
    const/4 v14, 0x0

    .line 963
    const/4 v15, 0x1

    .line 964
    invoke-virtual {v6, v13, v14, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 965
    .line 966
    .line 967
    const/4 v13, 0x2

    .line 968
    invoke-virtual {v6, v11, v14, v9, v13}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 969
    .line 970
    .line 971
    add-int/lit8 v13, v8, -0x1

    .line 972
    .line 973
    const/4 v15, 0x3

    .line 974
    invoke-virtual {v6, v13, v14, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 975
    .line 976
    .line 977
    add-int/lit8 v13, v7, -0x4

    .line 978
    .line 979
    const/4 v15, 0x4

    .line 980
    invoke-virtual {v6, v14, v13, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 981
    .line 982
    .line 983
    add-int/lit8 v13, v7, -0x3

    .line 984
    .line 985
    const/4 v15, 0x5

    .line 986
    invoke-virtual {v6, v14, v13, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 987
    .line 988
    .line 989
    add-int/lit8 v13, v7, -0x2

    .line 990
    .line 991
    const/4 v15, 0x6

    .line 992
    invoke-virtual {v6, v14, v13, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 993
    .line 994
    .line 995
    add-int/lit8 v13, v7, -0x1

    .line 996
    .line 997
    const/4 v15, 0x7

    .line 998
    invoke-virtual {v6, v14, v13, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 999
    .line 1000
    .line 1001
    const/16 v14, 0x8

    .line 1002
    .line 1003
    const/4 v15, 0x1

    .line 1004
    invoke-virtual {v6, v15, v13, v9, v14}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1005
    .line 1006
    .line 1007
    move v9, v12

    .line 1008
    :cond_28
    if-ne v0, v11, :cond_29

    .line 1009
    .line 1010
    if-nez v10, :cond_29

    .line 1011
    .line 1012
    rem-int/lit8 v12, v7, 0x8

    .line 1013
    .line 1014
    const/4 v15, 0x4

    .line 1015
    if-ne v12, v15, :cond_29

    .line 1016
    .line 1017
    add-int/lit8 v12, v9, 0x1

    .line 1018
    .line 1019
    add-int/lit8 v13, v8, -0x3

    .line 1020
    .line 1021
    const/4 v14, 0x0

    .line 1022
    const/4 v15, 0x1

    .line 1023
    invoke-virtual {v6, v13, v14, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1024
    .line 1025
    .line 1026
    const/4 v13, 0x2

    .line 1027
    invoke-virtual {v6, v11, v14, v9, v13}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1028
    .line 1029
    .line 1030
    add-int/lit8 v13, v8, -0x1

    .line 1031
    .line 1032
    const/4 v15, 0x3

    .line 1033
    invoke-virtual {v6, v13, v14, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1034
    .line 1035
    .line 1036
    add-int/lit8 v13, v7, -0x2

    .line 1037
    .line 1038
    const/4 v15, 0x4

    .line 1039
    invoke-virtual {v6, v14, v13, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1040
    .line 1041
    .line 1042
    add-int/lit8 v13, v7, -0x1

    .line 1043
    .line 1044
    const/4 v15, 0x5

    .line 1045
    invoke-virtual {v6, v14, v13, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1046
    .line 1047
    .line 1048
    const/4 v14, 0x6

    .line 1049
    const/4 v15, 0x1

    .line 1050
    invoke-virtual {v6, v15, v13, v9, v14}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v14, 0x7

    .line 1054
    const/4 v15, 0x2

    .line 1055
    invoke-virtual {v6, v15, v13, v9, v14}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v14, 0x3

    .line 1059
    const/16 v15, 0x8

    .line 1060
    .line 1061
    invoke-virtual {v6, v14, v13, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1062
    .line 1063
    .line 1064
    move v9, v12

    .line 1065
    :cond_29
    add-int/lit8 v12, v8, 0x4

    .line 1066
    .line 1067
    if-ne v0, v12, :cond_2a

    .line 1068
    .line 1069
    const/4 v13, 0x2

    .line 1070
    if-ne v10, v13, :cond_2a

    .line 1071
    .line 1072
    rem-int/lit8 v12, v7, 0x8

    .line 1073
    .line 1074
    if-nez v12, :cond_2a

    .line 1075
    .line 1076
    add-int/lit8 v12, v9, 0x1

    .line 1077
    .line 1078
    add-int/lit8 v14, v8, -0x1

    .line 1079
    .line 1080
    const/4 v13, 0x1

    .line 1081
    const/4 v15, 0x0

    .line 1082
    invoke-virtual {v6, v14, v15, v9, v13}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1083
    .line 1084
    .line 1085
    add-int/lit8 v13, v7, -0x1

    .line 1086
    .line 1087
    const/4 v15, 0x2

    .line 1088
    invoke-virtual {v6, v14, v13, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1089
    .line 1090
    .line 1091
    add-int/lit8 v14, v7, -0x3

    .line 1092
    .line 1093
    move/from16 v17, v0

    .line 1094
    .line 1095
    const/4 v0, 0x0

    .line 1096
    const/4 v15, 0x3

    .line 1097
    invoke-virtual {v6, v0, v14, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1098
    .line 1099
    .line 1100
    add-int/lit8 v15, v7, -0x2

    .line 1101
    .line 1102
    move-object/from16 p5, v1

    .line 1103
    .line 1104
    const/4 v1, 0x4

    .line 1105
    invoke-virtual {v6, v0, v15, v9, v1}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v1, 0x5

    .line 1109
    invoke-virtual {v6, v0, v13, v9, v1}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1110
    .line 1111
    .line 1112
    const/4 v0, 0x6

    .line 1113
    const/4 v1, 0x1

    .line 1114
    invoke-virtual {v6, v1, v14, v9, v0}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v14, 0x7

    .line 1118
    invoke-virtual {v6, v1, v15, v9, v14}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1119
    .line 1120
    .line 1121
    const/16 v15, 0x8

    .line 1122
    .line 1123
    invoke-virtual {v6, v1, v13, v9, v15}, Lcom/yelp/android/at/d;->a(IIII)V

    .line 1124
    .line 1125
    .line 1126
    move v9, v12

    .line 1127
    :goto_19
    move/from16 v1, v17

    .line 1128
    .line 1129
    goto :goto_1a

    .line 1130
    :cond_2a
    move/from16 v17, v0

    .line 1131
    .line 1132
    move-object/from16 p5, v1

    .line 1133
    .line 1134
    const/4 v0, 0x6

    .line 1135
    const/4 v14, 0x7

    .line 1136
    goto :goto_19

    .line 1137
    :goto_1a
    iget v12, v6, Lcom/yelp/android/at/d;->c:I

    .line 1138
    .line 1139
    iget-object v13, v6, Lcom/yelp/android/at/d;->d:[B

    .line 1140
    .line 1141
    if-ge v1, v8, :cond_2b

    .line 1142
    .line 1143
    if-ltz v10, :cond_2b

    .line 1144
    .line 1145
    mul-int v15, v1, v12

    .line 1146
    .line 1147
    add-int/2addr v15, v10

    .line 1148
    aget-byte v15, v13, v15

    .line 1149
    .line 1150
    if-gez v15, :cond_2b

    .line 1151
    .line 1152
    add-int/lit8 v15, v9, 0x1

    .line 1153
    .line 1154
    invoke-virtual {v6, v1, v10, v9}, Lcom/yelp/android/at/d;->b(III)V

    .line 1155
    .line 1156
    .line 1157
    move v9, v15

    .line 1158
    :cond_2b
    add-int/lit8 v15, v1, -0x2

    .line 1159
    .line 1160
    add-int/lit8 v0, v10, 0x2

    .line 1161
    .line 1162
    if-ltz v15, :cond_2d

    .line 1163
    .line 1164
    if-lt v0, v7, :cond_2c

    .line 1165
    .line 1166
    goto :goto_1b

    .line 1167
    :cond_2c
    move v10, v0

    .line 1168
    move v1, v15

    .line 1169
    const/4 v0, 0x6

    .line 1170
    goto :goto_1a

    .line 1171
    :cond_2d
    :goto_1b
    add-int/lit8 v1, v1, -0x1

    .line 1172
    .line 1173
    add-int/lit8 v10, v10, 0x5

    .line 1174
    .line 1175
    :goto_1c
    if-ltz v1, :cond_2e

    .line 1176
    .line 1177
    if-ge v10, v7, :cond_2e

    .line 1178
    .line 1179
    mul-int v0, v1, v12

    .line 1180
    .line 1181
    add-int/2addr v0, v10

    .line 1182
    aget-byte v0, v13, v0

    .line 1183
    .line 1184
    if-gez v0, :cond_2e

    .line 1185
    .line 1186
    add-int/lit8 v0, v9, 0x1

    .line 1187
    .line 1188
    invoke-virtual {v6, v1, v10, v9}, Lcom/yelp/android/at/d;->b(III)V

    .line 1189
    .line 1190
    .line 1191
    move v9, v0

    .line 1192
    :cond_2e
    add-int/lit8 v0, v1, 0x2

    .line 1193
    .line 1194
    add-int/lit8 v15, v10, -0x2

    .line 1195
    .line 1196
    if-ge v0, v8, :cond_30

    .line 1197
    .line 1198
    if-gez v15, :cond_2f

    .line 1199
    .line 1200
    goto :goto_1d

    .line 1201
    :cond_2f
    move v1, v0

    .line 1202
    move v10, v15

    .line 1203
    goto :goto_1c

    .line 1204
    :cond_30
    :goto_1d
    add-int/lit8 v0, v1, 0x5

    .line 1205
    .line 1206
    add-int/lit8 v10, v10, -0x1

    .line 1207
    .line 1208
    if-lt v0, v8, :cond_43

    .line 1209
    .line 1210
    if-lt v10, v7, :cond_43

    .line 1211
    .line 1212
    add-int/lit8 v0, v7, -0x1

    .line 1213
    .line 1214
    const/4 v15, 0x1

    .line 1215
    sub-int/2addr v8, v15

    .line 1216
    mul-int v1, v8, v12

    .line 1217
    .line 1218
    add-int/2addr v1, v0

    .line 1219
    aget-byte v1, v13, v1

    .line 1220
    .line 1221
    if-gez v1, :cond_31

    .line 1222
    .line 1223
    mul-int/2addr v8, v12

    .line 1224
    add-int/2addr v8, v0

    .line 1225
    int-to-byte v0, v15

    .line 1226
    aput-byte v0, v13, v8

    .line 1227
    .line 1228
    const/16 v21, 0x2

    .line 1229
    .line 1230
    add-int/lit8 v7, v7, -0x2

    .line 1231
    .line 1232
    mul-int/2addr v11, v12

    .line 1233
    add-int/2addr v11, v7

    .line 1234
    aput-byte v0, v13, v11

    .line 1235
    .line 1236
    :cond_31
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/at/j;->b()I

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    mul-int/2addr v0, v4

    .line 1241
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/at/j;->e()I

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    mul-int/2addr v1, v5

    .line 1246
    new-instance v6, Lcom/yelp/android/gt/b;

    .line 1247
    .line 1248
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/at/j;->d()I

    .line 1249
    .line 1250
    .line 1251
    move-result v7

    .line 1252
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/at/j;->e()I

    .line 1253
    .line 1254
    .line 1255
    move-result v8

    .line 1256
    mul-int/2addr v8, v5

    .line 1257
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/at/j;->e()I

    .line 1258
    .line 1259
    .line 1260
    move-result v9

    .line 1261
    const/16 v21, 0x2

    .line 1262
    .line 1263
    mul-int/lit8 v9, v9, 0x2

    .line 1264
    .line 1265
    add-int/2addr v9, v8

    .line 1266
    invoke-direct {v6, v7, v9}, Lcom/yelp/android/gt/b;-><init>(II)V

    .line 1267
    .line 1268
    .line 1269
    const/4 v7, 0x0

    .line 1270
    const/4 v14, 0x0

    .line 1271
    :goto_1e
    if-ge v14, v1, :cond_3c

    .line 1272
    .line 1273
    rem-int v8, v14, v5

    .line 1274
    .line 1275
    if-nez v8, :cond_34

    .line 1276
    .line 1277
    const/4 v9, 0x0

    .line 1278
    const/4 v10, 0x0

    .line 1279
    :goto_1f
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/at/j;->d()I

    .line 1280
    .line 1281
    .line 1282
    move-result v11

    .line 1283
    if-ge v9, v11, :cond_33

    .line 1284
    .line 1285
    rem-int/lit8 v11, v9, 0x2

    .line 1286
    .line 1287
    if-nez v11, :cond_32

    .line 1288
    .line 1289
    const/4 v11, 0x1

    .line 1290
    goto :goto_20

    .line 1291
    :cond_32
    const/4 v11, 0x0

    .line 1292
    :goto_20
    invoke-virtual {v6, v10, v7, v11}, Lcom/yelp/android/gt/b;->c(IIZ)V

    .line 1293
    .line 1294
    .line 1295
    const/16 v25, 0x1

    .line 1296
    .line 1297
    add-int/lit8 v10, v10, 0x1

    .line 1298
    .line 1299
    add-int/lit8 v9, v9, 0x1

    .line 1300
    .line 1301
    goto :goto_1f

    .line 1302
    :cond_33
    add-int/lit8 v7, v7, 0x1

    .line 1303
    .line 1304
    :cond_34
    const/4 v9, 0x0

    .line 1305
    const/4 v10, 0x0

    .line 1306
    :goto_21
    if-ge v9, v0, :cond_39

    .line 1307
    .line 1308
    rem-int v11, v9, v4

    .line 1309
    .line 1310
    const/4 v15, 0x1

    .line 1311
    if-nez v11, :cond_35

    .line 1312
    .line 1313
    invoke-virtual {v6, v10, v7, v15}, Lcom/yelp/android/gt/b;->c(IIZ)V

    .line 1314
    .line 1315
    .line 1316
    add-int/lit8 v10, v10, 0x1

    .line 1317
    .line 1318
    :cond_35
    mul-int v16, v14, v12

    .line 1319
    .line 1320
    add-int v16, v16, v9

    .line 1321
    .line 1322
    move/from16 p1, v0

    .line 1323
    .line 1324
    aget-byte v0, v13, v16

    .line 1325
    .line 1326
    if-ne v0, v15, :cond_36

    .line 1327
    .line 1328
    const/4 v0, 0x1

    .line 1329
    goto :goto_22

    .line 1330
    :cond_36
    const/4 v0, 0x0

    .line 1331
    :goto_22
    invoke-virtual {v6, v10, v7, v0}, Lcom/yelp/android/gt/b;->c(IIZ)V

    .line 1332
    .line 1333
    .line 1334
    add-int/lit8 v0, v10, 0x1

    .line 1335
    .line 1336
    add-int/lit8 v15, v4, -0x1

    .line 1337
    .line 1338
    if-ne v11, v15, :cond_38

    .line 1339
    .line 1340
    rem-int/lit8 v11, v14, 0x2

    .line 1341
    .line 1342
    if-nez v11, :cond_37

    .line 1343
    .line 1344
    const/4 v11, 0x1

    .line 1345
    goto :goto_23

    .line 1346
    :cond_37
    const/4 v11, 0x0

    .line 1347
    :goto_23
    invoke-virtual {v6, v0, v7, v11}, Lcom/yelp/android/gt/b;->c(IIZ)V

    .line 1348
    .line 1349
    .line 1350
    add-int/lit8 v10, v10, 0x2

    .line 1351
    .line 1352
    goto :goto_24

    .line 1353
    :cond_38
    move v10, v0

    .line 1354
    :goto_24
    add-int/lit8 v9, v9, 0x1

    .line 1355
    .line 1356
    move/from16 v0, p1

    .line 1357
    .line 1358
    goto :goto_21

    .line 1359
    :cond_39
    move/from16 p1, v0

    .line 1360
    .line 1361
    add-int/lit8 v0, v7, 0x1

    .line 1362
    .line 1363
    add-int/lit8 v9, v5, -0x1

    .line 1364
    .line 1365
    if-ne v8, v9, :cond_3b

    .line 1366
    .line 1367
    const/4 v8, 0x0

    .line 1368
    const/4 v9, 0x0

    .line 1369
    :goto_25
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/at/j;->d()I

    .line 1370
    .line 1371
    .line 1372
    move-result v10

    .line 1373
    if-ge v8, v10, :cond_3a

    .line 1374
    .line 1375
    const/4 v15, 0x1

    .line 1376
    invoke-virtual {v6, v9, v0, v15}, Lcom/yelp/android/gt/b;->c(IIZ)V

    .line 1377
    .line 1378
    .line 1379
    add-int/2addr v9, v15

    .line 1380
    add-int/lit8 v8, v8, 0x1

    .line 1381
    .line 1382
    goto :goto_25

    .line 1383
    :cond_3a
    add-int/lit8 v7, v7, 0x2

    .line 1384
    .line 1385
    goto :goto_26

    .line 1386
    :cond_3b
    move v7, v0

    .line 1387
    :goto_26
    add-int/lit8 v14, v14, 0x1

    .line 1388
    .line 1389
    move/from16 v0, p1

    .line 1390
    .line 1391
    goto :goto_1e

    .line 1392
    :cond_3c
    iget v0, v6, Lcom/yelp/android/gt/b;->b:I

    .line 1393
    .line 1394
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    iget v4, v6, Lcom/yelp/android/gt/b;->c:I

    .line 1399
    .line 1400
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    div-int v7, v1, v0

    .line 1405
    .line 1406
    div-int v8, v5, v4

    .line 1407
    .line 1408
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 1409
    .line 1410
    .line 1411
    move-result v7

    .line 1412
    mul-int v8, v0, v7

    .line 1413
    .line 1414
    sub-int/2addr v1, v8

    .line 1415
    const/16 v21, 0x2

    .line 1416
    .line 1417
    div-int/lit8 v14, v1, 0x2

    .line 1418
    .line 1419
    mul-int v1, v4, v7

    .line 1420
    .line 1421
    sub-int/2addr v5, v1

    .line 1422
    div-int/lit8 v1, v5, 0x2

    .line 1423
    .line 1424
    if-lt v3, v4, :cond_3e

    .line 1425
    .line 1426
    if-ge v2, v0, :cond_3d

    .line 1427
    .line 1428
    goto :goto_27

    .line 1429
    :cond_3d
    new-instance v5, Lcom/yelp/android/xs/b;

    .line 1430
    .line 1431
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/xs/b;-><init>(II)V

    .line 1432
    .line 1433
    .line 1434
    move/from16 v26, v14

    .line 1435
    .line 1436
    move v14, v1

    .line 1437
    move/from16 v1, v26

    .line 1438
    .line 1439
    goto :goto_28

    .line 1440
    :cond_3e
    :goto_27
    new-instance v5, Lcom/yelp/android/xs/b;

    .line 1441
    .line 1442
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/xs/b;-><init>(II)V

    .line 1443
    .line 1444
    .line 1445
    const/4 v1, 0x0

    .line 1446
    const/4 v14, 0x0

    .line 1447
    :goto_28
    iget-object v2, v5, Lcom/yelp/android/xs/b;->d:[I

    .line 1448
    .line 1449
    array-length v3, v2

    .line 1450
    const/4 v8, 0x0

    .line 1451
    :goto_29
    if-ge v8, v3, :cond_3f

    .line 1452
    .line 1453
    const/16 v24, 0x0

    .line 1454
    .line 1455
    aput v24, v2, v8

    .line 1456
    .line 1457
    add-int/lit8 v8, v8, 0x1

    .line 1458
    .line 1459
    goto :goto_29

    .line 1460
    :cond_3f
    const/16 v24, 0x0

    .line 1461
    .line 1462
    move v2, v14

    .line 1463
    move/from16 v14, v24

    .line 1464
    .line 1465
    :goto_2a
    if-ge v14, v4, :cond_42

    .line 1466
    .line 1467
    move v8, v1

    .line 1468
    move/from16 v3, v24

    .line 1469
    .line 1470
    :goto_2b
    if-ge v3, v0, :cond_41

    .line 1471
    .line 1472
    invoke-virtual {v6, v3, v14}, Lcom/yelp/android/gt/b;->a(II)B

    .line 1473
    .line 1474
    .line 1475
    move-result v9

    .line 1476
    const/4 v15, 0x1

    .line 1477
    if-ne v9, v15, :cond_40

    .line 1478
    .line 1479
    invoke-virtual {v5, v8, v2, v7, v7}, Lcom/yelp/android/xs/b;->c(IIII)V

    .line 1480
    .line 1481
    .line 1482
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 1483
    .line 1484
    add-int/2addr v8, v7

    .line 1485
    goto :goto_2b

    .line 1486
    :cond_41
    const/4 v15, 0x1

    .line 1487
    add-int/lit8 v14, v14, 0x1

    .line 1488
    .line 1489
    add-int/2addr v2, v7

    .line 1490
    goto :goto_2a

    .line 1491
    :cond_42
    return-object v5

    .line 1492
    :cond_43
    const/4 v15, 0x1

    .line 1493
    const/16 v21, 0x2

    .line 1494
    .line 1495
    const/16 v24, 0x0

    .line 1496
    .line 1497
    move-object/from16 v1, p5

    .line 1498
    .line 1499
    move/from16 v20, v14

    .line 1500
    .line 1501
    goto/16 :goto_18

    .line 1502
    .line 1503
    :cond_44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1504
    .line 1505
    const-string v1, "The number of codewords does not match the selected symbol"

    .line 1506
    .line 1507
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    throw v0

    .line 1511
    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1512
    .line 1513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    const-string v4, "Requested dimensions can\'t be negative: "

    .line 1516
    .line 1517
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    const/16 v2, 0x78

    .line 1524
    .line 1525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    throw v0

    .line 1539
    :cond_46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1540
    .line 1541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    const-string v3, "Can only encode DATA_MATRIX, but got "

    .line 1544
    .line 1545
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    throw v0

    .line 1559
    :cond_47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1560
    .line 1561
    const-string v1, "Found empty contents"

    .line 1562
    .line 1563
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    throw v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzng;->zzw()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
