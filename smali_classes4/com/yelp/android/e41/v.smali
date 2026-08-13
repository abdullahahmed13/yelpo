.class public final Lcom/yelp/android/e41/v;
.super Ljava/lang/Object;
.source "HomeFeedUiContentRow.kt"


# direct methods
.method public static final a(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "rowViewModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;->c:Lcom/yelp/android/q31/n;

    .line 13
    .line 14
    const v3, -0x222a79bf

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    and-int/lit8 v3, v5, 0x6

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v6, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v6

    .line 38
    :goto_0
    or-int/2addr v3, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v5

    .line 41
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 42
    .line 43
    const/16 v8, 0x10

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move v7, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v7, v8

    .line 58
    :goto_2
    or-int/2addr v3, v7

    .line 59
    :cond_3
    and-int/lit8 v7, p6, 0x4

    .line 60
    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0x180

    .line 64
    .line 65
    :cond_4
    move-object/from16 v11, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v11, v5, 0x180

    .line 69
    .line 70
    if-nez v11, :cond_4

    .line 71
    .line 72
    move-object/from16 v11, p2

    .line 73
    .line 74
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_6

    .line 79
    .line 80
    const/16 v12, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v12, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v12

    .line 86
    :goto_4
    and-int/lit8 v12, p6, 0x8

    .line 87
    .line 88
    if-eqz v12, :cond_8

    .line 89
    .line 90
    or-int/lit16 v3, v3, 0xc00

    .line 91
    .line 92
    :cond_7
    move-object/from16 v13, p3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    and-int/lit16 v13, v5, 0xc00

    .line 96
    .line 97
    if-nez v13, :cond_7

    .line 98
    .line 99
    move-object/from16 v13, p3

    .line 100
    .line 101
    invoke-virtual {v9, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_9

    .line 106
    .line 107
    const/16 v14, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/16 v14, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v3, v14

    .line 113
    :goto_6
    and-int/lit16 v14, v3, 0x493

    .line 114
    .line 115
    const/16 v15, 0x492

    .line 116
    .line 117
    move/from16 p4, v7

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    if-eq v14, v15, :cond_a

    .line 121
    .line 122
    const/4 v14, 0x1

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move v14, v7

    .line 125
    :goto_7
    and-int/lit8 v15, v3, 0x1

    .line 126
    .line 127
    invoke-virtual {v9, v15, v14}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_1b

    .line 132
    .line 133
    sget-object v16, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 134
    .line 135
    if-eqz p4, :cond_b

    .line 136
    .line 137
    move-object/from16 v14, v16

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_b
    move-object v14, v11

    .line 141
    :goto_8
    if-eqz v12, :cond_c

    .line 142
    .line 143
    int-to-float v11, v7

    .line 144
    new-instance v12, Lcom/yelp/android/f2/s2;

    .line 145
    .line 146
    invoke-direct {v12, v11, v11, v11, v11}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 147
    .line 148
    .line 149
    move-object v13, v12

    .line 150
    :cond_c
    const/4 v15, 0x0

    .line 151
    if-eqz v0, :cond_d

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/q31/n;->a()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move-object v11, v15

    .line 163
    :goto_9
    if-nez v11, :cond_e

    .line 164
    .line 165
    const v11, 0x13168c35

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v18, v15

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_e
    const v12, 0x13168c36

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-static {v9, v11}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v18, v11

    .line 195
    .line 196
    :goto_a
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 197
    .line 198
    iget-object v11, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;->f:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 199
    .line 200
    const-string v12, "$this$toDp"

    .line 201
    .line 202
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v12, Lcom/yelp/android/p41/a$a;->a:[I

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    aget v11, v12, v11

    .line 212
    .line 213
    packed-switch v11, :pswitch_data_0

    .line 214
    .line 215
    .line 216
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 217
    .line 218
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :pswitch_0
    const/16 v6, 0x28

    .line 223
    .line 224
    :goto_b
    :pswitch_1
    int-to-float v6, v6

    .line 225
    goto :goto_c

    .line 226
    :pswitch_2
    int-to-float v6, v10

    .line 227
    goto :goto_c

    .line 228
    :pswitch_3
    const/16 v6, 0x18

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :pswitch_4
    int-to-float v6, v8

    .line 232
    goto :goto_c

    .line 233
    :pswitch_5
    const/16 v6, 0xc

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :pswitch_6
    const/16 v6, 0x8

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :pswitch_7
    const/4 v6, 0x6

    .line 240
    goto :goto_b

    .line 241
    :pswitch_8
    int-to-float v6, v4

    .line 242
    goto :goto_c

    .line 243
    :pswitch_9
    int-to-float v6, v7

    .line 244
    :goto_c
    iget-object v8, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;->h:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->getHorizontalAlignment()Lcom/yelp/android/a4/d$b;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/a;->h(FLcom/yelp/android/a4/d$b;)Landroidx/compose/foundation/layout/a$i;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v0, :cond_13

    .line 255
    .line 256
    const v0, 0x131c68af

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v0, v3, 0x70

    .line 263
    .line 264
    if-ne v0, v10, :cond_f

    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    goto :goto_d

    .line 268
    :cond_f
    move v0, v7

    .line 269
    :goto_d
    and-int/lit8 v3, v3, 0xe

    .line 270
    .line 271
    if-ne v3, v4, :cond_10

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    goto :goto_e

    .line 275
    :cond_10
    move v3, v7

    .line 276
    :goto_e
    or-int/2addr v0, v3

    .line 277
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v0, :cond_11

    .line 282
    .line 283
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 284
    .line 285
    if-ne v3, v0, :cond_12

    .line 286
    .line 287
    :cond_11
    new-instance v3, Lcom/yelp/android/e41/t;

    .line 288
    .line 289
    invoke-direct {v3, v7, v2, v1}, Lcom/yelp/android/e41/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_12
    move-object/from16 v20, v3

    .line 296
    .line 297
    check-cast v20, Lcom/yelp/android/i72/a;

    .line 298
    .line 299
    const/16 v21, 0xd

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 310
    .line 311
    .line 312
    :goto_f
    move-object/from16 v0, v16

    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_13
    const v0, 0x13280c51

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_f

    .line 325
    :goto_10
    invoke-interface {v14, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0, v13}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v3, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 334
    .line 335
    const/16 v4, 0x30

    .line 336
    .line 337
    invoke-static {v6, v3, v9, v4}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-wide v10, v9, Lcom/yelp/android/l3/t;->T:J

    .line 342
    .line 343
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-static {v0, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 361
    .line 362
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 363
    .line 364
    .line 365
    iget-boolean v10, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 366
    .line 367
    if-eqz v10, :cond_14

    .line 368
    .line 369
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 370
    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_14
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 374
    .line 375
    .line 376
    :goto_11
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 377
    .line 378
    invoke-static {v8, v9, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 382
    .line 383
    invoke-static {v3, v9, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 391
    .line 392
    invoke-static {v9, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 393
    .line 394
    .line 395
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 396
    .line 397
    invoke-static {v3, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 398
    .line 399
    .line 400
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 401
    .line 402
    invoke-static {v3, v9, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const v0, -0x4aa1ba3f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;->b:Lcom/yelp/android/ea2/b;

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_1a

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 428
    .line 429
    instance-of v4, v3, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 430
    .line 431
    if-eqz v4, :cond_15

    .line 432
    .line 433
    const v4, -0x1edea8b8

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 437
    .line 438
    .line 439
    move-object v6, v3

    .line 440
    check-cast v6, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    const/16 v12, 0xe

    .line 444
    .line 445
    move v3, v7

    .line 446
    const/4 v7, 0x0

    .line 447
    const/4 v8, 0x0

    .line 448
    move-object v10, v9

    .line 449
    const/4 v9, 0x0

    .line 450
    const/4 v4, 0x1

    .line 451
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/d41/d;->a(Lcom/yelp/android/home/model/app/v2withfeed/b$a;Lcom/yelp/android/a4/l;ILcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 455
    .line 456
    .line 457
    move v12, v3

    .line 458
    goto :goto_13

    .line 459
    :cond_15
    move v12, v7

    .line 460
    move-object v10, v9

    .line 461
    const/4 v4, 0x1

    .line 462
    instance-of v6, v3, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 463
    .line 464
    if-eqz v6, :cond_16

    .line 465
    .line 466
    const v6, -0x1ede9f8d

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 470
    .line 471
    .line 472
    move-object v6, v3

    .line 473
    check-cast v6, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 474
    .line 475
    move-object v9, v10

    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v11, 0x6

    .line 478
    const/4 v7, 0x0

    .line 479
    const/4 v8, 0x0

    .line 480
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/d41/g;->a(Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/a4/l;Ljava/lang/Integer;Lcom/yelp/android/l3/o;II)V

    .line 481
    .line 482
    .line 483
    move-object v10, v9

    .line 484
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_13

    .line 488
    :cond_16
    instance-of v6, v3, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 489
    .line 490
    if-eqz v6, :cond_17

    .line 491
    .line 492
    const v6, -0x1ede97a3

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 496
    .line 497
    .line 498
    check-cast v3, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 499
    .line 500
    invoke-static {v3, v15, v10, v12}, Lcom/yelp/android/d41/o;->a(Lcom/yelp/android/home/model/app/v2withfeed/b$e;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_17
    instance-of v6, v3, Lcom/yelp/android/home/model/app/v2withfeed/b$c;

    .line 508
    .line 509
    if-eqz v6, :cond_18

    .line 510
    .line 511
    const v6, -0x1ede8ec5

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 515
    .line 516
    .line 517
    check-cast v3, Lcom/yelp/android/home/model/app/v2withfeed/b$c;

    .line 518
    .line 519
    invoke-static {v3, v15, v10, v12}, Lcom/yelp/android/d41/k;->a(Lcom/yelp/android/home/model/app/v2withfeed/b$c;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_13

    .line 526
    :cond_18
    instance-of v6, v3, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 527
    .line 528
    if-eqz v6, :cond_19

    .line 529
    .line 530
    const v6, -0x1ede8625

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 534
    .line 535
    .line 536
    check-cast v3, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 537
    .line 538
    invoke-static {v3, v15, v10, v12}, Lcom/yelp/android/d41/l;->a(Lcom/yelp/android/home/model/app/v2withfeed/b$d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 542
    .line 543
    .line 544
    :goto_13
    move-object v9, v10

    .line 545
    move v7, v12

    .line 546
    goto/16 :goto_12

    .line 547
    .line 548
    :cond_19
    const v0, -0x1edeae89

    .line 549
    .line 550
    .line 551
    invoke-static {v10, v0, v12}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    throw v0

    .line 556
    :cond_1a
    move v12, v7

    .line 557
    move-object v10, v9

    .line 558
    const/4 v4, 0x1

    .line 559
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 563
    .line 564
    .line 565
    move-object v3, v14

    .line 566
    :goto_14
    move-object v4, v13

    .line 567
    goto :goto_15

    .line 568
    :cond_1b
    move-object v10, v9

    .line 569
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 570
    .line 571
    .line 572
    move-object v3, v11

    .line 573
    goto :goto_14

    .line 574
    :goto_15
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    if-eqz v7, :cond_1c

    .line 579
    .line 580
    new-instance v0, Lcom/yelp/android/e41/u;

    .line 581
    .line 582
    move/from16 v6, p6

    .line 583
    .line 584
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/e41/u;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;II)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 588
    .line 589
    :cond_1c
    return-void

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
