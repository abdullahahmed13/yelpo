.class public final synthetic Lcom/yelp/android/e41/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/e41/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/e41/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/e41/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/e41/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/g11/i;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "modifier"

    .line 29
    .line 30
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v5, v4, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v5

    .line 47
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    if-eq v5, v6, :cond_2

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v5, 0x0

    .line 56
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 57
    .line 58
    invoke-interface {v3, v6, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    iget-object v1, v1, Lcom/yelp/android/g11/i;->a:Lcom/yelp/android/g11/h;

    .line 65
    .line 66
    shl-int/lit8 v4, v4, 0x3

    .line 67
    .line 68
    and-int/lit8 v4, v4, 0x70

    .line 69
    .line 70
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/g11/f;->a(Lcom/yelp/android/g11/h;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 75
    .line 76
    .line 77
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/e41/a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 83
    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    check-cast v2, Lcom/yelp/android/f2/a3;

    .line 87
    .line 88
    move-object/from16 v6, p2

    .line 89
    .line 90
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 91
    .line 92
    move-object/from16 v3, p3

    .line 93
    .line 94
    check-cast v3, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const-string v4, "$this$CookbookButton"

    .line 101
    .line 102
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v4, v3, 0x6

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    const/4 v7, 0x2

    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    move v4, v5

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move v4, v7

    .line 120
    :goto_3
    or-int/2addr v3, v4

    .line 121
    :cond_5
    and-int/lit8 v4, v3, 0x13

    .line 122
    .line 123
    const/16 v8, 0x12

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    if-eq v4, v8, :cond_6

    .line 127
    .line 128
    move v4, v9

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    const/4 v4, 0x0

    .line 131
    :goto_4
    and-int/2addr v3, v9

    .line 132
    invoke-interface {v6, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_14

    .line 137
    .line 138
    iget-object v10, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;->f:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 139
    .line 140
    iget-object v11, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;->e:Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 141
    .line 142
    const/4 v3, -0x1

    .line 143
    if-nez v10, :cond_7

    .line 144
    .line 145
    move v4, v3

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    sget-object v4, Lcom/yelp/android/e41/c$a;->a:[I

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    aget v4, v4, v8

    .line 154
    .line 155
    :goto_5
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 156
    .line 157
    const v8, 0x7f0705b6

    .line 158
    .line 159
    .line 160
    const/4 v13, 0x3

    .line 161
    if-eq v4, v3, :cond_a

    .line 162
    .line 163
    if-eq v4, v9, :cond_b

    .line 164
    .line 165
    if-eq v4, v7, :cond_a

    .line 166
    .line 167
    if-eq v4, v13, :cond_9

    .line 168
    .line 169
    if-ne v4, v5, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    const v1, 0x1be934b9

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v1}, Lcom/yelp/android/bu/t;->a(Lcom/yelp/android/l3/o;I)Lkotlin/NoWhenBranchMatchedException;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    throw v1

    .line 180
    :cond_9
    :goto_6
    const v4, 0x1be95b12

    .line 181
    .line 182
    .line 183
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 187
    .line 188
    .line 189
    move-object v8, v12

    .line 190
    move v4, v13

    .line 191
    goto :goto_8

    .line 192
    :cond_a
    move v4, v13

    .line 193
    goto :goto_7

    .line 194
    :cond_b
    const v4, 0x1be93bcd

    .line 195
    .line 196
    .line 197
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0xb

    .line 207
    .line 208
    move v4, v13

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :goto_7
    const v13, 0x1be9496d

    .line 220
    .line 221
    .line 222
    invoke-interface {v6, v13}, Lcom/yelp/android/l3/o;->q(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0xe

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 240
    .line 241
    .line 242
    :goto_8
    if-nez v10, :cond_c

    .line 243
    .line 244
    move v13, v3

    .line 245
    goto :goto_9

    .line 246
    :cond_c
    sget-object v13, Lcom/yelp/android/e41/c$a;->a:[I

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    aget v13, v13, v14

    .line 253
    .line 254
    :goto_9
    sget-object v14, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 255
    .line 256
    if-eq v13, v3, :cond_f

    .line 257
    .line 258
    if-eq v13, v9, :cond_f

    .line 259
    .line 260
    if-eq v13, v7, :cond_f

    .line 261
    .line 262
    if-eq v13, v4, :cond_e

    .line 263
    .line 264
    if-ne v13, v5, :cond_d

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 268
    .line 269
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_e
    :goto_a
    invoke-static {v12, v14, v7}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const/high16 v4, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-interface {v2, v3, v4, v9}, Lcom/yelp/android/f2/a3;->a(Lcom/yelp/android/a4/l;FZ)Lcom/yelp/android/a4/l;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_b

    .line 284
    :cond_f
    invoke-static {v12, v14, v7}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_b
    const/4 v9, 0x0

    .line 289
    if-eqz v11, :cond_10

    .line 290
    .line 291
    sget-object v3, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->LEADING:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 292
    .line 293
    sget-object v4, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->LEADING_EDGE:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 294
    .line 295
    filled-new-array {v3, v4}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Ljava/lang/Iterable;

    .line 304
    .line 305
    invoke-static {v3, v10}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_10

    .line 310
    .line 311
    move-object v3, v11

    .line 312
    goto :goto_c

    .line 313
    :cond_10
    move-object v3, v9

    .line 314
    :goto_c
    if-nez v3, :cond_11

    .line 315
    .line 316
    const v3, 0x614aca72

    .line 317
    .line 318
    .line 319
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 323
    .line 324
    .line 325
    move-object/from16 v25, v8

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_11
    const v4, 0x614aca73

    .line 329
    .line 330
    .line 331
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 332
    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    move-object v4, v8

    .line 336
    const/4 v8, 0x4

    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/d41/g;->a(Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/a4/l;Ljava/lang/Integer;Lcom/yelp/android/l3/o;II)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v25, v4

    .line 342
    .line 343
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 344
    .line 345
    .line 346
    :goto_d
    iget-object v3, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;->c:Ljava/lang/String;

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const v24, 0x3fffc

    .line 351
    .line 352
    .line 353
    move-object/from16 v21, v6

    .line 354
    .line 355
    const-wide/16 v5, 0x0

    .line 356
    .line 357
    const-wide/16 v7, 0x0

    .line 358
    .line 359
    move-object v1, v9

    .line 360
    const/4 v9, 0x0

    .line 361
    move-object v4, v10

    .line 362
    move-object v12, v11

    .line 363
    const-wide/16 v10, 0x0

    .line 364
    .line 365
    move-object v13, v12

    .line 366
    const/4 v12, 0x0

    .line 367
    move-object v15, v13

    .line 368
    const-wide/16 v13, 0x0

    .line 369
    .line 370
    move-object/from16 v16, v15

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    move-object/from16 v17, v16

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    move-object/from16 v18, v17

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    move-object/from16 v19, v18

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    move-object/from16 v20, v19

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    move-object/from16 v22, v20

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    move-object/from16 v26, v22

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    move-object/from16 v27, v2

    .line 398
    .line 399
    move-object v2, v1

    .line 400
    move-object v1, v4

    .line 401
    move-object/from16 v4, v27

    .line 402
    .line 403
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v6, v21

    .line 407
    .line 408
    if-eqz v26, :cond_12

    .line 409
    .line 410
    sget-object v3, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->TRAILING:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 411
    .line 412
    sget-object v4, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->TRAILING_EDGE:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 413
    .line 414
    filled-new-array {v3, v4, v2}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_12

    .line 427
    .line 428
    move-object/from16 v3, v26

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_12
    move-object v3, v2

    .line 432
    :goto_e
    if-nez v3, :cond_13

    .line 433
    .line 434
    const v1, 0x614ffb92

    .line 435
    .line 436
    .line 437
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 438
    .line 439
    .line 440
    :goto_f
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 441
    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_13
    const v1, 0x614ffb93

    .line 445
    .line 446
    .line 447
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 448
    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    const/4 v8, 0x4

    .line 452
    const/4 v5, 0x0

    .line 453
    move-object/from16 v4, v25

    .line 454
    .line 455
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/d41/g;->a(Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/a4/l;Ljava/lang/Integer;Lcom/yelp/android/l3/o;II)V

    .line 456
    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_14
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 460
    .line 461
    .line 462
    :goto_10
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
