.class public final Landroidx/compose/runtime/tooling/b;
.super Ljava/lang/Object;
.source "SourceInformation.kt"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/yelp/android/z3/q;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/tooling/b;->b(Ljava/lang/String;)Lcom/yelp/android/z3/q;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Landroidx/compose/runtime/tooling/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/tooling/ParseException;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/yelp/android/gc/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Lcom/yelp/android/z3/q;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/tooling/a;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/runtime/tooling/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x43

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x28

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 21
    .line 22
    add-int/2addr v3, v5

    .line 23
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget v2, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 32
    .line 33
    add-int/2addr v2, v5

    .line 34
    iput v2, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 46
    .line 47
    add-int/2addr v3, v5

    .line 48
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 49
    .line 50
    const-string v3, ")"

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/tooling/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/a;->b()V

    .line 57
    .line 58
    .line 59
    iget v8, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 60
    .line 61
    add-int/2addr v8, v5

    .line 62
    iput v8, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 63
    .line 64
    move v11, v2

    .line 65
    move-object v12, v3

    .line 66
    move v10, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v11, v2

    .line 69
    move v10, v5

    .line 70
    move-object v12, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v12, v7

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    :goto_1
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 76
    .line 77
    move-object v14, v2

    .line 78
    :goto_2
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    sub-int/2addr v8, v5

    .line 85
    if-ge v3, v8, :cond_19

    .line 86
    .line 87
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_19

    .line 98
    .line 99
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 100
    .line 101
    add-int/2addr v3, v5

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v3, v4, :cond_19

    .line 107
    .line 108
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/16 v8, 0x4e

    .line 115
    .line 116
    const-string v15, "androidx.compose."

    .line 117
    .line 118
    move/from16 v16, v5

    .line 119
    .line 120
    const-string v5, "c#"

    .line 121
    .line 122
    const/4 v6, 0x2

    .line 123
    const/16 v9, 0x29

    .line 124
    .line 125
    if-eq v3, v8, :cond_15

    .line 126
    .line 127
    const/16 v8, 0x50

    .line 128
    .line 129
    if-eq v3, v8, :cond_8

    .line 130
    .line 131
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 132
    .line 133
    add-int/2addr v3, v6

    .line 134
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    :goto_3
    if-gtz v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_3

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/a;->b()V

    .line 147
    .line 148
    .line 149
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 154
    .line 155
    move/from16 v5, v16

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/a;->a()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_7

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    add-int/lit8 v3, v3, -0x1

    .line 180
    .line 181
    :cond_6
    :goto_5
    iget v5, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    iput v5, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    const-string v0, "unexpected end"

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/tooling/a;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v7

    .line 194
    :cond_8
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 195
    .line 196
    add-int/2addr v3, v6

    .line 197
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 198
    .line 199
    new-instance v14, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/a;->a()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_14

    .line 210
    .line 211
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_14

    .line 216
    .line 217
    const/16 v8, 0x21

    .line 218
    .line 219
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    const-string v9, "!,)"

    .line 224
    .line 225
    if-eqz v8, :cond_d

    .line 226
    .line 227
    iget v8, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 228
    .line 229
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    iput v8, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 232
    .line 233
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/tooling/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_a

    .line 242
    .line 243
    move/from16 v3, v16

    .line 244
    .line 245
    :cond_9
    :goto_7
    const/16 v4, 0x2c

    .line 246
    .line 247
    goto/16 :goto_e

    .line 248
    .line 249
    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    const/4 v9, 0x0

    .line 254
    :goto_8
    if-lez v8, :cond_9

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    const/4 v13, 0x0

    .line 261
    :goto_9
    if-ge v13, v6, :cond_c

    .line 262
    .line 263
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    move-object/from16 v4, v18

    .line 268
    .line 269
    check-cast v4, Lcom/yelp/android/z3/o;

    .line 270
    .line 271
    iget v4, v4, Lcom/yelp/android/z3/o;->a:I

    .line 272
    .line 273
    if-ne v4, v9, :cond_b

    .line 274
    .line 275
    add-int/lit8 v9, v9, 0x1

    .line 276
    .line 277
    :goto_a
    const/4 v6, 0x2

    .line 278
    goto :goto_8

    .line 279
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_c
    new-instance v4, Lcom/yelp/android/z3/o;

    .line 283
    .line 284
    const/4 v6, 0x6

    .line 285
    invoke-direct {v4, v9, v7, v6}, Lcom/yelp/android/z3/o;-><init>(ILjava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    add-int/lit8 v8, v8, -0x1

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_d
    const-string v4, "!:,)"

    .line 295
    .line 296
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/a;->d(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    const/16 v6, 0x3a

    .line 301
    .line 302
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_e

    .line 307
    .line 308
    iget v6, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 309
    .line 310
    add-int/lit8 v6, v6, 0x1

    .line 311
    .line 312
    iput v6, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 313
    .line 314
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/tooling/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v6, v5, v15}, Lcom/yelp/android/ba2/w;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    goto :goto_b

    .line 323
    :cond_e
    move-object v6, v7

    .line 324
    :goto_b
    if-eqz v3, :cond_12

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    :goto_c
    if-ge v3, v4, :cond_11

    .line 328
    .line 329
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    const/4 v9, 0x0

    .line 334
    :goto_d
    if-ge v9, v8, :cond_10

    .line 335
    .line 336
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Lcom/yelp/android/z3/o;

    .line 341
    .line 342
    iget v13, v13, Lcom/yelp/android/z3/o;->a:I

    .line 343
    .line 344
    if-ne v13, v3, :cond_f

    .line 345
    .line 346
    add-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_10
    new-instance v8, Lcom/yelp/android/z3/o;

    .line 353
    .line 354
    const/4 v9, 0x6

    .line 355
    invoke-direct {v8, v3, v7, v9}, Lcom/yelp/android/z3/o;-><init>(ILjava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_11
    const/4 v3, 0x0

    .line 363
    :cond_12
    new-instance v8, Lcom/yelp/android/z3/o;

    .line 364
    .line 365
    const/4 v9, 0x2

    .line 366
    invoke-direct {v8, v4, v6, v9}, Lcom/yelp/android/z3/o;-><init>(ILjava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :goto_e
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_13

    .line 378
    .line 379
    iget v4, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 380
    .line 381
    add-int/lit8 v4, v4, 0x1

    .line 382
    .line 383
    iput v4, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 384
    .line 385
    :cond_13
    const/16 v4, 0x28

    .line 386
    .line 387
    const/4 v6, 0x2

    .line 388
    const/16 v9, 0x29

    .line 389
    .line 390
    goto/16 :goto_6

    .line 391
    .line 392
    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/a;->b()V

    .line 393
    .line 394
    .line 395
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 396
    .line 397
    add-int/lit8 v3, v3, 0x1

    .line 398
    .line 399
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 400
    .line 401
    :goto_f
    move/from16 v5, v16

    .line 402
    .line 403
    const/16 v4, 0x28

    .line 404
    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :cond_15
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 408
    .line 409
    const/16 v17, 0x2

    .line 410
    .line 411
    add-int/lit8 v3, v3, 0x2

    .line 412
    .line 413
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 414
    .line 415
    new-instance v14, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    :cond_16
    :goto_10
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/a;->a()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_18

    .line 425
    .line 426
    const/16 v3, 0x29

    .line 427
    .line 428
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-nez v4, :cond_18

    .line 433
    .line 434
    const-string v4, ":,)"

    .line 435
    .line 436
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    const/16 v6, 0x3a

    .line 441
    .line 442
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_17

    .line 447
    .line 448
    iget v6, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 449
    .line 450
    add-int/lit8 v6, v6, 0x1

    .line 451
    .line 452
    iput v6, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 453
    .line 454
    const-string v6, ",)"

    .line 455
    .line 456
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/tooling/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-static {v6, v5, v15}, Lcom/yelp/android/ba2/w;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    goto :goto_11

    .line 465
    :cond_17
    move-object v6, v7

    .line 466
    :goto_11
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    new-instance v9, Lcom/yelp/android/z3/o;

    .line 471
    .line 472
    invoke-direct {v9, v8, v4, v6}, Lcom/yelp/android/z3/o;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    const/16 v4, 0x2c

    .line 479
    .line 480
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-eqz v6, :cond_16

    .line 485
    .line 486
    iget v4, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 487
    .line 488
    add-int/lit8 v4, v4, 0x1

    .line 489
    .line 490
    iput v4, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/a;->b()V

    .line 494
    .line 495
    .line 496
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 497
    .line 498
    add-int/lit8 v3, v3, 0x1

    .line 499
    .line 500
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_19
    move/from16 v16, v5

    .line 504
    .line 505
    const/16 v6, 0x3a

    .line 506
    .line 507
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_21

    .line 512
    .line 513
    new-instance v2, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    :cond_1a
    :goto_12
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/a;->a()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-nez v3, :cond_20

    .line 523
    .line 524
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-nez v3, :cond_20

    .line 529
    .line 530
    const/16 v3, 0x2a

    .line 531
    .line 532
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_1b

    .line 537
    .line 538
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 539
    .line 540
    add-int/lit8 v3, v3, 0x1

    .line 541
    .line 542
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 543
    .line 544
    move/from16 v3, v16

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_1b
    const/4 v3, 0x0

    .line 548
    :goto_13
    const/16 v4, 0x40

    .line 549
    .line 550
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-nez v4, :cond_1c

    .line 555
    .line 556
    const-string v4, "@"

    .line 557
    .line 558
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/a;->d(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    add-int/lit8 v4, v4, 0x1

    .line 563
    .line 564
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    goto :goto_14

    .line 569
    :cond_1c
    move-object v4, v7

    .line 570
    :goto_14
    iget v5, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 571
    .line 572
    add-int/lit8 v5, v5, 0x1

    .line 573
    .line 574
    iput v5, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 575
    .line 576
    const-string v5, "L,:"

    .line 577
    .line 578
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/tooling/a;->d(Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    const/16 v8, 0x4c

    .line 583
    .line 584
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    if-eqz v8, :cond_1d

    .line 589
    .line 590
    iget v8, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 591
    .line 592
    add-int/lit8 v8, v8, 0x1

    .line 593
    .line 594
    iput v8, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 595
    .line 596
    const-string v8, ",:"

    .line 597
    .line 598
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/tooling/a;->d(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    goto :goto_15

    .line 607
    :cond_1d
    move-object v8, v7

    .line 608
    :goto_15
    new-instance v9, Lcom/yelp/android/z3/m;

    .line 609
    .line 610
    const/4 v13, -0x1

    .line 611
    if-eqz v4, :cond_1e

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    goto :goto_16

    .line 618
    :cond_1e
    move v4, v13

    .line 619
    :goto_16
    if-eqz v8, :cond_1f

    .line 620
    .line 621
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    :cond_1f
    invoke-direct {v9, v4, v5, v13, v3}, Lcom/yelp/android/z3/m;-><init>(IIIZ)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    const/16 v4, 0x2c

    .line 632
    .line 633
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-eqz v3, :cond_1a

    .line 638
    .line 639
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 640
    .line 641
    add-int/lit8 v3, v3, 0x1

    .line 642
    .line 643
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 644
    .line 645
    goto :goto_12

    .line 646
    :cond_20
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 647
    .line 648
    add-int/lit8 v3, v3, 0x1

    .line 649
    .line 650
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 651
    .line 652
    goto :goto_17

    .line 653
    :cond_21
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 654
    .line 655
    add-int/lit8 v3, v3, 0x1

    .line 656
    .line 657
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 658
    .line 659
    :goto_17
    const-string v3, "#"

    .line 660
    .line 661
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/tooling/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-lez v4, :cond_22

    .line 670
    .line 671
    move-object v13, v3

    .line 672
    goto :goto_18

    .line 673
    :cond_22
    move-object v13, v7

    .line 674
    :goto_18
    const/16 v3, 0x23

    .line 675
    .line 676
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/tooling/a;->c(C)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_23

    .line 681
    .line 682
    iget v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 683
    .line 684
    add-int/lit8 v3, v3, 0x1

    .line 685
    .line 686
    iput v3, v1, Landroidx/compose/runtime/tooling/a;->b:I

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    const-string v0, "substring(...)"

    .line 697
    .line 698
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :cond_23
    move-object v15, v7

    .line 702
    new-instance v9, Lcom/yelp/android/z3/q;

    .line 703
    .line 704
    move-object/from16 v16, v2

    .line 705
    .line 706
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/z3/q;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 707
    .line 708
    .line 709
    return-object v9
.end method
