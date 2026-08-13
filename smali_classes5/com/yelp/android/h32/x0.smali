.class public final Lcom/yelp/android/h32/x0;
.super Ljava/lang/Object;
.source "CookbookPhotoComposeMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h32/x0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/CookbookPhotoInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 26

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
    iget-object v6, v1, Lcom/yelp/componentinterfaces/CookbookPhotoInterface;->a:Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;

    .line 17
    .line 18
    const-string v0, "renderer"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onError"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x10747e7

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p4

    .line 32
    .line 33
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    and-int/lit8 v0, v5, 0x6

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x2

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    move v0, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v8

    .line 52
    :goto_0
    or-int/2addr v0, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v0, v5

    .line 55
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 56
    .line 57
    if-nez v9, :cond_3

    .line 58
    .line 59
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v9

    .line 71
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 72
    .line 73
    if-nez v9, :cond_5

    .line 74
    .line 75
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    const/16 v9, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v9, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v9

    .line 87
    :cond_5
    and-int/lit16 v9, v5, 0xc00

    .line 88
    .line 89
    if-nez v9, :cond_7

    .line 90
    .line 91
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    const/16 v9, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v9, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v9

    .line 103
    :cond_7
    and-int/lit16 v9, v0, 0x493

    .line 104
    .line 105
    const/16 v10, 0x492

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x1

    .line 109
    if-eq v9, v10, :cond_8

    .line 110
    .line 111
    move v9, v12

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    move v9, v11

    .line 114
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 115
    .line 116
    invoke-virtual {v13, v10, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_25

    .line 121
    .line 122
    iget-object v9, v6, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->j:Lcom/yelp/android/g32/a;

    .line 123
    .line 124
    iget-object v10, v6, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->d:Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;

    .line 125
    .line 126
    if-nez v9, :cond_9

    .line 127
    .line 128
    const v9, 0x769665f5

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 135
    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    const v15, 0x769665f6

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 143
    .line 144
    .line 145
    shr-int/lit8 v15, v0, 0x3

    .line 146
    .line 147
    and-int/lit8 v15, v15, 0x70

    .line 148
    .line 149
    shl-int/lit8 v14, v0, 0x3

    .line 150
    .line 151
    and-int/lit16 v14, v14, 0x380

    .line 152
    .line 153
    or-int/2addr v14, v15

    .line 154
    invoke-interface {v2, v9, v3, v13, v14}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 159
    .line 160
    .line 161
    :goto_6
    if-nez v10, :cond_a

    .line 162
    .line 163
    const v0, 0x7697dbc6

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    goto/16 :goto_15

    .line 174
    .line 175
    :cond_a
    iget-object v10, v10, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;->a:Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;

    .line 176
    .line 177
    const v14, 0x7697dbc7

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 181
    .line 182
    .line 183
    iget-object v14, v10, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayActionType;

    .line 184
    .line 185
    const/4 v15, -0x1

    .line 186
    if-nez v14, :cond_b

    .line 187
    .line 188
    move v14, v15

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    sget-object v16, Lcom/yelp/android/h32/x0$a;->b:[I

    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    aget v14, v16, v14

    .line 197
    .line 198
    :goto_7
    const/4 v11, 0x3

    .line 199
    if-eq v14, v15, :cond_10

    .line 200
    .line 201
    if-eq v14, v12, :cond_f

    .line 202
    .line 203
    if-eq v14, v8, :cond_e

    .line 204
    .line 205
    if-eq v14, v11, :cond_d

    .line 206
    .line 207
    if-ne v14, v7, :cond_c

    .line 208
    .line 209
    sget-object v7, Lcom/yelp/android/qt0/a$d;->a:Lcom/yelp/android/qt0/a$d;

    .line 210
    .line 211
    :goto_8
    move-object/from16 v22, v7

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 215
    .line 216
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_d
    sget-object v7, Lcom/yelp/android/qt0/a$c;->a:Lcom/yelp/android/qt0/a$c;

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_e
    sget-object v7, Lcom/yelp/android/qt0/a$b;->a:Lcom/yelp/android/qt0/a$b;

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_f
    sget-object v7, Lcom/yelp/android/qt0/a$a;->a:Lcom/yelp/android/qt0/a$a;

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_10
    const/16 v22, 0x0

    .line 230
    .line 231
    :goto_9
    iget-object v7, v10, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayBadgeType;

    .line 232
    .line 233
    if-nez v7, :cond_11

    .line 234
    .line 235
    move v7, v15

    .line 236
    goto :goto_a

    .line 237
    :cond_11
    sget-object v14, Lcom/yelp/android/h32/x0$a;->c:[I

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    aget v7, v14, v7

    .line 244
    .line 245
    :goto_a
    if-eq v7, v15, :cond_15

    .line 246
    .line 247
    if-eq v7, v12, :cond_14

    .line 248
    .line 249
    if-eq v7, v8, :cond_13

    .line 250
    .line 251
    if-ne v7, v11, :cond_12

    .line 252
    .line 253
    sget-object v7, Lcom/yelp/android/qt0/d$c;->a:Lcom/yelp/android/qt0/d$c;

    .line 254
    .line 255
    :goto_b
    move-object/from16 v23, v7

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 259
    .line 260
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_13
    sget-object v7, Lcom/yelp/android/qt0/d$b;->a:Lcom/yelp/android/qt0/d$b;

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_14
    sget-object v7, Lcom/yelp/android/qt0/d$a;->a:Lcom/yelp/android/qt0/d$a;

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_15
    const/16 v23, 0x0

    .line 271
    .line 272
    :goto_c
    iget-object v7, v10, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->g:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayState;

    .line 273
    .line 274
    sget-object v14, Lcom/yelp/android/h32/x0$a;->d:[I

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    aget v7, v14, v7

    .line 281
    .line 282
    if-eq v7, v15, :cond_19

    .line 283
    .line 284
    if-eq v7, v12, :cond_18

    .line 285
    .line 286
    if-eq v7, v8, :cond_17

    .line 287
    .line 288
    if-ne v7, v11, :cond_16

    .line 289
    .line 290
    sget-object v7, Lcom/yelp/android/qt0/e$c;->a:Lcom/yelp/android/qt0/e$c;

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 294
    .line 295
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_17
    sget-object v7, Lcom/yelp/android/qt0/e$b;->a:Lcom/yelp/android/qt0/e$b;

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_18
    sget-object v7, Lcom/yelp/android/qt0/e$a;->a:Lcom/yelp/android/qt0/e$a;

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_19
    sget-object v7, Lcom/yelp/android/qt0/e$a;->a:Lcom/yelp/android/qt0/e$a;

    .line 306
    .line 307
    :goto_d
    iget-object v14, v10, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->f:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlaySelectionVisibility;

    .line 308
    .line 309
    sget-object v17, Lcom/yelp/android/h32/x0$a;->e:[I

    .line 310
    .line 311
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    aget v14, v17, v14

    .line 316
    .line 317
    if-eq v14, v15, :cond_1c

    .line 318
    .line 319
    if-eq v14, v12, :cond_1b

    .line 320
    .line 321
    if-ne v14, v8, :cond_1a

    .line 322
    .line 323
    sget-object v8, Lcom/yelp/android/qt0/u$a;->a:Lcom/yelp/android/qt0/u$a;

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 327
    .line 328
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_1b
    sget-object v8, Lcom/yelp/android/qt0/u$b;->a:Lcom/yelp/android/qt0/u$b;

    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_1c
    sget-object v8, Lcom/yelp/android/qt0/u$a;->a:Lcom/yelp/android/qt0/u$a;

    .line 336
    .line 337
    :goto_e
    iget-boolean v14, v10, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->d:Z

    .line 338
    .line 339
    iget-object v15, v10, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->c:Lcom/yelp/android/g32/a;

    .line 340
    .line 341
    if-nez v15, :cond_1d

    .line 342
    .line 343
    const v15, -0x7edb0e95

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 347
    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 351
    .line 352
    .line 353
    move/from16 v17, v11

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    goto :goto_f

    .line 357
    :cond_1d
    move/from16 v17, v11

    .line 358
    .line 359
    const v11, -0x7edb0e94

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 363
    .line 364
    .line 365
    shr-int/lit8 v11, v0, 0x3

    .line 366
    .line 367
    and-int/lit8 v11, v11, 0x70

    .line 368
    .line 369
    shl-int/lit8 v12, v0, 0x3

    .line 370
    .line 371
    and-int/lit16 v12, v12, 0x380

    .line 372
    .line 373
    or-int/2addr v11, v12

    .line 374
    invoke-interface {v2, v15, v3, v13, v11}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 380
    .line 381
    .line 382
    :goto_f
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 383
    .line 384
    if-nez v11, :cond_1f

    .line 385
    .line 386
    const v11, -0x7eda73f1

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    if-ne v11, v12, :cond_1e

    .line 397
    .line 398
    new-instance v11, Lcom/yelp/android/fh/p2;

    .line 399
    .line 400
    const/4 v15, 0x1

    .line 401
    invoke-direct {v11, v15}, Lcom/yelp/android/fh/p2;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_1e
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 411
    .line 412
    .line 413
    move/from16 v16, v0

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_1f
    move/from16 v16, v0

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const v0, -0x1cddcb00

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 426
    .line 427
    .line 428
    :goto_10
    iget-object v0, v10, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 429
    .line 430
    if-nez v0, :cond_20

    .line 431
    .line 432
    const v0, -0x7ed931f5

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 439
    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    goto :goto_11

    .line 443
    :cond_20
    const v15, -0x7ed931f4

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 447
    .line 448
    .line 449
    shr-int/lit8 v15, v16, 0x3

    .line 450
    .line 451
    and-int/lit8 v15, v15, 0x70

    .line 452
    .line 453
    shl-int/lit8 v1, v16, 0x3

    .line 454
    .line 455
    and-int/lit16 v1, v1, 0x380

    .line 456
    .line 457
    or-int/2addr v1, v15

    .line 458
    invoke-interface {v2, v0, v3, v13, v1}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/4 v15, 0x0

    .line 463
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 464
    .line 465
    .line 466
    :goto_11
    if-nez v0, :cond_22

    .line 467
    .line 468
    const v0, -0x7ed89751

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v12, :cond_21

    .line 479
    .line 480
    new-instance v0, Lcom/yelp/android/fh/q2;

    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    invoke-direct {v0, v1}, Lcom/yelp/android/fh/q2;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_21
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    :goto_12
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_13

    .line 496
    :cond_22
    const/4 v15, 0x0

    .line 497
    const v1, -0x1cddbb05

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_12

    .line 504
    :goto_13
    iget-object v1, v10, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->h:Lcom/yelp/android/v62/u;

    .line 505
    .line 506
    if-eqz v1, :cond_23

    .line 507
    .line 508
    iget v1, v1, Lcom/yelp/android/v62/u;->a:I

    .line 509
    .line 510
    int-to-long v1, v1

    .line 511
    const-wide v17, 0xffffffffL

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    and-long v1, v1, v17

    .line 517
    .line 518
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    move-object/from16 v24, v1

    .line 523
    .line 524
    goto :goto_14

    .line 525
    :cond_23
    const/16 v24, 0x0

    .line 526
    .line 527
    :goto_14
    const-string v1, "onActionClick"

    .line 528
    .line 529
    invoke-static {v11, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string v1, "onSelect"

    .line 533
    .line 534
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v1, "selectionVisibility"

    .line 538
    .line 539
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v1, "state"

    .line 543
    .line 544
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v17, Lcom/yelp/android/qt0/p;

    .line 548
    .line 549
    move-object/from16 v19, v0

    .line 550
    .line 551
    move-object/from16 v21, v7

    .line 552
    .line 553
    move-object/from16 v18, v8

    .line 554
    .line 555
    move-object/from16 v25, v11

    .line 556
    .line 557
    move/from16 v20, v14

    .line 558
    .line 559
    invoke-direct/range {v17 .. v25}, Lcom/yelp/android/qt0/p;-><init>(Lcom/yelp/android/qt0/u;Lcom/yelp/android/i72/a;ZLcom/yelp/android/qt0/e;Lcom/yelp/android/qt0/a;Lcom/yelp/android/qt0/d;Ljava/lang/Long;Lcom/yelp/android/i72/a;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v0, v17

    .line 563
    .line 564
    new-instance v14, Lcom/yelp/android/t3/i;

    .line 565
    .line 566
    const v1, 0x72fbeda2

    .line 567
    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    invoke-direct {v14, v2, v1, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 575
    .line 576
    .line 577
    move-object v12, v14

    .line 578
    :goto_15
    iget-object v7, v6, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;

    .line 579
    .line 580
    iget-object v8, v6, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->e:Ljava/lang/String;

    .line 581
    .line 582
    iget-boolean v0, v6, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->c:Z

    .line 583
    .line 584
    iget-object v1, v6, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->a:Ljava/lang/String;

    .line 585
    .line 586
    if-nez v1, :cond_24

    .line 587
    .line 588
    const-string v1, ""

    .line 589
    .line 590
    :cond_24
    move-object v10, v1

    .line 591
    invoke-static {v4, v9}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    const/4 v14, 0x0

    .line 596
    move v9, v0

    .line 597
    invoke-static/range {v6 .. v14}, Lcom/yelp/android/h32/x0;->b(Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;Ljava/lang/String;ZLjava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;I)V

    .line 598
    .line 599
    .line 600
    goto :goto_16

    .line 601
    :cond_25
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 602
    .line 603
    .line 604
    :goto_16
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_26

    .line 609
    .line 610
    new-instance v0, Lcom/yelp/android/h32/v0;

    .line 611
    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    move-object/from16 v2, p1

    .line 615
    .line 616
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h32/v0;-><init>(Lcom/yelp/componentinterfaces/CookbookPhotoInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 620
    .line 621
    :cond_26
    return-void
.end method

.method public static final b(Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;Ljava/lang/String;ZLjava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;I)V
    .locals 15

    .line 1
    const v0, -0x7308d29f

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p7

    .line 5
    .line 6
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    invoke-virtual {v9, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p8, v0

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    move/from16 v5, p3

    .line 52
    .line 53
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    move-object/from16 v3, p4

    .line 66
    .line 67
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    const/16 v4, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v4, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v4

    .line 79
    move-object/from16 v4, p5

    .line 80
    .line 81
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    const/high16 v6, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v6, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    move-object/from16 v8, p6

    .line 94
    .line 95
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    const/high16 v6, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v6, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v6

    .line 107
    const v6, 0x92493

    .line 108
    .line 109
    .line 110
    and-int/2addr v6, v0

    .line 111
    const v7, 0x92492

    .line 112
    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    if-eq v6, v7, :cond_7

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    move v6, v12

    .line 120
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 121
    .line 122
    invoke-virtual {v9, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_a

    .line 127
    .line 128
    sget-object v6, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 129
    .line 130
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcom/yelp/android/d6/d;

    .line 135
    .line 136
    iget-object v7, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->f:Ljava/lang/Integer;

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    if-eqz v7, :cond_8

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-interface {v6, v7}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    new-instance v11, Lcom/yelp/android/d6/h;

    .line 150
    .line 151
    invoke-direct {v11, v7}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 152
    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    move-object v11, v10

    .line 156
    :goto_8
    iget-object v7, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->g:Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v7, :cond_9

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-interface {v6, v7}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    new-instance v10, Lcom/yelp/android/d6/h;

    .line 169
    .line 170
    invoke-direct {v10, v6}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 171
    .line 172
    .line 173
    :cond_9
    move-object v7, v10

    .line 174
    sget-object v6, Lcom/yelp/android/h32/x0$a;->a:[I

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    aget v6, v6, v10

    .line 181
    .line 182
    const/high16 v10, 0x380000

    .line 183
    .line 184
    packed-switch v6, :pswitch_data_0

    .line 185
    .line 186
    .line 187
    const v0, 0x2be19643

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v0, v12}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    throw v0

    .line 195
    :pswitch_0
    const v6, 0x2be25116

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 199
    .line 200
    .line 201
    shr-int/lit8 v6, v0, 0x6

    .line 202
    .line 203
    and-int/lit8 v6, v6, 0xe

    .line 204
    .line 205
    shr-int/lit8 v13, v0, 0x9

    .line 206
    .line 207
    and-int/lit8 v14, v13, 0x70

    .line 208
    .line 209
    or-int/2addr v6, v14

    .line 210
    and-int/lit16 v13, v13, 0x380

    .line 211
    .line 212
    or-int/2addr v6, v13

    .line 213
    and-int/lit16 v13, v0, 0x1c00

    .line 214
    .line 215
    or-int/2addr v6, v13

    .line 216
    and-int/2addr v0, v10

    .line 217
    or-int v10, v6, v0

    .line 218
    .line 219
    move-object v6, v11

    .line 220
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/qt0/n;->g(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :pswitch_1
    move-object v6, v11

    .line 229
    const v2, 0x2be22b57

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 233
    .line 234
    .line 235
    shr-int/lit8 v2, v0, 0x6

    .line 236
    .line 237
    and-int/lit8 v2, v2, 0xe

    .line 238
    .line 239
    shr-int/lit8 v3, v0, 0x9

    .line 240
    .line 241
    and-int/lit8 v4, v3, 0x70

    .line 242
    .line 243
    or-int/2addr v2, v4

    .line 244
    and-int/lit16 v3, v3, 0x380

    .line 245
    .line 246
    or-int/2addr v2, v3

    .line 247
    and-int/lit16 v3, v0, 0x1c00

    .line 248
    .line 249
    or-int/2addr v2, v3

    .line 250
    and-int/2addr v0, v10

    .line 251
    or-int v10, v2, v0

    .line 252
    .line 253
    move-object/from16 v2, p2

    .line 254
    .line 255
    move/from16 v5, p3

    .line 256
    .line 257
    move-object/from16 v3, p4

    .line 258
    .line 259
    move-object/from16 v4, p5

    .line 260
    .line 261
    move-object/from16 v8, p6

    .line 262
    .line 263
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/qt0/n;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :pswitch_2
    move-object v6, v11

    .line 272
    const v2, 0x2be20596

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 276
    .line 277
    .line 278
    shr-int/lit8 v2, v0, 0x6

    .line 279
    .line 280
    and-int/lit8 v2, v2, 0xe

    .line 281
    .line 282
    shr-int/lit8 v3, v0, 0x9

    .line 283
    .line 284
    and-int/lit8 v4, v3, 0x70

    .line 285
    .line 286
    or-int/2addr v2, v4

    .line 287
    and-int/lit16 v3, v3, 0x380

    .line 288
    .line 289
    or-int/2addr v2, v3

    .line 290
    and-int/lit16 v3, v0, 0x1c00

    .line 291
    .line 292
    or-int/2addr v2, v3

    .line 293
    and-int/2addr v0, v10

    .line 294
    or-int v10, v2, v0

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    move/from16 v5, p3

    .line 300
    .line 301
    move-object/from16 v3, p4

    .line 302
    .line 303
    move-object/from16 v4, p5

    .line 304
    .line 305
    move-object/from16 v8, p6

    .line 306
    .line 307
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/qt0/n;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :pswitch_3
    move-object v6, v11

    .line 316
    const v2, 0x2be1df5b

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 320
    .line 321
    .line 322
    shr-int/lit8 v2, v0, 0x6

    .line 323
    .line 324
    and-int/lit8 v2, v2, 0xe

    .line 325
    .line 326
    shr-int/lit8 v3, v0, 0x9

    .line 327
    .line 328
    and-int/lit8 v4, v3, 0x70

    .line 329
    .line 330
    or-int/2addr v2, v4

    .line 331
    and-int/lit16 v3, v3, 0x380

    .line 332
    .line 333
    or-int/2addr v2, v3

    .line 334
    and-int/lit16 v3, v0, 0x1c00

    .line 335
    .line 336
    or-int/2addr v2, v3

    .line 337
    and-int/2addr v0, v10

    .line 338
    or-int v10, v2, v0

    .line 339
    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    move/from16 v5, p3

    .line 343
    .line 344
    move-object/from16 v3, p4

    .line 345
    .line 346
    move-object/from16 v4, p5

    .line 347
    .line 348
    move-object/from16 v8, p6

    .line 349
    .line 350
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/qt0/n;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :pswitch_4
    move-object v6, v11

    .line 358
    const v2, 0x2be1b991

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 362
    .line 363
    .line 364
    shr-int/lit8 v2, v0, 0x6

    .line 365
    .line 366
    and-int/lit8 v2, v2, 0xe

    .line 367
    .line 368
    shr-int/lit8 v3, v0, 0x9

    .line 369
    .line 370
    and-int/lit8 v4, v3, 0x70

    .line 371
    .line 372
    or-int/2addr v2, v4

    .line 373
    and-int/lit16 v3, v3, 0x380

    .line 374
    .line 375
    or-int/2addr v2, v3

    .line 376
    and-int/lit16 v3, v0, 0x1c00

    .line 377
    .line 378
    or-int/2addr v2, v3

    .line 379
    and-int/2addr v0, v10

    .line 380
    or-int v10, v2, v0

    .line 381
    .line 382
    move-object/from16 v2, p2

    .line 383
    .line 384
    move/from16 v5, p3

    .line 385
    .line 386
    move-object/from16 v3, p4

    .line 387
    .line 388
    move-object/from16 v4, p5

    .line 389
    .line 390
    move-object/from16 v8, p6

    .line 391
    .line 392
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/qt0/n;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :pswitch_5
    move-object v6, v11

    .line 400
    const v2, 0x2be19513

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 404
    .line 405
    .line 406
    shr-int/lit8 v2, v0, 0x6

    .line 407
    .line 408
    and-int/lit8 v2, v2, 0xe

    .line 409
    .line 410
    shr-int/lit8 v3, v0, 0x9

    .line 411
    .line 412
    and-int/lit8 v4, v3, 0x70

    .line 413
    .line 414
    or-int/2addr v2, v4

    .line 415
    and-int/lit16 v3, v3, 0x380

    .line 416
    .line 417
    or-int/2addr v2, v3

    .line 418
    and-int/lit16 v3, v0, 0x1c00

    .line 419
    .line 420
    or-int/2addr v2, v3

    .line 421
    and-int/2addr v0, v10

    .line 422
    or-int v10, v2, v0

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    move-object/from16 v2, p2

    .line 426
    .line 427
    move/from16 v5, p3

    .line 428
    .line 429
    move-object/from16 v3, p4

    .line 430
    .line 431
    move-object/from16 v4, p5

    .line 432
    .line 433
    move-object/from16 v8, p6

    .line 434
    .line 435
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/qt0/n;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;II)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_a
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 443
    .line 444
    .line 445
    :goto_9
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    if-eqz v9, :cond_b

    .line 450
    .line 451
    new-instance v0, Lcom/yelp/android/h32/w0;

    .line 452
    .line 453
    move-object v1, p0

    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    move-object/from16 v3, p2

    .line 457
    .line 458
    move/from16 v4, p3

    .line 459
    .line 460
    move-object/from16 v5, p4

    .line 461
    .line 462
    move-object/from16 v6, p5

    .line 463
    .line 464
    move-object/from16 v7, p6

    .line 465
    .line 466
    move/from16 v8, p8

    .line 467
    .line 468
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/h32/w0;-><init>(Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;Ljava/lang/String;ZLjava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/r;I)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 472
    .line 473
    :cond_b
    return-void

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
