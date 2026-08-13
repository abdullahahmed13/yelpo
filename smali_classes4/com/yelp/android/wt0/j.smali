.class public final synthetic Lcom/yelp/android/wt0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;FFJLcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wt0/j;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/wt0/j;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/wt0/j;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/wt0/j;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/wt0/j;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/j4/c;

    .line 6
    .line 7
    const-string v2, "$this$onDrawWithContent"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lcom/yelp/android/wt0/j;->b:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v3, v0, Lcom/yelp/android/wt0/j;->c:F

    .line 19
    .line 20
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, v0, Lcom/yelp/android/wt0/j;->e:Lcom/yelp/android/i72/a;

    .line 25
    .line 26
    invoke-interface {v4}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/yelp/android/g4/c;

    .line 31
    .line 32
    iget-wide v4, v4, Lcom/yelp/android/g4/c;->a:J

    .line 33
    .line 34
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    int-to-float v2, v2

    .line 39
    const/high16 v7, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v2, v7

    .line 42
    sget-object v7, Lcom/yelp/android/cookbook/tooltip/c$a;->a:[I

    .line 43
    .line 44
    iget-object v8, v0, Lcom/yelp/android/wt0/j;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    aget v9, v7, v9

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    const/4 v11, 0x3

    .line 54
    const/4 v12, 0x2

    .line 55
    const/16 p1, 0x20

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    if-eq v9, v13, :cond_2

    .line 59
    .line 60
    if-eq v9, v12, :cond_2

    .line 61
    .line 62
    if-eq v9, v11, :cond_1

    .line 63
    .line 64
    if-ne v9, v10, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 68
    .line 69
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v16

    .line 77
    const-wide v18, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long v14, v16, v18

    .line 83
    .line 84
    long-to-int v9, v14

    .line 85
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    :goto_1
    sub-float/2addr v9, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const-wide v18, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    shr-long v14, v14, p1

    .line 101
    .line 102
    long-to-int v9, v14

    .line 103
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    aget v7, v7, v8

    .line 113
    .line 114
    if-eq v7, v13, :cond_6

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    if-eq v7, v12, :cond_5

    .line 118
    .line 119
    if-eq v7, v11, :cond_4

    .line 120
    .line 121
    if-ne v7, v10, :cond_3

    .line 122
    .line 123
    and-long v4, v4, v18

    .line 124
    .line 125
    long-to-int v4, v4

    .line 126
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v4, v2, v9}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-long v7, v5

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-long v4, v4

    .line 144
    shl-long v7, v7, p1

    .line 145
    .line 146
    and-long v4, v4, v18

    .line 147
    .line 148
    or-long/2addr v4, v7

    .line 149
    shr-long v7, v4, p1

    .line 150
    .line 151
    long-to-int v7, v7

    .line 152
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    and-long v4, v4, v18

    .line 157
    .line 158
    long-to-int v4, v4

    .line 159
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v6, v8, v5}, Landroidx/compose/ui/graphics/a;->s(FF)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    add-float/2addr v8, v2

    .line 175
    invoke-virtual {v6, v5, v8}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    int-to-float v3, v3

    .line 183
    sub-float/2addr v5, v3

    .line 184
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v6, v5, v3}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    sub-float/2addr v4, v2

    .line 200
    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/a;->close()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 209
    .line 210
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_4
    and-long v4, v4, v18

    .line 215
    .line 216
    long-to-int v4, v4

    .line 217
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v4, v2, v9}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    shr-long v7, v7, p1

    .line 230
    .line 231
    long-to-int v5, v7

    .line 232
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    int-to-long v7, v5

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    int-to-long v4, v4

    .line 246
    shl-long v7, v7, p1

    .line 247
    .line 248
    and-long v4, v4, v18

    .line 249
    .line 250
    or-long/2addr v4, v7

    .line 251
    shr-long v7, v4, p1

    .line 252
    .line 253
    long-to-int v7, v7

    .line 254
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    and-long v4, v4, v18

    .line 259
    .line 260
    long-to-int v4, v4

    .line 261
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v6, v8, v5}, Landroidx/compose/ui/graphics/a;->s(FF)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    add-float/2addr v8, v2

    .line 277
    invoke-virtual {v6, v5, v8}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    int-to-float v3, v3

    .line 285
    add-float/2addr v5, v3

    .line 286
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-virtual {v6, v5, v3}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    sub-float/2addr v4, v2

    .line 302
    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/a;->close()V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_5
    shr-long v4, v4, p1

    .line 311
    .line 312
    long-to-int v4, v4

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-static {v4, v2, v9}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    int-to-long v4, v4

    .line 326
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    int-to-long v7, v7

    .line 331
    shl-long v4, v4, p1

    .line 332
    .line 333
    and-long v7, v7, v18

    .line 334
    .line 335
    or-long/2addr v4, v7

    .line 336
    shr-long v7, v4, p1

    .line 337
    .line 338
    long-to-int v7, v7

    .line 339
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    and-long v4, v4, v18

    .line 344
    .line 345
    long-to-int v4, v4

    .line 346
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-virtual {v6, v8, v5}, Landroidx/compose/ui/graphics/a;->s(FF)V

    .line 351
    .line 352
    .line 353
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    add-float/2addr v5, v2

    .line 358
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-virtual {v6, v5, v8}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 363
    .line 364
    .line 365
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    int-to-float v3, v3

    .line 374
    sub-float/2addr v8, v3

    .line 375
    invoke-virtual {v6, v5, v8}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 376
    .line 377
    .line 378
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    sub-float/2addr v3, v2

    .line 383
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v6, v3, v2}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/a;->close()V

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_6
    shr-long v4, v4, p1

    .line 395
    .line 396
    long-to-int v4, v4

    .line 397
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-static {v4, v2, v9}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 406
    .line 407
    .line 408
    move-result-wide v7

    .line 409
    and-long v7, v7, v18

    .line 410
    .line 411
    long-to-int v5, v7

    .line 412
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    int-to-long v7, v4

    .line 421
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    int-to-long v4, v4

    .line 426
    shl-long v7, v7, p1

    .line 427
    .line 428
    and-long v4, v4, v18

    .line 429
    .line 430
    or-long/2addr v4, v7

    .line 431
    shr-long v7, v4, p1

    .line 432
    .line 433
    long-to-int v7, v7

    .line 434
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    and-long v4, v4, v18

    .line 439
    .line 440
    long-to-int v4, v4

    .line 441
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-virtual {v6, v8, v5}, Landroidx/compose/ui/graphics/a;->s(FF)V

    .line 446
    .line 447
    .line 448
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    add-float/2addr v5, v2

    .line 453
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-virtual {v6, v5, v8}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 458
    .line 459
    .line 460
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    int-to-float v3, v3

    .line 469
    add-float/2addr v8, v3

    .line 470
    invoke-virtual {v6, v5, v8}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 471
    .line 472
    .line 473
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    sub-float/2addr v3, v2

    .line 478
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v6, v3, v2}, Landroidx/compose/ui/graphics/a;->t(FF)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/a;->close()V

    .line 486
    .line 487
    .line 488
    :goto_3
    const/4 v7, 0x0

    .line 489
    const/16 v8, 0x3c

    .line 490
    .line 491
    iget-wide v3, v0, Lcom/yelp/android/wt0/j;->d:J

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    move-object v2, v6

    .line 495
    const/4 v6, 0x0

    .line 496
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/j4/e;->Y0(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;II)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v1}, Lcom/yelp/android/j4/c;->F0()V

    .line 500
    .line 501
    .line 502
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 503
    .line 504
    return-object v1
.end method
