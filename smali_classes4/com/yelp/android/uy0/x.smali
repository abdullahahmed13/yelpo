.class public final Lcom/yelp/android/uy0/x;
.super Ljava/lang/Object;
.source "ChaosGradientOverlayComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/uy0/x$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/high16 v4, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "gradientStyle"

    .line 25
    .line 26
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v7, -0x3f7f5b53

    .line 30
    .line 31
    .line 32
    move-object/from16 v8, p2

    .line 33
    .line 34
    invoke-interface {v8, v7}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v8, 0x2

    .line 51
    :goto_0
    or-int/2addr v8, v2

    .line 52
    and-int/lit8 v11, v8, 0x13

    .line 53
    .line 54
    const/16 v12, 0x12

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    if-eq v11, v12, :cond_1

    .line 58
    .line 59
    move v11, v13

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v11, 0x0

    .line 62
    :goto_1
    and-int/2addr v8, v13

    .line 63
    invoke-virtual {v7, v8, v11}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_9

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 74
    .line 75
    if-ne v8, v11, :cond_2

    .line 76
    .line 77
    new-instance v8, Lcom/yelp/android/d6/p;

    .line 78
    .line 79
    const/16 p2, 0x0

    .line 80
    .line 81
    const-wide/16 v14, 0x0

    .line 82
    .line 83
    invoke-direct {v8, v14, v15}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 p2, 0x0

    .line 95
    .line 96
    :goto_2
    check-cast v8, Lcom/yelp/android/l3/z1;

    .line 97
    .line 98
    const v12, 0x7f0605ad

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v12}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    move/from16 v16, v5

    .line 106
    .line 107
    const v5, 0x3e99999a    # 0.3f

    .line 108
    .line 109
    .line 110
    invoke-static {v14, v15, v5}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    invoke-static {v7, v12}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    const v12, 0x3f4ccccd    # 0.8f

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v10, v12}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    const v12, 0x7f060736

    .line 126
    .line 127
    .line 128
    move-object/from16 v18, v6

    .line 129
    .line 130
    invoke-static {v7, v12}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    sget-object v12, Lcom/yelp/android/uy0/x$a;->a:[I

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    aget v12, v12, v20

    .line 141
    .line 142
    if-eq v12, v13, :cond_5

    .line 143
    .line 144
    move/from16 v20, v13

    .line 145
    .line 146
    const/4 v13, 0x2

    .line 147
    if-eq v12, v13, :cond_4

    .line 148
    .line 149
    const/4 v13, 0x3

    .line 150
    if-ne v12, v13, :cond_3

    .line 151
    .line 152
    const/4 v12, 0x4

    .line 153
    new-array v12, v12, [Lcom/yelp/android/v62/k;

    .line 154
    .line 155
    move/from16 v19, v13

    .line 156
    .line 157
    new-instance v13, Lcom/yelp/android/h4/k1;

    .line 158
    .line 159
    invoke-direct {v13, v14, v15}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 160
    .line 161
    .line 162
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 163
    .line 164
    move-object/from16 v15, v18

    .line 165
    .line 166
    invoke-direct {v14, v15, v13}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aput-object v14, v12, p2

    .line 170
    .line 171
    const/high16 v13, 0x3e800000    # 0.25f

    .line 172
    .line 173
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    new-instance v14, Lcom/yelp/android/h4/k1;

    .line 178
    .line 179
    invoke-direct {v14, v5, v6}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 180
    .line 181
    .line 182
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 183
    .line 184
    invoke-direct {v15, v13, v14}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aput-object v15, v12, v20

    .line 188
    .line 189
    new-instance v13, Lcom/yelp/android/h4/k1;

    .line 190
    .line 191
    invoke-direct {v13, v5, v6}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 195
    .line 196
    invoke-direct {v5, v4, v13}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v13, 0x2

    .line 200
    aput-object v5, v12, v13

    .line 201
    .line 202
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 203
    .line 204
    invoke-direct {v4, v9, v10}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 208
    .line 209
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aput-object v5, v12, v19

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 216
    .line 217
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_4
    new-array v12, v13, [Lcom/yelp/android/v62/k;

    .line 222
    .line 223
    new-instance v13, Lcom/yelp/android/h4/k1;

    .line 224
    .line 225
    invoke-direct {v13, v5, v6}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 229
    .line 230
    invoke-direct {v5, v4, v13}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    aput-object v5, v12, p2

    .line 234
    .line 235
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 236
    .line 237
    invoke-direct {v4, v9, v10}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 238
    .line 239
    .line 240
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 241
    .line 242
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aput-object v5, v12, v20

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    move/from16 v20, v13

    .line 249
    .line 250
    move-object/from16 v15, v18

    .line 251
    .line 252
    const/4 v13, 0x2

    .line 253
    new-array v12, v13, [Lcom/yelp/android/v62/k;

    .line 254
    .line 255
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 256
    .line 257
    invoke-direct {v3, v9, v10}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 258
    .line 259
    .line 260
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 261
    .line 262
    invoke-direct {v9, v15, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    aput-object v9, v12, p2

    .line 266
    .line 267
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 268
    .line 269
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 270
    .line 271
    .line 272
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 273
    .line 274
    invoke-direct {v5, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    aput-object v5, v12, v20

    .line 278
    .line 279
    :goto_3
    array-length v3, v12

    .line 280
    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, [Lcom/yelp/android/v62/k;

    .line 285
    .line 286
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    int-to-long v4, v4

    .line 291
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    int-to-long v9, v6

    .line 296
    const/16 v6, 0x20

    .line 297
    .line 298
    shl-long/2addr v4, v6

    .line 299
    const-wide v12, 0xffffffffL

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    and-long/2addr v9, v12

    .line 305
    or-long v20, v4, v9

    .line 306
    .line 307
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcom/yelp/android/d6/p;

    .line 312
    .line 313
    iget-wide v4, v4, Lcom/yelp/android/d6/p;->a:J

    .line 314
    .line 315
    and-long/2addr v4, v12

    .line 316
    long-to-int v4, v4

    .line 317
    int-to-float v4, v4

    .line 318
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    int-to-long v9, v5

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    int-to-long v4, v4

    .line 328
    shl-long/2addr v9, v6

    .line 329
    and-long/2addr v4, v12

    .line 330
    or-long v22, v9, v4

    .line 331
    .line 332
    array-length v4, v3

    .line 333
    new-instance v5, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    move/from16 v6, p2

    .line 339
    .line 340
    :goto_4
    if-ge v6, v4, :cond_6

    .line 341
    .line 342
    aget-object v9, v3, v6

    .line 343
    .line 344
    iget-object v9, v9, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v9, Lcom/yelp/android/h4/k1;

    .line 347
    .line 348
    iget-wide v9, v9, Lcom/yelp/android/h4/k1;->a:J

    .line 349
    .line 350
    new-instance v12, Lcom/yelp/android/h4/k1;

    .line 351
    .line 352
    invoke-direct {v12, v9, v10}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_6
    array-length v4, v3

    .line 362
    new-instance v6, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    move/from16 v9, p2

    .line 368
    .line 369
    :goto_5
    if-ge v9, v4, :cond_7

    .line 370
    .line 371
    aget-object v10, v3, v9

    .line 372
    .line 373
    iget-object v10, v10, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v10, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    add-int/lit8 v9, v9, 0x1

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_7
    new-instance v17, Lcom/yelp/android/h4/e2;

    .line 392
    .line 393
    move-object/from16 v18, v5

    .line 394
    .line 395
    move-object/from16 v19, v6

    .line 396
    .line 397
    invoke-direct/range {v17 .. v23}, Lcom/yelp/android/h4/e2;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v3, v17

    .line 401
    .line 402
    invoke-static {v1, v3}, Lcom/yelp/android/z1/p;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/b1;)Lcom/yelp/android/a4/l;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-ne v4, v11, :cond_8

    .line 411
    .line 412
    new-instance v4, Lcom/yelp/android/a3/d1;

    .line 413
    .line 414
    const/4 v5, 0x1

    .line 415
    invoke-direct {v4, v8, v5}, Lcom/yelp/android/a3/d1;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_8
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 422
    .line 423
    invoke-static {v3, v4}, Lcom/yelp/android/y4/j1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    move/from16 v4, p2

    .line 428
    .line 429
    invoke-static {v3, v7, v4}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_9
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 434
    .line 435
    .line 436
    :goto_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-eqz v3, :cond_a

    .line 441
    .line 442
    new-instance v4, Lcom/yelp/android/mk1/s;

    .line 443
    .line 444
    const/4 v5, 0x1

    .line 445
    invoke-direct {v4, v2, v5, v1, v0}, Lcom/yelp/android/mk1/s;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 449
    .line 450
    :cond_a
    return-void
.end method
