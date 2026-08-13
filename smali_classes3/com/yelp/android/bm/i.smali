.class public final Lcom/yelp/android/bm/i;
.super Ljava/lang/Object;
.source "SwipeRefreshIndicator.kt"


# static fields
.field public static final a:Lcom/yelp/android/bm/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/bm/j;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    .line 7
    .line 8
    double-to-float v2, v2

    .line 9
    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    .line 10
    .line 11
    double-to-float v3, v3

    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    int-to-float v4, v4

    .line 15
    const/4 v5, 0x5

    .line 16
    int-to-float v5, v5

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/bm/j;-><init>(FFFFF)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/bm/i;->a:Lcom/yelp/android/bm/j;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/bm/j;

    .line 23
    .line 24
    const/16 v0, 0x38

    .line 25
    .line 26
    int-to-float v2, v0

    .line 27
    const/16 v0, 0xb

    .line 28
    .line 29
    int-to-float v3, v0

    .line 30
    const/4 v0, 0x3

    .line 31
    int-to-float v4, v0

    .line 32
    const/16 v0, 0xc

    .line 33
    .line 34
    int-to-float v5, v0

    .line 35
    const/4 v0, 0x6

    .line 36
    int-to-float v6, v0

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/bm/j;-><init>(FFFFF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lcom/yelp/android/bm/q;FLcom/yelp/android/a4/l;ZZJJLcom/yelp/android/h4/r2;FFLcom/yelp/android/l3/o;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "state"

    .line 11
    .line 12
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v4, 0x16427f25

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p12

    .line 19
    .line 20
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    and-int/lit8 v5, p13, 0xe

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int v5, p13, v5

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v5, p13

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v8, p13, 0x70

    .line 43
    .line 44
    const/16 v9, 0x10

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v8, v9

    .line 58
    :goto_2
    or-int/2addr v5, v8

    .line 59
    :cond_3
    const v8, 0x36d80

    .line 60
    .line 61
    .line 62
    or-int/2addr v8, v5

    .line 63
    const/high16 v10, 0x380000

    .line 64
    .line 65
    and-int v10, p13, v10

    .line 66
    .line 67
    if-nez v10, :cond_4

    .line 68
    .line 69
    const v8, 0xb6d80

    .line 70
    .line 71
    .line 72
    or-int/2addr v8, v5

    .line 73
    :cond_4
    const/high16 v5, 0x1c00000

    .line 74
    .line 75
    and-int v5, p13, v5

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    const/high16 v5, 0x400000

    .line 80
    .line 81
    or-int/2addr v8, v5

    .line 82
    :cond_5
    const/high16 v5, 0xe000000

    .line 83
    .line 84
    and-int v5, p13, v5

    .line 85
    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    const/high16 v5, 0x2000000

    .line 89
    .line 90
    or-int/2addr v8, v5

    .line 91
    :cond_6
    const/high16 v5, 0x30000000

    .line 92
    .line 93
    or-int/2addr v5, v8

    .line 94
    const v8, 0x5b6db6db

    .line 95
    .line 96
    .line 97
    and-int/2addr v8, v5

    .line 98
    const v10, 0x12492492

    .line 99
    .line 100
    .line 101
    if-ne v8, v10, :cond_8

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 111
    .line 112
    .line 113
    move-object/from16 v3, p2

    .line 114
    .line 115
    move/from16 v5, p4

    .line 116
    .line 117
    move-wide/from16 v6, p5

    .line 118
    .line 119
    move-wide/from16 v8, p7

    .line 120
    .line 121
    move-object/from16 v10, p9

    .line 122
    .line 123
    move/from16 v11, p10

    .line 124
    .line 125
    move/from16 v12, p11

    .line 126
    .line 127
    move-object v0, v4

    .line 128
    move/from16 v4, p3

    .line 129
    .line 130
    goto/16 :goto_12

    .line 131
    .line 132
    :cond_8
    :goto_3
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->A0()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v8, p13, 0x1

    .line 136
    .line 137
    const v10, -0xff80001

    .line 138
    .line 139
    .line 140
    if-eqz v8, :cond_a

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->h0()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 150
    .line 151
    .line 152
    and-int/2addr v5, v10

    .line 153
    move/from16 v15, p3

    .line 154
    .line 155
    move/from16 v8, p4

    .line 156
    .line 157
    move-wide/from16 v11, p5

    .line 158
    .line 159
    move-wide/from16 v13, p7

    .line 160
    .line 161
    move-object/from16 v9, p9

    .line 162
    .line 163
    move/from16 v10, p10

    .line 164
    .line 165
    move/from16 v16, p11

    .line 166
    .line 167
    move/from16 v17, v5

    .line 168
    .line 169
    move-object/from16 v5, p2

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    :goto_4
    sget-object v8, Lcom/yelp/android/b3/z;->a:Lcom/yelp/android/l3/x4;

    .line 173
    .line 174
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lcom/yelp/android/b3/x;

    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/yelp/android/b3/x;->c()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    invoke-static {v11, v12, v4}, Lcom/yelp/android/b3/z;->a(JLcom/yelp/android/l3/o;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    sget-object v8, Lcom/yelp/android/b3/l3;->a:Lcom/yelp/android/l3/x4;

    .line 189
    .line 190
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lcom/yelp/android/b3/j3;

    .line 195
    .line 196
    iget-object v8, v8, Lcom/yelp/android/b3/j3;->a:Lcom/yelp/android/o2/g;

    .line 197
    .line 198
    new-instance v15, Lcom/yelp/android/o2/e;

    .line 199
    .line 200
    move/from16 p12, v10

    .line 201
    .line 202
    const/16 v10, 0x32

    .line 203
    .line 204
    int-to-float v10, v10

    .line 205
    invoke-direct {v15, v10}, Lcom/yelp/android/o2/e;-><init>(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v8, Lcom/yelp/android/o2/g;

    .line 212
    .line 213
    invoke-direct {v8, v15, v15, v15, v15}, Lcom/yelp/android/o2/a;-><init>(Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;)V

    .line 214
    .line 215
    .line 216
    and-int v5, v5, p12

    .line 217
    .line 218
    int-to-float v9, v9

    .line 219
    const/4 v10, 0x6

    .line 220
    int-to-float v10, v10

    .line 221
    const/4 v15, 0x1

    .line 222
    sget-object v16, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 223
    .line 224
    move/from16 v17, v5

    .line 225
    .line 226
    move-object/from16 v5, v16

    .line 227
    .line 228
    move/from16 v16, v10

    .line 229
    .line 230
    move v10, v9

    .line 231
    move-object v9, v8

    .line 232
    move v8, v15

    .line 233
    :goto_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->a0()V

    .line 234
    .line 235
    .line 236
    sget-object v7, Lcom/yelp/android/bm/i;->a:Lcom/yelp/android/bm/j;

    .line 237
    .line 238
    iget v6, v7, Lcom/yelp/android/bm/j;->a:F

    .line 239
    .line 240
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 241
    .line 242
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v20

    .line 246
    move-object/from16 p8, v7

    .line 247
    .line 248
    move-object/from16 v7, v20

    .line 249
    .line 250
    check-cast v7, Lcom/yelp/android/d6/d;

    .line 251
    .line 252
    invoke-interface {v7, v2}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v20

    .line 260
    move-object/from16 v2, v20

    .line 261
    .line 262
    check-cast v2, Lcom/yelp/android/d6/d;

    .line 263
    .line 264
    invoke-interface {v2, v6}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 273
    .line 274
    invoke-interface {v0, v10}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v1}, Lcom/yelp/android/bm/q;->a()F

    .line 279
    .line 280
    .line 281
    move-result v20

    .line 282
    move/from16 p5, v0

    .line 283
    .line 284
    const v0, -0x7f5db44b

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 288
    .line 289
    .line 290
    div-float v0, v20, v7

    .line 291
    .line 292
    move/from16 p4, v2

    .line 293
    .line 294
    const/high16 v2, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    const v21, 0x3ecccccd    # 0.4f

    .line 301
    .line 302
    .line 303
    sub-float v2, v0, v21

    .line 304
    .line 305
    move/from16 p3, v0

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    const/4 v0, 0x5

    .line 313
    move/from16 p6, v2

    .line 314
    .line 315
    int-to-float v2, v0

    .line 316
    mul-float v2, v2, p6

    .line 317
    .line 318
    const/4 v0, 0x3

    .line 319
    int-to-float v0, v0

    .line 320
    div-float/2addr v2, v0

    .line 321
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    sub-float/2addr v0, v7

    .line 326
    move/from16 p10, v8

    .line 327
    .line 328
    move-object/from16 v18, v9

    .line 329
    .line 330
    const/4 v8, 0x2

    .line 331
    int-to-float v9, v8

    .line 332
    mul-float v8, v7, v9

    .line 333
    .line 334
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    div-float/2addr v0, v7

    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    move/from16 p6, v0

    .line 345
    .line 346
    const/4 v8, 0x4

    .line 347
    int-to-float v0, v8

    .line 348
    div-float v0, p6, v0

    .line 349
    .line 350
    move/from16 v19, v9

    .line 351
    .line 352
    float-to-double v8, v0

    .line 353
    move/from16 p6, v0

    .line 354
    .line 355
    move-wide/from16 v22, v11

    .line 356
    .line 357
    const/4 v0, 0x2

    .line 358
    move v12, v10

    .line 359
    int-to-double v10, v0

    .line 360
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    double-to-float v0, v8

    .line 365
    sub-float v0, p6, v0

    .line 366
    .line 367
    mul-float v0, v0, v19

    .line 368
    .line 369
    mul-float v8, v7, v0

    .line 370
    .line 371
    mul-float v8, v8, v19

    .line 372
    .line 373
    mul-float v9, v7, p3

    .line 374
    .line 375
    add-float/2addr v9, v8

    .line 376
    float-to-int v8, v9

    .line 377
    add-int v8, p4, v8

    .line 378
    .line 379
    sub-int v8, v8, p4

    .line 380
    .line 381
    const v9, 0x3f4ccccd    # 0.8f

    .line 382
    .line 383
    .line 384
    mul-float v10, v2, v9

    .line 385
    .line 386
    cmpl-float v11, v10, v9

    .line 387
    .line 388
    if-lez v11, :cond_b

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_b
    move v9, v10

    .line 392
    :goto_6
    const/high16 v10, -0x41800000    # -0.25f

    .line 393
    .line 394
    mul-float v21, v21, v2

    .line 395
    .line 396
    add-float v21, v21, v10

    .line 397
    .line 398
    mul-float v0, v0, v19

    .line 399
    .line 400
    add-float v0, v0, v21

    .line 401
    .line 402
    const/high16 v10, 0x3f000000    # 0.5f

    .line 403
    .line 404
    mul-float/2addr v0, v10

    .line 405
    const/high16 v11, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    const v11, -0x1d58f75c

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->H(I)V

    .line 415
    .line 416
    .line 417
    move/from16 p11, v10

    .line 418
    .line 419
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 424
    .line 425
    if-ne v10, v11, :cond_c

    .line 426
    .line 427
    new-instance v10, Lcom/yelp/android/bm/c;

    .line 428
    .line 429
    invoke-direct {v10}, Lcom/yelp/android/bm/c;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_c
    move/from16 p3, v0

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 439
    .line 440
    .line 441
    check-cast v10, Lcom/yelp/android/bm/c;

    .line 442
    .line 443
    iget-object v0, v10, Lcom/yelp/android/bm/c;->a:Lcom/yelp/android/l3/n2;

    .line 444
    .line 445
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v10, Lcom/yelp/android/bm/c;->b:Lcom/yelp/android/l3/n2;

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v10, Lcom/yelp/android/bm/c;->c:Lcom/yelp/android/l3/n2;

    .line 458
    .line 459
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v10, Lcom/yelp/android/bm/c;->d:Lcom/yelp/android/l3/n2;

    .line 467
    .line 468
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v10, Lcom/yelp/android/bm/c;->e:Lcom/yelp/android/l3/n2;

    .line 476
    .line 477
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 486
    .line 487
    .line 488
    const v2, -0x1d58f75c

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->H(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-ne v2, v11, :cond_d

    .line 499
    .line 500
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_d
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 508
    .line 509
    .line 510
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 511
    .line 512
    const v0, 0x4db05099    # 3.69759E8f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v1, Lcom/yelp/android/bm/q;->d:Lcom/yelp/android/l3/n2;

    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    const v3, -0x21de6e89

    .line 531
    .line 532
    .line 533
    if-eqz v0, :cond_e

    .line 534
    .line 535
    iget-object v0, v10, Lcom/yelp/android/bm/c;->a:Lcom/yelp/android/l3/n2;

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    int-to-float v0, v0

    .line 548
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    move-object v8, v2

    .line 556
    const/4 v9, 0x0

    .line 557
    move/from16 v2, p4

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_e
    invoke-virtual {v1}, Lcom/yelp/android/bm/q;->b()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    filled-new-array {v2, v1, v8, v9}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->H(I)V

    .line 581
    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    :goto_7
    const/4 v3, 0x4

    .line 587
    if-ge v9, v3, :cond_f

    .line 588
    .line 589
    aget-object v3, v8, v9

    .line 590
    .line 591
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    or-int v20, v20, v3

    .line 596
    .line 597
    add-int/lit8 v9, v9, 0x1

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_f
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-nez v20, :cond_11

    .line 605
    .line 606
    if-ne v3, v11, :cond_10

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_10
    move-object v8, v2

    .line 610
    move/from16 v2, p4

    .line 611
    .line 612
    :goto_8
    const/4 v9, 0x0

    .line 613
    goto :goto_a

    .line 614
    :cond_11
    :goto_9
    new-instance v3, Lcom/yelp/android/bm/d;

    .line 615
    .line 616
    const/4 v8, 0x0

    .line 617
    move-object/from16 p3, v1

    .line 618
    .line 619
    move-object/from16 p6, v2

    .line 620
    .line 621
    move-object/from16 p2, v3

    .line 622
    .line 623
    move-object/from16 p7, v8

    .line 624
    .line 625
    invoke-direct/range {p2 .. p7}, Lcom/yelp/android/bm/d;-><init>(Lcom/yelp/android/bm/q;IFLcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 626
    .line 627
    .line 628
    move/from16 v2, p4

    .line 629
    .line 630
    move-object/from16 v8, p6

    .line 631
    .line 632
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    goto :goto_8

    .line 636
    :goto_a
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 637
    .line 638
    .line 639
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 640
    .line 641
    invoke-static {v3, v4, v0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :goto_b
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Lcom/yelp/android/bm/q;->b()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_12

    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_12
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Ljava/lang/Number;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    cmpl-float v0, v0, p11

    .line 665
    .line 666
    if-lez v0, :cond_13

    .line 667
    .line 668
    :goto_c
    move/from16 v0, v16

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_13
    int-to-float v0, v9

    .line 672
    :goto_d
    invoke-static {v5, v6}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    move/from16 v19, v9

    .line 681
    .line 682
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    move/from16 v20, v0

    .line 687
    .line 688
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    filled-new-array {v8, v6, v9, v1, v0}, [Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const v6, -0x21de6e89

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->H(I)V

    .line 700
    .line 701
    .line 702
    move-object/from16 p2, v0

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    const/4 v9, 0x0

    .line 706
    :goto_e
    const/4 v0, 0x5

    .line 707
    if-ge v6, v0, :cond_14

    .line 708
    .line 709
    aget-object v0, p2, v6

    .line 710
    .line 711
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    or-int/2addr v9, v0

    .line 716
    add-int/lit8 v6, v6, 0x1

    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_14
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-nez v9, :cond_16

    .line 724
    .line 725
    if-ne v0, v11, :cond_15

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_15
    :goto_f
    const/4 v9, 0x0

    .line 729
    goto :goto_11

    .line 730
    :cond_16
    :goto_10
    new-instance v0, Lcom/yelp/android/bm/e;

    .line 731
    .line 732
    invoke-direct {v0, v2, v1, v7, v8}, Lcom/yelp/android/bm/e;-><init>(ILcom/yelp/android/bm/q;FLcom/yelp/android/l3/z1;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    goto :goto_f

    .line 739
    :goto_11
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 740
    .line 741
    .line 742
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 743
    .line 744
    invoke-static {v3, v0}, Lcom/yelp/android/h4/w1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v2, Lcom/yelp/android/bm/g;

    .line 749
    .line 750
    move-object/from16 p3, p8

    .line 751
    .line 752
    move/from16 p4, p10

    .line 753
    .line 754
    move-object/from16 p5, v1

    .line 755
    .line 756
    move-object/from16 p2, v2

    .line 757
    .line 758
    move/from16 p9, v7

    .line 759
    .line 760
    move-object/from16 p10, v10

    .line 761
    .line 762
    move-wide/from16 p6, v13

    .line 763
    .line 764
    move/from16 p8, v15

    .line 765
    .line 766
    move/from16 p11, v17

    .line 767
    .line 768
    invoke-direct/range {p2 .. p11}, Lcom/yelp/android/bm/g;-><init>(Lcom/yelp/android/bm/j;ZLcom/yelp/android/bm/q;JZFLcom/yelp/android/bm/c;I)V

    .line 769
    .line 770
    .line 771
    move/from16 v1, p4

    .line 772
    .line 773
    const v3, 0x71720669

    .line 774
    .line 775
    .line 776
    invoke-static {v4, v3, v2}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/high16 v3, 0x180000

    .line 781
    .line 782
    const/16 v6, 0x18

    .line 783
    .line 784
    const-wide/16 v7, 0x0

    .line 785
    .line 786
    move-object/from16 p2, v0

    .line 787
    .line 788
    move-object/from16 p9, v2

    .line 789
    .line 790
    move/from16 p11, v3

    .line 791
    .line 792
    move-object/from16 p10, v4

    .line 793
    .line 794
    move/from16 p12, v6

    .line 795
    .line 796
    move-wide/from16 p6, v7

    .line 797
    .line 798
    move-object/from16 p3, v18

    .line 799
    .line 800
    move/from16 p8, v20

    .line 801
    .line 802
    move-wide/from16 p4, v22

    .line 803
    .line 804
    invoke-static/range {p2 .. p12}, Lcom/yelp/android/b3/z4;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v0, p10

    .line 808
    .line 809
    move-object v3, v5

    .line 810
    move v11, v12

    .line 811
    move-wide v8, v13

    .line 812
    move v4, v15

    .line 813
    move/from16 v12, v16

    .line 814
    .line 815
    move-object/from16 v10, v18

    .line 816
    .line 817
    move-wide/from16 v6, v22

    .line 818
    .line 819
    move v5, v1

    .line 820
    :goto_12
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    if-nez v14, :cond_17

    .line 825
    .line 826
    return-void

    .line 827
    :cond_17
    new-instance v0, Lcom/yelp/android/bm/h;

    .line 828
    .line 829
    move-object/from16 v1, p0

    .line 830
    .line 831
    move/from16 v2, p1

    .line 832
    .line 833
    move/from16 v13, p13

    .line 834
    .line 835
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/bm/h;-><init>(Lcom/yelp/android/bm/q;FLcom/yelp/android/a4/l;ZZJJLcom/yelp/android/h4/r2;FFI)V

    .line 836
    .line 837
    .line 838
    iput-object v0, v14, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 839
    .line 840
    return-void
.end method
