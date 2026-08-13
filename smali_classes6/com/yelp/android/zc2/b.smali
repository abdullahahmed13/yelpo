.class public final Lcom/yelp/android/zc2/b;
.super Ljava/lang/Object;
.source "EmphasisLikeParser.kt"

# interfaces
.implements Lcom/yelp/android/zc2/e;


# instance fields
.field public final a:[Lcom/yelp/android/zc2/a;


# direct methods
.method public varargs constructor <init>([Lcom/yelp/android/zc2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zc2/b;->a:[Lcom/yelp/android/zc2/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zc2/c;Ljava/util/List;)Lcom/yelp/android/zc2/e$b;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/zc2/e$b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/zc2/e$b;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/zc2/g$b;

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/zc2/g$b;-><init>(Lcom/yelp/android/zc2/c;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object v4, v2

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move-object/from16 v6, p0

    .line 26
    .line 27
    iget-object v7, v6, Lcom/yelp/android/zc2/b;->a:[Lcom/yelp/android/zc2/a;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-eqz v5, :cond_4

    .line 31
    .line 32
    array-length v5, v7

    .line 33
    move v9, v8

    .line 34
    move v10, v9

    .line 35
    :goto_1
    if-ge v9, v5, :cond_3

    .line 36
    .line 37
    aget-object v11, v7, v9

    .line 38
    .line 39
    invoke-virtual {v11, v0, v4, v3}, Lcom/yelp/android/zc2/a;->e(Lcom/yelp/android/zc2/c;Lcom/yelp/android/zc2/g$a;Ljava/util/ArrayList;)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    add-int/2addr v10, v11

    .line 44
    move v12, v8

    .line 45
    :goto_2
    if-ge v12, v11, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    if-nez v13, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    add-int/lit8 v12, v12, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    if-nez v10, :cond_0

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    :goto_3
    const/4 v4, -0x1

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    new-array v15, v5, [Ljava/lang/Integer;

    .line 81
    .line 82
    move v10, v8

    .line 83
    :goto_4
    if-ge v10, v5, :cond_5

    .line 84
    .line 85
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    aput-object v11, v15, v10

    .line 90
    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    new-instance v5, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    const/16 v17, -0x2

    .line 104
    .line 105
    move v10, v8

    .line 106
    move v11, v10

    .line 107
    move/from16 v12, v17

    .line 108
    .line 109
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_13

    .line 114
    .line 115
    add-int/lit8 v18, v10, 0x1

    .line 116
    .line 117
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lcom/yelp/android/zc2/a$a;

    .line 122
    .line 123
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lcom/yelp/android/zc2/a$a;

    .line 128
    .line 129
    iget-char v14, v14, Lcom/yelp/android/zc2/a$a;->f:C

    .line 130
    .line 131
    iget-char v4, v13, Lcom/yelp/android/zc2/a$a;->f:C

    .line 132
    .line 133
    iget v8, v13, Lcom/yelp/android/zc2/a$a;->b:I

    .line 134
    .line 135
    iget v6, v13, Lcom/yelp/android/zc2/a$a;->c:I

    .line 136
    .line 137
    if-ne v14, v4, :cond_7

    .line 138
    .line 139
    add-int/lit8 v14, v8, -0x1

    .line 140
    .line 141
    if-eq v12, v14, :cond_6

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move/from16 v19, v11

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    :goto_6
    move/from16 v19, v10

    .line 148
    .line 149
    :goto_7
    iget-boolean v11, v13, Lcom/yelp/android/zc2/a$a;->e:Z

    .line 150
    .line 151
    if-nez v11, :cond_8

    .line 152
    .line 153
    move-object/from16 v6, p0

    .line 154
    .line 155
    move v12, v8

    .line 156
    move/from16 v10, v18

    .line 157
    .line 158
    move/from16 v11, v19

    .line 159
    .line 160
    const/4 v4, -0x1

    .line 161
    const/4 v8, 0x0

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_9

    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move v12, v10

    .line 178
    move-object v10, v9

    .line 179
    move-object v14, v11

    .line 180
    move-object v11, v9

    .line 181
    move/from16 v20, v12

    .line 182
    .line 183
    move-object v12, v9

    .line 184
    move-object/from16 v21, v13

    .line 185
    .line 186
    move-object v13, v9

    .line 187
    move-object/from16 v22, v14

    .line 188
    .line 189
    move-object v14, v9

    .line 190
    move/from16 v23, v6

    .line 191
    .line 192
    move/from16 v6, v20

    .line 193
    .line 194
    move/from16 v20, v8

    .line 195
    .line 196
    move-object/from16 v8, v21

    .line 197
    .line 198
    move-object/from16 v21, v15

    .line 199
    .line 200
    move-object/from16 v15, v22

    .line 201
    .line 202
    filled-new-array/range {v9 .. v14}, [Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v5, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_9
    move/from16 v23, v6

    .line 211
    .line 212
    move/from16 v20, v8

    .line 213
    .line 214
    move v6, v10

    .line 215
    move-object v8, v13

    .line 216
    move-object/from16 v21, v15

    .line 217
    .line 218
    :goto_8
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    check-cast v10, [Ljava/lang/Integer;

    .line 230
    .line 231
    iget-boolean v11, v8, Lcom/yelp/android/zc2/a$a;->d:Z

    .line 232
    .line 233
    if-eqz v11, :cond_a

    .line 234
    .line 235
    const/4 v11, 0x3

    .line 236
    goto :goto_9

    .line 237
    :cond_a
    const/4 v11, 0x0

    .line 238
    :goto_9
    rem-int/lit8 v13, v23, 0x3

    .line 239
    .line 240
    add-int/2addr v11, v13

    .line 241
    aget-object v10, v10, v11

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    aget-object v11, v21, v19

    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    sub-int v11, v19, v11

    .line 254
    .line 255
    add-int/lit8 v11, v11, -0x1

    .line 256
    .line 257
    move v14, v11

    .line 258
    :goto_a
    if-le v14, v10, :cond_10

    .line 259
    .line 260
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    const/16 v22, 0x3

    .line 265
    .line 266
    const-string v12, "delimiters[openerIndex]"

    .line 267
    .line 268
    invoke-static {v15, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    check-cast v15, Lcom/yelp/android/zc2/a$a;

    .line 272
    .line 273
    iget-char v12, v15, Lcom/yelp/android/zc2/a$a;->f:C

    .line 274
    .line 275
    if-eq v12, v4, :cond_b

    .line 276
    .line 277
    aget-object v12, v21, v14

    .line 278
    .line 279
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    add-int/lit8 v12, v12, 0x1

    .line 284
    .line 285
    sub-int/2addr v14, v12

    .line 286
    goto :goto_a

    .line 287
    :cond_b
    iget-boolean v12, v15, Lcom/yelp/android/zc2/a$a;->d:Z

    .line 288
    .line 289
    if-eqz v12, :cond_d

    .line 290
    .line 291
    iget v12, v15, Lcom/yelp/android/zc2/a$a;->g:I

    .line 292
    .line 293
    if-gez v12, :cond_d

    .line 294
    .line 295
    iget-boolean v12, v15, Lcom/yelp/android/zc2/a$a;->e:Z

    .line 296
    .line 297
    if-nez v12, :cond_c

    .line 298
    .line 299
    iget-boolean v12, v8, Lcom/yelp/android/zc2/a$a;->d:Z

    .line 300
    .line 301
    if-eqz v12, :cond_e

    .line 302
    .line 303
    :cond_c
    iget v12, v15, Lcom/yelp/android/zc2/a$a;->c:I

    .line 304
    .line 305
    add-int v24, v12, v23

    .line 306
    .line 307
    rem-int/lit8 v24, v24, 0x3

    .line 308
    .line 309
    if-nez v24, :cond_e

    .line 310
    .line 311
    rem-int/lit8 v12, v12, 0x3

    .line 312
    .line 313
    if-nez v12, :cond_d

    .line 314
    .line 315
    if-eqz v13, :cond_e

    .line 316
    .line 317
    :cond_d
    const/4 v12, 0x0

    .line 318
    goto :goto_d

    .line 319
    :cond_e
    if-lez v14, :cond_f

    .line 320
    .line 321
    add-int/lit8 v10, v14, -0x1

    .line 322
    .line 323
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, Lcom/yelp/android/zc2/a$a;

    .line 328
    .line 329
    iget-boolean v11, v11, Lcom/yelp/android/zc2/a$a;->d:Z

    .line 330
    .line 331
    if-nez v11, :cond_f

    .line 332
    .line 333
    aget-object v10, v21, v10

    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    add-int/lit8 v10, v10, 0x1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_f
    const/4 v10, 0x0

    .line 343
    :goto_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    aput-object v11, v21, v14

    .line 348
    .line 349
    sub-int v11, v6, v14

    .line 350
    .line 351
    add-int/2addr v11, v10

    .line 352
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    aput-object v10, v21, v6

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    iput-boolean v12, v8, Lcom/yelp/android/zc2/a$a;->d:Z

    .line 360
    .line 361
    iput v6, v15, Lcom/yelp/android/zc2/a$a;->g:I

    .line 362
    .line 363
    iput-boolean v12, v15, Lcom/yelp/android/zc2/a$a;->e:Z

    .line 364
    .line 365
    move/from16 v20, v17

    .line 366
    .line 367
    const/4 v11, -0x1

    .line 368
    :goto_c
    const/4 v6, -0x1

    .line 369
    goto :goto_e

    .line 370
    :goto_d
    aget-object v15, v21, v14

    .line 371
    .line 372
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    add-int/lit8 v15, v15, 0x1

    .line 377
    .line 378
    sub-int/2addr v14, v15

    .line 379
    goto :goto_a

    .line 380
    :cond_10
    const/4 v12, 0x0

    .line 381
    const/16 v22, 0x3

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :goto_e
    if-eq v11, v6, :cond_12

    .line 385
    .line 386
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    check-cast v4, [Ljava/lang/Integer;

    .line 398
    .line 399
    iget-boolean v8, v8, Lcom/yelp/android/zc2/a$a;->d:Z

    .line 400
    .line 401
    if-eqz v8, :cond_11

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_11
    move/from16 v22, v12

    .line 405
    .line 406
    :goto_f
    add-int v13, v13, v22

    .line 407
    .line 408
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    aput-object v8, v4, v13

    .line 413
    .line 414
    :cond_12
    move v4, v6

    .line 415
    move v8, v12

    .line 416
    move/from16 v10, v18

    .line 417
    .line 418
    move/from16 v11, v19

    .line 419
    .line 420
    move/from16 v12, v20

    .line 421
    .line 422
    move-object/from16 v15, v21

    .line 423
    .line 424
    move-object/from16 v6, p0

    .line 425
    .line 426
    goto/16 :goto_5

    .line 427
    .line 428
    :cond_13
    move v12, v8

    .line 429
    array-length v4, v7

    .line 430
    :goto_10
    if-ge v8, v4, :cond_14

    .line 431
    .line 432
    aget-object v5, v7, v8

    .line 433
    .line 434
    invoke-virtual {v5, v0, v2, v3, v1}, Lcom/yelp/android/zc2/a;->d(Lcom/yelp/android/zc2/c;Lcom/yelp/android/zc2/g$b;Ljava/util/ArrayList;Lcom/yelp/android/zc2/e$b;)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v8, v8, 0x1

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_14
    return-object v1
.end method
