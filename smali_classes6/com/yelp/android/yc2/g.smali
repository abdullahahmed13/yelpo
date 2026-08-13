.class public final Lcom/yelp/android/yc2/g;
.super Ljava/lang/Object;
.source "LinkReferenceDefinitionProvider.kt"

# interfaces
.implements Lcom/yelp/android/wc2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yc2/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/wc2/b<",
        "Lcom/yelp/android/uc2/e$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Z
    .locals 1

    .line 1
    const-string v0, "pos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "constraints"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/uc2/e$a;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/c$a;",
            "Lcom/yelp/android/uc2/f;",
            "Lcom/yelp/android/uc2/e$a;",
            ")",
            "Ljava/util/List<",
            "Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;",
            ">;"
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
    iget v3, v0, Lcom/yelp/android/uc2/c$a;->c:I

    .line 8
    .line 9
    const-string v4, "stateInfo"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 15
    .line 16
    const-string v4, "constraints"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v4, v0, Lcom/yelp/android/uc2/c$a;->b:I

    .line 22
    .line 23
    iget-object v5, v0, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v5}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ne v4, v5, :cond_3a

    .line 30
    .line 31
    iget-object v4, v0, Lcom/yelp/android/uc2/c$a;->e:Lcom/yelp/android/uc2/c;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/yelp/android/uc2/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    move v7, v3

    .line 36
    const/4 v6, 0x0

    .line 37
    :goto_0
    const/16 v8, 0x20

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    if-ge v6, v9, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-ge v7, v9, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-ne v9, v8, :cond_0

    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v9, 0x1

    .line 64
    const/16 v10, 0x5c

    .line 65
    .line 66
    if-ge v7, v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/16 v12, 0x5b

    .line 73
    .line 74
    if-eq v6, v12, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v6, v7, 0x1

    .line 78
    .line 79
    move v13, v9

    .line 80
    const/4 v14, 0x0

    .line 81
    :goto_1
    const/16 v15, 0x3e8

    .line 82
    .line 83
    const/16 v5, 0x5d

    .line 84
    .line 85
    if-ge v13, v15, :cond_9

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-lt v6, v15, :cond_4

    .line 92
    .line 93
    :cond_3
    :goto_2
    const/4 v5, 0x0

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-eq v15, v12, :cond_9

    .line 100
    .line 101
    if-ne v15, v5, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    if-ne v15, v10, :cond_7

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-lt v6, v5, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    :cond_7
    invoke-static {v15}, Lkotlin/text/a;->b(C)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_8

    .line 124
    .line 125
    move v14, v9

    .line 126
    :cond_8
    add-int/2addr v6, v9

    .line 127
    add-int/lit8 v13, v13, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    :goto_3
    if-eqz v14, :cond_3

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-ge v6, v12, :cond_3

    .line 137
    .line 138
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eq v12, v5, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    new-instance v5, Lcom/yelp/android/p72/j;

    .line 146
    .line 147
    invoke-direct {v5, v7, v6, v9}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 148
    .line 149
    .line 150
    :goto_4
    const/4 v6, 0x2

    .line 151
    if-nez v5, :cond_c

    .line 152
    .line 153
    :cond_b
    :goto_5
    move/from16 v16, v9

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    goto/16 :goto_16

    .line 157
    .line 158
    :cond_c
    iget v7, v5, Lcom/yelp/android/p72/h;->b:I

    .line 159
    .line 160
    add-int/lit8 v12, v7, 0x1

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-ge v12, v13, :cond_b

    .line 167
    .line 168
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    const/16 v13, 0x3a

    .line 173
    .line 174
    if-eq v12, v13, :cond_d

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_d
    add-int/2addr v7, v6

    .line 178
    invoke-static {v7, v4}, Lcom/yelp/android/yc2/g$a;->a(ILjava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    const/16 v15, 0x9

    .line 187
    .line 188
    const/16 v11, 0xa

    .line 189
    .line 190
    if-lt v7, v12, :cond_f

    .line 191
    .line 192
    :cond_e
    :goto_6
    const/4 v6, 0x0

    .line 193
    goto/16 :goto_c

    .line 194
    .line 195
    :cond_f
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    const/16 v6, 0x3c

    .line 200
    .line 201
    if-ne v12, v6, :cond_16

    .line 202
    .line 203
    add-int/lit8 v12, v7, 0x1

    .line 204
    .line 205
    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-ge v12, v13, :cond_e

    .line 210
    .line 211
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    const/16 v14, 0x3e

    .line 216
    .line 217
    if-ne v13, v14, :cond_10

    .line 218
    .line 219
    new-instance v6, Lcom/yelp/android/p72/j;

    .line 220
    .line 221
    invoke-direct {v6, v7, v12, v9}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_10
    if-eq v13, v6, :cond_e

    .line 227
    .line 228
    if-eq v13, v14, :cond_e

    .line 229
    .line 230
    if-eq v13, v8, :cond_e

    .line 231
    .line 232
    if-ne v13, v15, :cond_11

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_11
    if-ne v13, v11, :cond_12

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_12
    if-ne v13, v10, :cond_15

    .line 239
    .line 240
    add-int/lit8 v13, v12, 0x1

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-ge v13, v14, :cond_15

    .line 247
    .line 248
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-eq v14, v8, :cond_15

    .line 253
    .line 254
    if-ne v14, v15, :cond_13

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_13
    if-ne v14, v11, :cond_14

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_14
    move v12, v13

    .line 261
    :cond_15
    :goto_8
    add-int/2addr v12, v9

    .line 262
    goto :goto_7

    .line 263
    :cond_16
    move v6, v7

    .line 264
    const/4 v12, 0x0

    .line 265
    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-ge v6, v13, :cond_21

    .line 270
    .line 271
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eq v13, v8, :cond_21

    .line 276
    .line 277
    if-ne v13, v15, :cond_17

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_17
    if-ne v13, v11, :cond_18

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_18
    const/16 v14, 0x1b

    .line 284
    .line 285
    if-gt v13, v14, :cond_19

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_19
    const/16 v14, 0x28

    .line 289
    .line 290
    if-ne v13, v14, :cond_1b

    .line 291
    .line 292
    if-eqz v12, :cond_1a

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_1a
    move v12, v9

    .line 296
    goto :goto_a

    .line 297
    :cond_1b
    const/16 v14, 0x29

    .line 298
    .line 299
    if-ne v13, v14, :cond_1d

    .line 300
    .line 301
    if-nez v12, :cond_1c

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_1c
    const/4 v12, 0x0

    .line 305
    goto :goto_a

    .line 306
    :cond_1d
    if-ne v13, v10, :cond_20

    .line 307
    .line 308
    add-int/lit8 v13, v6, 0x1

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-ge v13, v14, :cond_20

    .line 315
    .line 316
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eq v14, v8, :cond_20

    .line 321
    .line 322
    if-ne v14, v15, :cond_1e

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_1e
    if-ne v14, v11, :cond_1f

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_1f
    move v6, v13

    .line 329
    :cond_20
    :goto_a
    add-int/2addr v6, v9

    .line 330
    goto :goto_9

    .line 331
    :cond_21
    :goto_b
    if-ne v7, v6, :cond_22

    .line 332
    .line 333
    goto/16 :goto_6

    .line 334
    .line 335
    :cond_22
    new-instance v12, Lcom/yelp/android/p72/j;

    .line 336
    .line 337
    sub-int/2addr v6, v9

    .line 338
    invoke-direct {v12, v7, v6, v9}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 339
    .line 340
    .line 341
    move-object v6, v12

    .line 342
    :goto_c
    if-nez v6, :cond_23

    .line 343
    .line 344
    goto/16 :goto_5

    .line 345
    .line 346
    :cond_23
    iget v7, v6, Lcom/yelp/android/p72/h;->b:I

    .line 347
    .line 348
    add-int/2addr v7, v9

    .line 349
    invoke-static {v7, v4}, Lcom/yelp/android/yc2/g$a;->a(ILjava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    if-lt v7, v12, :cond_25

    .line 358
    .line 359
    :cond_24
    :goto_d
    move/from16 v16, v9

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    goto/16 :goto_14

    .line 363
    .line 364
    :cond_25
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    const/16 v13, 0x27

    .line 369
    .line 370
    if-ne v12, v13, :cond_26

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_26
    const/16 v13, 0x22

    .line 374
    .line 375
    if-ne v12, v13, :cond_27

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_27
    const/16 v14, 0x28

    .line 379
    .line 380
    if-ne v12, v14, :cond_24

    .line 381
    .line 382
    const/16 v13, 0x29

    .line 383
    .line 384
    :goto_e
    add-int/lit8 v12, v7, 0x1

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    :goto_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    if-ge v12, v10, :cond_24

    .line 392
    .line 393
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-ne v10, v13, :cond_28

    .line 398
    .line 399
    new-instance v10, Lcom/yelp/android/p72/j;

    .line 400
    .line 401
    invoke-direct {v10, v7, v12, v9}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 402
    .line 403
    .line 404
    move/from16 v16, v9

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_28
    if-ne v10, v11, :cond_2a

    .line 408
    .line 409
    if-eqz v14, :cond_29

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_29
    move v14, v9

    .line 413
    move/from16 v16, v14

    .line 414
    .line 415
    :goto_10
    const/16 v9, 0x5c

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_2a
    if-eq v10, v8, :cond_2c

    .line 419
    .line 420
    if-ne v10, v15, :cond_2b

    .line 421
    .line 422
    goto :goto_11

    .line 423
    :cond_2b
    move/from16 v16, v9

    .line 424
    .line 425
    const/16 v9, 0x5c

    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    goto :goto_12

    .line 429
    :cond_2c
    :goto_11
    move/from16 v16, v9

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :goto_12
    if-ne v10, v9, :cond_2f

    .line 433
    .line 434
    add-int/lit8 v10, v12, 0x1

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-ge v10, v9, :cond_2f

    .line 441
    .line 442
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eq v9, v8, :cond_2f

    .line 447
    .line 448
    if-ne v9, v15, :cond_2d

    .line 449
    .line 450
    goto :goto_13

    .line 451
    :cond_2d
    if-ne v9, v11, :cond_2e

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_2e
    move v12, v10

    .line 455
    :cond_2f
    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 456
    .line 457
    move/from16 v9, v16

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :goto_14
    new-instance v7, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    if-eqz v10, :cond_33

    .line 472
    .line 473
    iget v5, v10, Lcom/yelp/android/p72/h;->b:I

    .line 474
    .line 475
    add-int/lit8 v5, v5, 0x1

    .line 476
    .line 477
    :goto_15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-ge v5, v6, :cond_31

    .line 482
    .line 483
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eq v6, v8, :cond_30

    .line 488
    .line 489
    if-ne v6, v15, :cond_31

    .line 490
    .line 491
    :cond_30
    add-int/lit8 v5, v5, 0x1

    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-ge v5, v6, :cond_32

    .line 499
    .line 500
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-ne v4, v11, :cond_33

    .line 505
    .line 506
    :cond_32
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :cond_33
    move-object v11, v7

    .line 510
    :goto_16
    if-nez v11, :cond_34

    .line 511
    .line 512
    goto/16 :goto_19

    .line 513
    .line 514
    :cond_34
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    const/4 v5, 0x0

    .line 519
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_38

    .line 524
    .line 525
    add-int/lit8 v6, v5, 0x1

    .line 526
    .line 527
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Lcom/yelp/android/p72/j;

    .line 532
    .line 533
    new-instance v8, Lcom/yelp/android/zc2/e$a;

    .line 534
    .line 535
    const-string v9, "range"

    .line 536
    .line 537
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance v9, Lcom/yelp/android/p72/j;

    .line 541
    .line 542
    iget v10, v7, Lcom/yelp/android/p72/h;->a:I

    .line 543
    .line 544
    iget v7, v7, Lcom/yelp/android/p72/h;->b:I

    .line 545
    .line 546
    add-int/lit8 v7, v7, 0x1

    .line 547
    .line 548
    move/from16 v12, v16

    .line 549
    .line 550
    invoke-direct {v9, v10, v7, v12}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 551
    .line 552
    .line 553
    if-eqz v5, :cond_37

    .line 554
    .line 555
    if-eq v5, v12, :cond_36

    .line 556
    .line 557
    const/4 v7, 0x2

    .line 558
    if-ne v5, v7, :cond_35

    .line 559
    .line 560
    sget-object v5, Lcom/yelp/android/lc2/c;->p:Lcom/yelp/android/lc2/b;

    .line 561
    .line 562
    goto :goto_18

    .line 563
    :cond_35
    new-instance v0, Ljava/lang/AssertionError;

    .line 564
    .line 565
    const-string v1, "There are no more than three groups in this regex"

    .line 566
    .line 567
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_36
    const/4 v7, 0x2

    .line 572
    sget-object v5, Lcom/yelp/android/lc2/c;->o:Lcom/yelp/android/lc2/b;

    .line 573
    .line 574
    goto :goto_18

    .line 575
    :cond_37
    const/4 v7, 0x2

    .line 576
    sget-object v5, Lcom/yelp/android/lc2/c;->n:Lcom/yelp/android/lc2/b;

    .line 577
    .line 578
    :goto_18
    invoke-direct {v8, v9, v5}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Ljava/util/Collection;

    .line 586
    .line 587
    invoke-virtual {v1, v5}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 588
    .line 589
    .line 590
    move v5, v6

    .line 591
    const/16 v16, 0x1

    .line 592
    .line 593
    goto :goto_17

    .line 594
    :cond_38
    invoke-static {v11}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Lcom/yelp/android/p72/j;

    .line 599
    .line 600
    iget v4, v4, Lcom/yelp/android/p72/h;->b:I

    .line 601
    .line 602
    sub-int/2addr v4, v3

    .line 603
    const/16 v16, 0x1

    .line 604
    .line 605
    add-int/lit8 v4, v4, 0x1

    .line 606
    .line 607
    invoke-virtual {v0, v4}, Lcom/yelp/android/uc2/c$a;->f(I)Lcom/yelp/android/uc2/c$a;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_39

    .line 612
    .line 613
    iget v5, v0, Lcom/yelp/android/uc2/c$a;->b:I

    .line 614
    .line 615
    const/4 v6, -0x1

    .line 616
    if-eq v5, v6, :cond_39

    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/yelp/android/uc2/c$a;->a()Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-nez v0, :cond_3a

    .line 623
    .line 624
    :cond_39
    new-instance v0, Lcom/yelp/android/xc2/g;

    .line 625
    .line 626
    new-instance v5, Lcom/yelp/android/uc2/f$a;

    .line 627
    .line 628
    invoke-direct {v5, v1}, Lcom/yelp/android/uc2/f$a;-><init>(Lcom/yelp/android/uc2/f;)V

    .line 629
    .line 630
    .line 631
    add-int/2addr v3, v4

    .line 632
    invoke-direct {v0, v2, v5, v3}, Lcom/yelp/android/xc2/g;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;I)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    return-object v0

    .line 640
    :cond_3a
    :goto_19
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 641
    .line 642
    return-object v0
.end method
