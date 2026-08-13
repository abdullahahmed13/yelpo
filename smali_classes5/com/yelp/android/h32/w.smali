.class public final Lcom/yelp/android/h32/w;
.super Ljava/lang/Object;
.source "CookbookBadgeComposeMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h32/w$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/CookbookBadgeInterface;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onError"

    .line 15
    .line 16
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x720657b2

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    and-int/lit8 v1, v11, 0x6

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int/2addr v1, v11

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v11

    .line 44
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v3

    .line 76
    :cond_5
    and-int/lit16 v3, v1, 0x93

    .line 77
    .line 78
    const/16 v4, 0x92

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    if-eq v3, v4, :cond_6

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v3, v6

    .line 86
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 87
    .line 88
    invoke-virtual {v8, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_15

    .line 93
    .line 94
    iget-object v3, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterface;->a:Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;

    .line 95
    .line 96
    sget-object v4, Lcom/yelp/android/jt0/e;->a:Lcom/yelp/android/o2/g;

    .line 97
    .line 98
    iget-object v4, v3, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->a:Lcom/yelp/componentinterfaces/ColorToken;

    .line 99
    .line 100
    iget-object v9, v3, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->d:Lcom/yelp/componentinterfaces/IconModel;

    .line 101
    .line 102
    iget-object v12, v3, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 103
    .line 104
    iget-object v13, v3, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    if-nez v4, :cond_7

    .line 109
    .line 110
    const v4, -0x11e59c8b

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v4, v22

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    const v14, -0x6beea1f4

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v8}, Lcom/yelp/android/y32/a;->a(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/android/l3/o;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 136
    .line 137
    invoke-direct {v4, v14, v15}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 138
    .line 139
    .line 140
    :goto_5
    if-nez v4, :cond_8

    .line 141
    .line 142
    const v4, -0x6bee9d8e

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Lcom/yelp/android/jt0/e;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/d;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/yelp/android/jt0/z8;

    .line 153
    .line 154
    iget-wide v14, v4, Lcom/yelp/android/jt0/z8;->a:J

    .line 155
    .line 156
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    const v14, -0x6beea3da

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 167
    .line 168
    .line 169
    iget-wide v14, v4, Lcom/yelp/android/h4/k1;->a:J

    .line 170
    .line 171
    :goto_6
    if-nez v13, :cond_9

    .line 172
    .line 173
    const v4, -0x11e45aeb

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 180
    .line 181
    .line 182
    move-object v4, v3

    .line 183
    move-object/from16 v7, v22

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    const v4, -0x6bee9794

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 190
    .line 191
    .line 192
    move-object v4, v3

    .line 193
    invoke-static {v13, v8}, Lcom/yelp/android/y32/a;->a(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/android/l3/o;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 198
    .line 199
    .line 200
    new-instance v7, Lcom/yelp/android/h4/k1;

    .line 201
    .line 202
    invoke-direct {v7, v2, v3}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 203
    .line 204
    .line 205
    :goto_7
    if-nez v7, :cond_a

    .line 206
    .line 207
    const v2, -0x6bee9334

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8}, Lcom/yelp/android/jt0/e;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/d;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/yelp/android/jt0/z8;

    .line 218
    .line 219
    iget-wide v2, v2, Lcom/yelp/android/jt0/z8;->b:J

    .line 220
    .line 221
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    const v2, -0x6bee984a

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 232
    .line 233
    .line 234
    iget-wide v2, v7, Lcom/yelp/android/h4/k1;->a:J

    .line 235
    .line 236
    :goto_8
    if-nez v13, :cond_b

    .line 237
    .line 238
    const v7, -0x11e3308b

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 245
    .line 246
    .line 247
    move v7, v1

    .line 248
    move-wide/from16 v16, v2

    .line 249
    .line 250
    move-object/from16 v3, v22

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_b
    const v7, -0x6bee8df4

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 257
    .line 258
    .line 259
    move v7, v1

    .line 260
    move-wide/from16 v16, v2

    .line 261
    .line 262
    invoke-static {v13, v8}, Lcom/yelp/android/y32/a;->a(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/android/l3/o;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 270
    .line 271
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 272
    .line 273
    .line 274
    :goto_9
    if-nez v3, :cond_c

    .line 275
    .line 276
    const v1, -0x6bee8994

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Lcom/yelp/android/jt0/e;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/d;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lcom/yelp/android/jt0/z8;

    .line 287
    .line 288
    iget-wide v1, v1, Lcom/yelp/android/jt0/z8;->b:J

    .line 289
    .line 290
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_c
    const v1, -0x6bee8eaa

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 301
    .line 302
    .line 303
    iget-wide v1, v3, Lcom/yelp/android/h4/k1;->a:J

    .line 304
    .line 305
    :goto_a
    iget-object v3, v4, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

    .line 306
    .line 307
    if-nez v3, :cond_d

    .line 308
    .line 309
    const v3, -0x11e1e72b

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 316
    .line 317
    .line 318
    move-wide/from16 v18, v1

    .line 319
    .line 320
    move-object/from16 v3, v22

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_d
    const v13, -0x6bee8354

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 327
    .line 328
    .line 329
    move-wide/from16 v18, v1

    .line 330
    .line 331
    invoke-static {v3, v8}, Lcom/yelp/android/y32/a;->a(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/android/l3/o;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v1

    .line 335
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 339
    .line 340
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 341
    .line 342
    .line 343
    :goto_b
    const/16 v20, 0x6000

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    move-object v1, v12

    .line 348
    move-wide v12, v14

    .line 349
    move-wide/from16 v14, v16

    .line 350
    .line 351
    move-wide/from16 v16, v18

    .line 352
    .line 353
    move-object/from16 v18, v3

    .line 354
    .line 355
    move-object/from16 v19, v8

    .line 356
    .line 357
    invoke-static/range {v12 .. v21}, Lcom/yelp/android/jt0/e;->b(JJJLcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/jt0/z8;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v3, v4, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->g:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

    .line 362
    .line 363
    sget-object v12, Lcom/yelp/android/h32/w$a;->a:[I

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    aget v3, v12, v3

    .line 370
    .line 371
    const/4 v12, 0x1

    .line 372
    if-eq v3, v12, :cond_f

    .line 373
    .line 374
    const/4 v13, 0x2

    .line 375
    if-ne v3, v13, :cond_e

    .line 376
    .line 377
    sget-object v3, Lcom/yelp/android/jt0/h;->c:Lcom/yelp/android/l5/c2;

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 381
    .line 382
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_f
    sget-object v3, Lcom/yelp/android/jt0/h;->a:Lcom/yelp/android/l5/c2;

    .line 387
    .line 388
    :goto_c
    sget-object v13, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;->leading:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 389
    .line 390
    if-ne v1, v13, :cond_11

    .line 391
    .line 392
    const v13, -0x11ddb418

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 396
    .line 397
    .line 398
    if-nez v9, :cond_10

    .line 399
    .line 400
    const v13, -0x11ddb419

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v13, v22

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_10
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 413
    .line 414
    .line 415
    new-instance v13, Lcom/yelp/android/h32/q;

    .line 416
    .line 417
    invoke-direct {v13, v9, v10, v2}, Lcom/yelp/android/h32/q;-><init>(Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/android/i72/l;Lcom/yelp/android/jt0/z8;)V

    .line 418
    .line 419
    .line 420
    const v14, 0x246e9435

    .line 421
    .line 422
    .line 423
    invoke-static {v14, v13, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 428
    .line 429
    .line 430
    :goto_d
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_11
    const v13, -0x11dbb3fd

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v13, v22

    .line 444
    .line 445
    :goto_e
    sget-object v14, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;->trailing:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 446
    .line 447
    if-ne v1, v14, :cond_13

    .line 448
    .line 449
    const v1, -0x11d9b518

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 453
    .line 454
    .line 455
    if-nez v9, :cond_12

    .line 456
    .line 457
    const v1, -0x11d9b519

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 461
    .line 462
    .line 463
    :goto_f
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_12
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Lcom/yelp/android/h32/r;

    .line 471
    .line 472
    invoke-direct {v1, v9, v10, v2}, Lcom/yelp/android/h32/r;-><init>(Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/android/i72/l;Lcom/yelp/android/jt0/z8;)V

    .line 473
    .line 474
    .line 475
    const v9, -0x6eabc052

    .line 476
    .line 477
    .line 478
    invoke-static {v9, v1, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 479
    .line 480
    .line 481
    move-result-object v22

    .line 482
    goto :goto_f

    .line 483
    :goto_10
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 484
    .line 485
    .line 486
    :goto_11
    move-object v1, v2

    .line 487
    move-object v2, v3

    .line 488
    goto :goto_12

    .line 489
    :cond_13
    const v1, -0x11d7b4fd

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_11

    .line 499
    :goto_12
    iget-object v3, v4, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->h:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v4, v4, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->f:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    .line 502
    .line 503
    sget-object v9, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;->squared:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    .line 504
    .line 505
    if-ne v4, v9, :cond_14

    .line 506
    .line 507
    move v4, v12

    .line 508
    goto :goto_13

    .line 509
    :cond_14
    move v4, v6

    .line 510
    :goto_13
    shl-int/lit8 v6, v7, 0x9

    .line 511
    .line 512
    const v7, 0xe000

    .line 513
    .line 514
    .line 515
    and-int v9, v6, v7

    .line 516
    .line 517
    move-object v6, v13

    .line 518
    move-object/from16 v7, v22

    .line 519
    .line 520
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h32/w;->b(Lcom/yelp/android/jt0/z8;Lcom/yelp/android/l5/c2;Ljava/lang/String;ZLcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 521
    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_15
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 525
    .line 526
    .line 527
    :goto_14
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-eqz v1, :cond_16

    .line 532
    .line 533
    new-instance v2, Lcom/yelp/android/h32/s;

    .line 534
    .line 535
    invoke-direct {v2, v0, v5, v10, v11}, Lcom/yelp/android/h32/s;-><init>(Lcom/yelp/componentinterfaces/CookbookBadgeInterface;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;I)V

    .line 536
    .line 537
    .line 538
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 539
    .line 540
    :cond_16
    return-void
.end method

.method public static final b(Lcom/yelp/android/jt0/z8;Lcom/yelp/android/l5/c2;Ljava/lang/String;ZLcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    move/from16 v12, p8

    .line 8
    .line 9
    const-string v0, "textStyle"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x341a43c1    # -3.011187E7f

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p7

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    and-int/lit8 v0, v12, 0x6

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v12

    .line 41
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v12, 0xc00

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    :cond_7
    and-int/lit16 v2, v12, 0x6000

    .line 90
    .line 91
    move-object/from16 v5, p4

    .line 92
    .line 93
    if-nez v2, :cond_9

    .line 94
    .line 95
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    const/16 v2, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v2, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v2

    .line 107
    :cond_9
    const/high16 v2, 0x30000

    .line 108
    .line 109
    and-int/2addr v2, v12

    .line 110
    move-object/from16 v4, p5

    .line 111
    .line 112
    if-nez v2, :cond_b

    .line 113
    .line 114
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_a

    .line 119
    .line 120
    const/high16 v2, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v2, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v2

    .line 126
    :cond_b
    const/high16 v2, 0x180000

    .line 127
    .line 128
    and-int v6, v12, v2

    .line 129
    .line 130
    if-nez v6, :cond_d

    .line 131
    .line 132
    move-object/from16 v6, p6

    .line 133
    .line 134
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_c

    .line 139
    .line 140
    const/high16 v8, 0x100000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    const/high16 v8, 0x80000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v0, v8

    .line 146
    goto :goto_8

    .line 147
    :cond_d
    move-object/from16 v6, p6

    .line 148
    .line 149
    :goto_8
    const v8, 0x92493

    .line 150
    .line 151
    .line 152
    and-int/2addr v8, v0

    .line 153
    const v9, 0x92492

    .line 154
    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    if-eq v8, v9, :cond_e

    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    goto :goto_9

    .line 161
    :cond_e
    move v8, v13

    .line 162
    :goto_9
    and-int/lit8 v9, v0, 0x1

    .line 163
    .line 164
    invoke-virtual {v7, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_10

    .line 169
    .line 170
    const/high16 v8, 0x70000

    .line 171
    .line 172
    const v9, 0xe000

    .line 173
    .line 174
    .line 175
    if-eqz v11, :cond_f

    .line 176
    .line 177
    const v14, -0x3c6e7967

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 181
    .line 182
    .line 183
    new-instance v14, Lcom/yelp/android/h32/t;

    .line 184
    .line 185
    invoke-direct {v14, v10}, Lcom/yelp/android/h32/t;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const v15, -0x6a6207fe

    .line 189
    .line 190
    .line 191
    invoke-static {v15, v14, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    shr-int/lit8 v15, v0, 0xc

    .line 196
    .line 197
    and-int/lit8 v15, v15, 0xe

    .line 198
    .line 199
    or-int/2addr v2, v15

    .line 200
    shl-int/lit8 v15, v0, 0x3

    .line 201
    .line 202
    and-int/lit8 v15, v15, 0x70

    .line 203
    .line 204
    or-int/2addr v2, v15

    .line 205
    shl-int/lit8 v15, v0, 0x6

    .line 206
    .line 207
    and-int/lit16 v15, v15, 0x1c00

    .line 208
    .line 209
    or-int/2addr v2, v15

    .line 210
    shr-int/lit8 v0, v0, 0x3

    .line 211
    .line 212
    and-int/2addr v9, v0

    .line 213
    or-int/2addr v2, v9

    .line 214
    and-int/2addr v0, v8

    .line 215
    or-int v8, v2, v0

    .line 216
    .line 217
    const/4 v9, 0x4

    .line 218
    const/4 v2, 0x0

    .line 219
    move-object v0, v5

    .line 220
    move-object v5, v6

    .line 221
    move-object v6, v14

    .line 222
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/jt0/g3;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_f
    const v1, -0x3c6a5b67

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/yelp/android/h32/u;

    .line 236
    .line 237
    invoke-direct {v1, v10}, Lcom/yelp/android/h32/u;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const v3, 0x2e1b1551

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v1, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    shr-int/lit8 v1, v0, 0xc

    .line 248
    .line 249
    and-int/lit8 v1, v1, 0xe

    .line 250
    .line 251
    or-int/2addr v1, v2

    .line 252
    shl-int/lit8 v2, v0, 0x3

    .line 253
    .line 254
    and-int/lit8 v2, v2, 0x70

    .line 255
    .line 256
    or-int/2addr v1, v2

    .line 257
    shl-int/lit8 v2, v0, 0x6

    .line 258
    .line 259
    and-int/lit16 v2, v2, 0x1c00

    .line 260
    .line 261
    or-int/2addr v1, v2

    .line 262
    shr-int/lit8 v0, v0, 0x3

    .line 263
    .line 264
    and-int v2, v0, v9

    .line 265
    .line 266
    or-int/2addr v1, v2

    .line 267
    and-int/2addr v0, v8

    .line 268
    or-int v8, v1, v0

    .line 269
    .line 270
    const/4 v9, 0x4

    .line 271
    const/4 v2, 0x0

    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    move-object/from16 v3, p1

    .line 275
    .line 276
    move-object/from16 v0, p4

    .line 277
    .line 278
    move-object/from16 v4, p5

    .line 279
    .line 280
    move-object/from16 v5, p6

    .line 281
    .line 282
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/jt0/g3;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_10
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 290
    .line 291
    .line 292
    :goto_a
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    if-eqz v9, :cond_11

    .line 297
    .line 298
    new-instance v0, Lcom/yelp/android/h32/v;

    .line 299
    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    move-object/from16 v5, p4

    .line 305
    .line 306
    move-object/from16 v6, p5

    .line 307
    .line 308
    move-object/from16 v7, p6

    .line 309
    .line 310
    move-object v3, v10

    .line 311
    move v4, v11

    .line 312
    move v8, v12

    .line 313
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/h32/v;-><init>(Lcom/yelp/android/jt0/z8;Lcom/yelp/android/l5/c2;Ljava/lang/String;ZLcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;I)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 317
    .line 318
    :cond_11
    return-void
.end method
