.class public final Lcom/yelp/android/h32/y0;
.super Ljava/lang/Object;
.source "CookbookReviewRibbonComposeMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h32/y0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "<this>"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterface;->a:Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

    .line 19
    .line 20
    const-string v7, "renderer"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "onError"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v7, -0x6cb03239

    .line 31
    .line 32
    .line 33
    move-object/from16 v8, p4

    .line 34
    .line 35
    invoke-interface {v8, v7}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    and-int/lit8 v8, v5, 0x6

    .line 40
    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v8, 0x2

    .line 52
    :goto_0
    or-int/2addr v8, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v8, v5

    .line 55
    :goto_1
    and-int/lit8 v11, v5, 0x30

    .line 56
    .line 57
    if-nez v11, :cond_3

    .line 58
    .line 59
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_2

    .line 64
    .line 65
    const/16 v11, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v11, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v8, v11

    .line 71
    :cond_3
    and-int/lit16 v11, v5, 0x180

    .line 72
    .line 73
    if-nez v11, :cond_5

    .line 74
    .line 75
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_4

    .line 80
    .line 81
    const/16 v11, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v11, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v8, v11

    .line 87
    :cond_5
    and-int/lit16 v11, v5, 0xc00

    .line 88
    .line 89
    if-nez v11, :cond_7

    .line 90
    .line 91
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    const/16 v11, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v11, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v8, v11

    .line 103
    :cond_7
    and-int/lit16 v11, v8, 0x493

    .line 104
    .line 105
    const/16 v12, 0x492

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x1

    .line 109
    if-eq v11, v12, :cond_8

    .line 110
    .line 111
    move v11, v14

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    move v11, v13

    .line 114
    :goto_5
    and-int/lit8 v12, v8, 0x1

    .line 115
    .line 116
    invoke-virtual {v7, v12, v11}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_1a

    .line 121
    .line 122
    iget-object v11, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 123
    .line 124
    iget-wide v9, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->c:D

    .line 125
    .line 126
    if-nez v11, :cond_9

    .line 127
    .line 128
    const v11, 0x1639254f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    const v12, 0x16392550

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 143
    .line 144
    .line 145
    shr-int/lit8 v12, v8, 0x3

    .line 146
    .line 147
    and-int/lit8 v12, v12, 0x70

    .line 148
    .line 149
    shl-int/lit8 v15, v8, 0x3

    .line 150
    .line 151
    and-int/lit16 v15, v15, 0x380

    .line 152
    .line 153
    or-int/2addr v12, v15

    .line 154
    invoke-interface {v2, v11, v3, v7, v12}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 159
    .line 160
    .line 161
    :goto_6
    iget-object v12, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->g:Lcom/yelp/android/g32/a;

    .line 162
    .line 163
    if-nez v12, :cond_a

    .line 164
    .line 165
    const v8, 0x163a30af

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 172
    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/16 v18, 0x3

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    const/16 v18, 0x3

    .line 179
    .line 180
    const v15, 0x163a30b0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 184
    .line 185
    .line 186
    shr-int/lit8 v15, v8, 0x3

    .line 187
    .line 188
    and-int/lit8 v15, v15, 0x70

    .line 189
    .line 190
    shl-int/lit8 v8, v8, 0x3

    .line 191
    .line 192
    and-int/lit16 v8, v8, 0x380

    .line 193
    .line 194
    or-int/2addr v8, v15

    .line 195
    invoke-interface {v2, v12, v3, v7, v8}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 200
    .line 201
    .line 202
    :goto_7
    invoke-static {v4, v11}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v11, v8}, Lcom/yelp/android/ww/a;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    move-object v11, v8

    .line 211
    double-to-float v8, v9

    .line 212
    iget-object v12, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;

    .line 213
    .line 214
    sget-object v15, Lcom/yelp/android/h32/y0$a;->a:[I

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    aget v15, v15, v12

    .line 221
    .line 222
    if-eq v15, v14, :cond_d

    .line 223
    .line 224
    const/4 v12, 0x2

    .line 225
    if-eq v15, v12, :cond_c

    .line 226
    .line 227
    move/from16 v12, v18

    .line 228
    .line 229
    if-ne v15, v12, :cond_b

    .line 230
    .line 231
    sget-object v12, Lcom/yelp/android/cookbook/RibbonStyle;->LARGE:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 232
    .line 233
    :goto_8
    move-object v15, v12

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 236
    .line 237
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_c
    sget-object v12, Lcom/yelp/android/cookbook/RibbonStyle;->REGULAR:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_d
    sget-object v12, Lcom/yelp/android/cookbook/RibbonStyle;->SMALL:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :goto_9
    sget-object v12, Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;->hidden:Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

    .line 248
    .line 249
    if-eq v6, v12, :cond_e

    .line 250
    .line 251
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    goto :goto_a

    .line 256
    :cond_e
    const/4 v9, 0x0

    .line 257
    :goto_a
    if-eq v6, v12, :cond_16

    .line 258
    .line 259
    const v10, 0x16409963

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 263
    .line 264
    .line 265
    const v10, -0x4145e2a

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 269
    .line 270
    .line 271
    iget-object v10, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->d:Ljava/lang/Integer;

    .line 272
    .line 273
    if-nez v10, :cond_f

    .line 274
    .line 275
    const v0, -0x15a5ba49

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    goto/16 :goto_e

    .line 289
    .line 290
    :cond_f
    const v12, -0x15a5ba48

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    iget-object v0, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 301
    .line 302
    sget-object v12, Lcom/yelp/android/h32/y0$a;->c:[I

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    aget v0, v12, v0

    .line 309
    .line 310
    const-string v12, "toLowerCase(...)"

    .line 311
    .line 312
    const-string v13, "US"

    .line 313
    .line 314
    if-eq v0, v14, :cond_15

    .line 315
    .line 316
    const/16 v14, 0x3e8

    .line 317
    .line 318
    const/4 v1, 0x2

    .line 319
    if-eq v0, v1, :cond_13

    .line 320
    .line 321
    const-string v1, "format(...)"

    .line 322
    .line 323
    const/4 v13, 0x3

    .line 324
    if-eq v0, v13, :cond_12

    .line 325
    .line 326
    const/4 v13, 0x4

    .line 327
    if-ne v0, v13, :cond_11

    .line 328
    .line 329
    const v0, -0x6c863707

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 333
    .line 334
    .line 335
    if-lt v10, v14, :cond_10

    .line 336
    .line 337
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 338
    .line 339
    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-virtual {v0, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_b
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const v1, 0x7f11008f

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v10, v0, v7}, Lcom/yelp/android/g5/g;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const/4 v13, 0x0

    .line 371
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_d

    .line 375
    .line 376
    :cond_11
    const/4 v13, 0x0

    .line 377
    const v0, -0x6c8689ae

    .line 378
    .line 379
    .line 380
    invoke-static {v7, v0, v13}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    throw v0

    .line 385
    :cond_12
    const/4 v13, 0x0

    .line 386
    const v0, -0x6c864f5d

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 393
    .line 394
    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-virtual {v0, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const v1, 0x7f11007a

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v10, v0, v7}, Lcom/yelp/android/g5/g;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_13
    move-object v1, v12

    .line 425
    const v0, -0x6c866cc6

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 429
    .line 430
    .line 431
    if-lt v10, v14, :cond_14

    .line 432
    .line 433
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 434
    .line 435
    sget-object v14, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    .line 436
    .line 437
    invoke-static {v0, v14}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-virtual {v14, v12}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-static {v0, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_c
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const v1, 0x7f11008f

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v10, v0, v7}, Lcom/yelp/android/g5/g;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const/4 v13, 0x0

    .line 480
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_15
    move-object v1, v12

    .line 485
    const v0, -0x6c8684bc

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 492
    .line 493
    sget-object v12, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    .line 494
    .line 495
    invoke-static {v0, v12}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    invoke-virtual {v12, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-static {v0, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const v1, 0x7f11007a

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v10, v0, v7}, Lcom/yelp/android/g5/g;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const/4 v13, 0x0

    .line 533
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 534
    .line 535
    .line 536
    :goto_d
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 540
    .line 541
    .line 542
    :goto_e
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_16
    const v0, 0x164170b1

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 553
    .line 554
    .line 555
    const/4 v0, 0x0

    .line 556
    :goto_f
    sget-object v1, Lcom/yelp/android/h32/y0$a;->b:[I

    .line 557
    .line 558
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    aget v1, v1, v6

    .line 563
    .line 564
    const/4 v6, 0x1

    .line 565
    if-eq v1, v6, :cond_19

    .line 566
    .line 567
    const/4 v12, 0x2

    .line 568
    if-eq v1, v12, :cond_17

    .line 569
    .line 570
    const/4 v12, 0x3

    .line 571
    if-ne v1, v12, :cond_18

    .line 572
    .line 573
    :cond_17
    move/from16 v16, v13

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 577
    .line 578
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_19
    move/from16 v16, v6

    .line 583
    .line 584
    :goto_10
    const/16 v19, 0x0

    .line 585
    .line 586
    const/16 v20, 0x234

    .line 587
    .line 588
    const/4 v10, 0x0

    .line 589
    const/4 v12, 0x0

    .line 590
    const/4 v13, 0x0

    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    move-object/from16 v18, v7

    .line 594
    .line 595
    move-object v14, v9

    .line 596
    move-object v9, v11

    .line 597
    move-object v11, v15

    .line 598
    move-object v15, v0

    .line 599
    invoke-static/range {v8 .. v20}, Lcom/yelp/android/cookbook/d;->a(FLcom/yelp/android/a4/l;FLcom/yelp/android/cookbook/RibbonStyle;ZZLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 600
    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_1a
    move-object/from16 v18, v7

    .line 604
    .line 605
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 606
    .line 607
    .line 608
    :goto_11
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    if-eqz v6, :cond_1b

    .line 613
    .line 614
    new-instance v0, Lcom/yelp/android/du/t;

    .line 615
    .line 616
    move-object/from16 v1, p0

    .line 617
    .line 618
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/du/t;-><init>(Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 622
    .line 623
    :cond_1b
    return-void
.end method
