.class public final Lcom/yelp/android/e41/q;
.super Ljava/lang/Object;
.source "HomeFeedOverlayContents.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;ZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "contents"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "contentsPosition"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7787e4d4

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    and-int/lit8 v7, v6, 0x6

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v7, 0x2

    .line 45
    :goto_0
    or-int/2addr v7, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v7, v6

    .line 48
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    const/16 v12, 0x10

    .line 53
    .line 54
    if-nez v10, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    move v10, v11

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v10, v12

    .line 69
    :goto_2
    or-int/2addr v7, v10

    .line 70
    :cond_3
    and-int/lit16 v10, v6, 0x180

    .line 71
    .line 72
    if-nez v10, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    const/16 v10, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v10, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v7, v10

    .line 86
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 87
    .line 88
    if-nez v10, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_6

    .line 95
    .line 96
    const/16 v10, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v10, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v7, v10

    .line 102
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 103
    .line 104
    if-nez v10, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    const/16 v10, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/16 v10, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v7, v10

    .line 118
    :cond_9
    and-int/lit16 v10, v7, 0x2493

    .line 119
    .line 120
    const/16 v13, 0x2492

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    if-eq v10, v13, :cond_a

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_a
    move v10, v15

    .line 128
    :goto_6
    and-int/lit8 v13, v7, 0x1

    .line 129
    .line 130
    invoke-virtual {v0, v13, v10}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_14

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_b

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-eqz v7, :cond_15

    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/e41/o;

    .line 149
    .line 150
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/e41/o;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;ZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;I)V

    .line 151
    .line 152
    .line 153
    :goto_7
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 154
    .line 155
    return-void

    .line 156
    :cond_b
    move-object v10, v2

    .line 157
    move-object v13, v5

    .line 158
    const/high16 v1, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v13, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz p2, :cond_d

    .line 165
    .line 166
    const v2, -0x10dc000a

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;->TOP:Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;

    .line 173
    .line 174
    if-ne v10, v2, :cond_c

    .line 175
    .line 176
    const v2, -0x10db608f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 180
    .line 181
    .line 182
    const v2, 0x7f060586

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 190
    .line 191
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 192
    .line 193
    .line 194
    sget-wide v2, Lcom/yelp/android/h4/k1;->g:J

    .line 195
    .line 196
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 197
    .line 198
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 199
    .line 200
    .line 201
    filled-new-array {v4, v5}, [Lcom/yelp/android/h4/k1;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_c
    const v2, -0x10d8e8ef

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 217
    .line 218
    .line 219
    sget-wide v2, Lcom/yelp/android/h4/k1;->g:J

    .line 220
    .line 221
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 222
    .line 223
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 224
    .line 225
    .line 226
    const v2, 0x7f060585

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 234
    .line 235
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 236
    .line 237
    .line 238
    filled-new-array {v4, v5}, [Lcom/yelp/android/h4/k1;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 247
    .line 248
    .line 249
    :goto_8
    const/16 v3, 0xe

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-static {v2, v4, v4, v3}, Lcom/yelp/android/h4/b1$a;->c(Ljava/util/List;FFI)Lcom/yelp/android/h4/e2;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v1, v2}, Lcom/yelp/android/z1/p;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/b1;)Lcom/yelp/android/a4/l;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :goto_9
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_d
    const v2, -0x10fb5832

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :goto_a
    const/16 v3, 0xc

    .line 272
    .line 273
    const/16 v4, 0x18

    .line 274
    .line 275
    const/16 v5, 0x28

    .line 276
    .line 277
    const-string v6, "$this$toDp"

    .line 278
    .line 279
    if-eqz p2, :cond_f

    .line 280
    .line 281
    sget-object v15, Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;->TOP:Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;

    .line 282
    .line 283
    if-ne v10, v15, :cond_e

    .line 284
    .line 285
    sget-object v15, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->SIXTEEN:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 286
    .line 287
    invoke-static {v15}, Lcom/yelp/android/p41/a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)F

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-static {v15}, Lcom/yelp/android/p41/a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)F

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-static {v15}, Lcom/yelp/android/p41/a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)F

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    sget-object v16, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->FORTY:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 300
    .line 301
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/p41/a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)F

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    new-instance v2, Lcom/yelp/android/f2/s2;

    .line 306
    .line 307
    invoke-direct {v2, v8, v9, v15, v14}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 308
    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_e
    sget-object v2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->SIXTEEN:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 312
    .line 313
    invoke-static {v2}, Lcom/yelp/android/p41/a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)F

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    sget-object v9, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->TWENTY_FOUR:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 318
    .line 319
    invoke-static {v9}, Lcom/yelp/android/p41/a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    invoke-static {v2}, Lcom/yelp/android/p41/a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)F

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    invoke-static {v2}, Lcom/yelp/android/p41/a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    new-instance v15, Lcom/yelp/android/f2/s2;

    .line 332
    .line 333
    invoke-direct {v15, v8, v9, v14, v2}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 334
    .line 335
    .line 336
    move-object v2, v15

    .line 337
    :goto_b
    invoke-static {v1, v2}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    goto :goto_e

    .line 342
    :cond_f
    sget-object v2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->SIXTEEN:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 343
    .line 344
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v8, Lcom/yelp/android/p41/a$a;->a:[I

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    aget v2, v8, v2

    .line 354
    .line 355
    packed-switch v2, :pswitch_data_0

    .line 356
    .line 357
    .line 358
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 359
    .line 360
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :pswitch_0
    int-to-float v2, v5

    .line 365
    goto :goto_d

    .line 366
    :pswitch_1
    int-to-float v2, v11

    .line 367
    goto :goto_d

    .line 368
    :pswitch_2
    int-to-float v2, v4

    .line 369
    goto :goto_d

    .line 370
    :pswitch_3
    int-to-float v2, v12

    .line 371
    goto :goto_d

    .line 372
    :pswitch_4
    int-to-float v2, v3

    .line 373
    goto :goto_d

    .line 374
    :pswitch_5
    const/16 v2, 0x8

    .line 375
    .line 376
    :goto_c
    int-to-float v8, v2

    .line 377
    move v2, v8

    .line 378
    goto :goto_d

    .line 379
    :pswitch_6
    const/4 v2, 0x6

    .line 380
    goto :goto_c

    .line 381
    :pswitch_7
    const/4 v2, 0x4

    .line 382
    goto :goto_c

    .line 383
    :pswitch_8
    const/4 v2, 0x2

    .line 384
    goto :goto_c

    .line 385
    :pswitch_9
    const/4 v2, 0x0

    .line 386
    goto :goto_c

    .line 387
    :goto_d
    invoke-static {v1, v2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    :goto_e
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 392
    .line 393
    sget-object v2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->FOUR:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 394
    .line 395
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sget-object v6, Lcom/yelp/android/p41/a$a;->a:[I

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    aget v2, v6, v2

    .line 405
    .line 406
    packed-switch v2, :pswitch_data_1

    .line 407
    .line 408
    .line 409
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 410
    .line 411
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :pswitch_a
    int-to-float v2, v5

    .line 416
    :goto_f
    move v3, v2

    .line 417
    const/4 v2, 0x0

    .line 418
    goto :goto_11

    .line 419
    :pswitch_b
    int-to-float v2, v11

    .line 420
    goto :goto_f

    .line 421
    :pswitch_c
    int-to-float v2, v4

    .line 422
    goto :goto_f

    .line 423
    :pswitch_d
    int-to-float v2, v12

    .line 424
    goto :goto_f

    .line 425
    :pswitch_e
    int-to-float v2, v3

    .line 426
    goto :goto_f

    .line 427
    :pswitch_f
    const/16 v2, 0x8

    .line 428
    .line 429
    :goto_10
    int-to-float v2, v2

    .line 430
    goto :goto_f

    .line 431
    :pswitch_10
    const/4 v2, 0x6

    .line 432
    goto :goto_10

    .line 433
    :pswitch_11
    const/4 v2, 0x4

    .line 434
    goto :goto_10

    .line 435
    :pswitch_12
    const/4 v2, 0x2

    .line 436
    goto :goto_10

    .line 437
    :pswitch_13
    const/4 v2, 0x0

    .line 438
    int-to-float v3, v2

    .line 439
    :goto_11
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    sget-object v4, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 444
    .line 445
    invoke-static {v3, v4, v0, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget-wide v4, v0, Lcom/yelp/android/l3/t;->T:J

    .line 450
    .line 451
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v1, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 471
    .line 472
    .line 473
    iget-boolean v6, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 474
    .line 475
    if-eqz v6, :cond_10

    .line 476
    .line 477
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 478
    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_10
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 482
    .line 483
    .line 484
    :goto_12
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 485
    .line 486
    invoke-static {v5, v0, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 490
    .line 491
    invoke-static {v3, v0, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 499
    .line 500
    invoke-static {v0, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 501
    .line 502
    .line 503
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 504
    .line 505
    invoke-static {v2, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 506
    .line 507
    .line 508
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 509
    .line 510
    invoke-static {v2, v0, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    const v1, -0x38524cbc

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 517
    .line 518
    .line 519
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_13

    .line 528
    .line 529
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;

    .line 534
    .line 535
    instance-of v2, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 536
    .line 537
    if-eqz v2, :cond_11

    .line 538
    .line 539
    const v2, 0x55b3f2c0

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 543
    .line 544
    .line 545
    check-cast v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 546
    .line 547
    shr-int/lit8 v2, v7, 0x6

    .line 548
    .line 549
    and-int/lit8 v5, v2, 0x70

    .line 550
    .line 551
    const/16 v6, 0xc

    .line 552
    .line 553
    const/4 v2, 0x0

    .line 554
    const/4 v3, 0x0

    .line 555
    move-object v4, v0

    .line 556
    move-object v0, v1

    .line 557
    move-object/from16 v1, p3

    .line 558
    .line 559
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/e41/v;->a(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V

    .line 560
    .line 561
    .line 562
    move-object v0, v4

    .line 563
    const/4 v2, 0x0

    .line 564
    move-object v4, v1

    .line 565
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_11
    move-object/from16 v4, p3

    .line 570
    .line 571
    instance-of v2, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 572
    .line 573
    if-eqz v2, :cond_12

    .line 574
    .line 575
    const v2, 0x55b71cbf

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 579
    .line 580
    .line 581
    check-cast v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 582
    .line 583
    shr-int/lit8 v2, v7, 0x6

    .line 584
    .line 585
    and-int/lit8 v2, v2, 0x70

    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    invoke-static {v1, v4, v3, v0, v2}, Lcom/yelp/android/e41/c;->a(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 589
    .line 590
    .line 591
    const/4 v2, 0x0

    .line 592
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_12
    const/4 v2, 0x0

    .line 597
    const v1, 0x55b9f8e1

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_13
    move-object/from16 v4, p3

    .line 608
    .line 609
    const/4 v2, 0x0

    .line 610
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 611
    .line 612
    .line 613
    const/4 v1, 0x1

    .line 614
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_14

    .line 618
    :cond_14
    move-object v10, v2

    .line 619
    move-object v13, v5

    .line 620
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 621
    .line 622
    .line 623
    :goto_14
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    if-eqz v7, :cond_15

    .line 628
    .line 629
    new-instance v0, Lcom/yelp/android/e41/p;

    .line 630
    .line 631
    move-object/from16 v1, p0

    .line 632
    .line 633
    move/from16 v3, p2

    .line 634
    .line 635
    move/from16 v6, p6

    .line 636
    .line 637
    move-object v2, v10

    .line 638
    move-object v5, v13

    .line 639
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/e41/p;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;ZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;I)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_7

    .line 643
    .line 644
    :cond_15
    return-void

    .line 645
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
