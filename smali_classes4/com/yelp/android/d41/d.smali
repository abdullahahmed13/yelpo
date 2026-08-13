.class public final Lcom/yelp/android/d41/d;
.super Ljava/lang/Object;
.source "HomeFeedFormattedText.kt"


# direct methods
.method public static final a(Lcom/yelp/android/home/model/app/v2withfeed/b$a;Lcom/yelp/android/a4/l;ILcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->e:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 9
    .line 10
    const v2, 0x1b383ecf

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p5, v3

    .line 29
    .line 30
    and-int/lit8 v4, p6, 0x2

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x30

    .line 35
    .line 36
    :cond_1
    move-object/from16 v5, p1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int/lit8 v5, p5, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v3, v6

    .line 57
    :goto_2
    and-int/lit8 v6, p6, 0x4

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    move/from16 v6, p2

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move/from16 v6, p2

    .line 73
    .line 74
    :cond_5
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v7

    .line 77
    and-int/lit8 v7, p6, 0x8

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    move-object/from16 v7, p3

    .line 82
    .line 83
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move-object/from16 v7, p3

    .line 93
    .line 94
    :cond_7
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v8

    .line 97
    and-int/lit16 v8, v3, 0x493

    .line 98
    .line 99
    const/16 v9, 0x492

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x1

    .line 103
    if-eq v8, v9, :cond_8

    .line 104
    .line 105
    move v8, v11

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move v8, v10

    .line 108
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 109
    .line 110
    invoke-virtual {v2, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_26

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->A0()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v8, p5, 0x1

    .line 120
    .line 121
    if-eqz v8, :cond_c

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->h0()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_9

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v4, p6, 0x4

    .line 134
    .line 135
    if-eqz v4, :cond_a

    .line 136
    .line 137
    and-int/lit16 v3, v3, -0x381

    .line 138
    .line 139
    :cond_a
    and-int/lit8 v4, p6, 0x8

    .line 140
    .line 141
    if-eqz v4, :cond_b

    .line 142
    .line 143
    and-int/lit16 v3, v3, -0x1c01

    .line 144
    .line 145
    :cond_b
    move v4, v6

    .line 146
    move v6, v3

    .line 147
    move v3, v4

    .line 148
    move-object v4, v5

    .line 149
    :goto_6
    move-object v5, v7

    .line 150
    goto :goto_a

    .line 151
    :cond_c
    :goto_7
    if-eqz v4, :cond_d

    .line 152
    .line 153
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_d
    move-object v4, v5

    .line 157
    :goto_8
    and-int/lit8 v5, p6, 0x4

    .line 158
    .line 159
    if-eqz v5, :cond_e

    .line 160
    .line 161
    sget-object v5, Lcom/yelp/android/model/arch/enums/Color;->BLACK_EXTRA_LIGHT:Lcom/yelp/android/model/arch/enums/Color;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    and-int/lit16 v3, v3, -0x381

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    move v5, v6

    .line 171
    :goto_9
    and-int/lit8 v6, p6, 0x8

    .line 172
    .line 173
    if-eqz v6, :cond_f

    .line 174
    .line 175
    sget-object v6, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 176
    .line 177
    invoke-static {v6}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    sget-object v17, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 182
    .line 183
    const/16 v29, 0x0

    .line 184
    .line 185
    const v30, 0xfffffb

    .line 186
    .line 187
    .line 188
    const-wide/16 v13, 0x0

    .line 189
    .line 190
    const-wide/16 v15, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const-wide/16 v20, 0x0

    .line 197
    .line 198
    const-wide/16 v22, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const-wide/16 v26, 0x0

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    invoke-static/range {v12 .. v30}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    and-int/lit16 v3, v3, -0x1c01

    .line 213
    .line 214
    move-object/from16 v36, v6

    .line 215
    .line 216
    move v6, v3

    .line 217
    move v3, v5

    .line 218
    move-object/from16 v5, v36

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_f
    move v6, v3

    .line 222
    move v3, v5

    .line 223
    goto :goto_6

    .line 224
    :goto_a
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->a0()V

    .line 225
    .line 226
    .line 227
    iget v7, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->f:I

    .line 228
    .line 229
    if-nez v7, :cond_10

    .line 230
    .line 231
    const v7, 0x7fffffff

    .line 232
    .line 233
    .line 234
    :cond_10
    move/from16 v16, v7

    .line 235
    .line 236
    iget-object v7, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->c:Ljava/lang/String;

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    if-nez v7, :cond_11

    .line 240
    .line 241
    const v7, -0x69a483a0

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 248
    .line 249
    .line 250
    move-object v7, v8

    .line 251
    goto :goto_b

    .line 252
    :cond_11
    const v9, -0x69a4839f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v7}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-static {v2, v7}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    invoke-virtual {v2, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 271
    .line 272
    .line 273
    new-instance v7, Lcom/yelp/android/h4/k1;

    .line 274
    .line 275
    invoke-direct {v7, v12, v13}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 276
    .line 277
    .line 278
    :goto_b
    if-nez v7, :cond_12

    .line 279
    .line 280
    const v7, 0x2e240653

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v12

    .line 290
    invoke-virtual {v2, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_12
    const v9, 0x2e23f9da

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 301
    .line 302
    .line 303
    iget-wide v12, v7, Lcom/yelp/android/h4/k1;->a:J

    .line 304
    .line 305
    :goto_c
    iget-object v7, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->b:Ljava/lang/String;

    .line 306
    .line 307
    const-string v9, "default"

    .line 308
    .line 309
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    if-eqz v7, :cond_13

    .line 313
    .line 314
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 315
    .line 316
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    const-string v9, "toLowerCase(...)"

    .line 321
    .line 322
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v9, "-"

    .line 326
    .line 327
    const-string v14, "_"

    .line 328
    .line 329
    invoke-static {v7, v9, v14}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    goto :goto_d

    .line 334
    :cond_13
    move-object v7, v8

    .line 335
    :goto_d
    if-eqz v7, :cond_24

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    sparse-switch v9, :sswitch_data_0

    .line 342
    .line 343
    .line 344
    packed-switch v9, :pswitch_data_0

    .line 345
    .line 346
    .line 347
    packed-switch v9, :pswitch_data_1

    .line 348
    .line 349
    .line 350
    goto/16 :goto_f

    .line 351
    .line 352
    :pswitch_0
    const-string v9, "header4"

    .line 353
    .line 354
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-nez v7, :cond_14

    .line 359
    .line 360
    goto/16 :goto_f

    .line 361
    .line 362
    :cond_14
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 363
    .line 364
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->a(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    sget-object v22, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 369
    .line 370
    const/16 v34, 0x0

    .line 371
    .line 372
    const v35, 0xfffffb

    .line 373
    .line 374
    .line 375
    const-wide/16 v18, 0x0

    .line 376
    .line 377
    const-wide/16 v20, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const-wide/16 v25, 0x0

    .line 384
    .line 385
    const-wide/16 v27, 0x0

    .line 386
    .line 387
    const/16 v29, 0x0

    .line 388
    .line 389
    const/16 v30, 0x0

    .line 390
    .line 391
    const-wide/16 v31, 0x0

    .line 392
    .line 393
    const/16 v33, 0x0

    .line 394
    .line 395
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    :goto_e
    move-object/from16 v20, v7

    .line 400
    .line 401
    goto/16 :goto_10

    .line 402
    .line 403
    :pswitch_1
    const-string v9, "header3"

    .line 404
    .line 405
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-nez v7, :cond_15

    .line 410
    .line 411
    goto/16 :goto_f

    .line 412
    .line 413
    :cond_15
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 414
    .line 415
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->i(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    goto :goto_e

    .line 420
    :pswitch_2
    const-string v9, "header2"

    .line 421
    .line 422
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-nez v7, :cond_16

    .line 427
    .line 428
    goto/16 :goto_f

    .line 429
    .line 430
    :cond_16
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 431
    .line 432
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->h(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    goto :goto_e

    .line 437
    :pswitch_3
    const-string v9, "header1"

    .line 438
    .line 439
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-nez v7, :cond_17

    .line 444
    .line 445
    goto/16 :goto_f

    .line 446
    .line 447
    :cond_17
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 448
    .line 449
    const-string v9, "<this>"

    .line 450
    .line 451
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object v7, v7, Lcom/yelp/android/h3/ue;->e:Lcom/yelp/android/l5/c2;

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :pswitch_4
    const-string v9, "body4"

    .line 458
    .line 459
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-nez v7, :cond_1d

    .line 464
    .line 465
    goto/16 :goto_f

    .line 466
    .line 467
    :pswitch_5
    const-string v9, "body3"

    .line 468
    .line 469
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-nez v7, :cond_23

    .line 474
    .line 475
    goto/16 :goto_f

    .line 476
    .line 477
    :pswitch_6
    const-string v9, "body2"

    .line 478
    .line 479
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-nez v7, :cond_1e

    .line 484
    .line 485
    goto/16 :goto_f

    .line 486
    .line 487
    :pswitch_7
    const-string v9, "body1"

    .line 488
    .line 489
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-nez v7, :cond_18

    .line 494
    .line 495
    goto/16 :goto_f

    .line 496
    .line 497
    :sswitch_0
    const-string v9, "body1_regular"

    .line 498
    .line 499
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-nez v7, :cond_18

    .line 504
    .line 505
    goto/16 :goto_f

    .line 506
    .line 507
    :cond_18
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 508
    .line 509
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->b(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 510
    .line 511
    .line 512
    move-result-object v17

    .line 513
    sget-object v22, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 514
    .line 515
    const/16 v34, 0x0

    .line 516
    .line 517
    const v35, 0xfffffb

    .line 518
    .line 519
    .line 520
    const-wide/16 v18, 0x0

    .line 521
    .line 522
    const-wide/16 v20, 0x0

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    const-wide/16 v25, 0x0

    .line 529
    .line 530
    const-wide/16 v27, 0x0

    .line 531
    .line 532
    const/16 v29, 0x0

    .line 533
    .line 534
    const/16 v30, 0x0

    .line 535
    .line 536
    const-wide/16 v31, 0x0

    .line 537
    .line 538
    const/16 v33, 0x0

    .line 539
    .line 540
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    goto/16 :goto_e

    .line 545
    .line 546
    :sswitch_1
    const-string v9, "body1_semibold"

    .line 547
    .line 548
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-nez v7, :cond_19

    .line 553
    .line 554
    goto/16 :goto_f

    .line 555
    .line 556
    :cond_19
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 557
    .line 558
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->b(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 559
    .line 560
    .line 561
    move-result-object v17

    .line 562
    sget-object v22, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 563
    .line 564
    const/16 v34, 0x0

    .line 565
    .line 566
    const v35, 0xfffffb

    .line 567
    .line 568
    .line 569
    const-wide/16 v18, 0x0

    .line 570
    .line 571
    const-wide/16 v20, 0x0

    .line 572
    .line 573
    const/16 v23, 0x0

    .line 574
    .line 575
    const/16 v24, 0x0

    .line 576
    .line 577
    const-wide/16 v25, 0x0

    .line 578
    .line 579
    const-wide/16 v27, 0x0

    .line 580
    .line 581
    const/16 v29, 0x0

    .line 582
    .line 583
    const/16 v30, 0x0

    .line 584
    .line 585
    const-wide/16 v31, 0x0

    .line 586
    .line 587
    const/16 v33, 0x0

    .line 588
    .line 589
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    goto/16 :goto_e

    .line 594
    .line 595
    :sswitch_2
    const-string v9, "body2_semibold"

    .line 596
    .line 597
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-nez v7, :cond_1a

    .line 602
    .line 603
    goto/16 :goto_f

    .line 604
    .line 605
    :cond_1a
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 606
    .line 607
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 608
    .line 609
    .line 610
    move-result-object v17

    .line 611
    sget-object v22, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 612
    .line 613
    const/16 v34, 0x0

    .line 614
    .line 615
    const v35, 0xfffffb

    .line 616
    .line 617
    .line 618
    const-wide/16 v18, 0x0

    .line 619
    .line 620
    const-wide/16 v20, 0x0

    .line 621
    .line 622
    const/16 v23, 0x0

    .line 623
    .line 624
    const/16 v24, 0x0

    .line 625
    .line 626
    const-wide/16 v25, 0x0

    .line 627
    .line 628
    const-wide/16 v27, 0x0

    .line 629
    .line 630
    const/16 v29, 0x0

    .line 631
    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    const-wide/16 v31, 0x0

    .line 635
    .line 636
    const/16 v33, 0x0

    .line 637
    .line 638
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    goto/16 :goto_e

    .line 643
    .line 644
    :sswitch_3
    const-string v9, "body3_semibold"

    .line 645
    .line 646
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-nez v7, :cond_1b

    .line 651
    .line 652
    goto/16 :goto_f

    .line 653
    .line 654
    :cond_1b
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 655
    .line 656
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 657
    .line 658
    .line 659
    move-result-object v17

    .line 660
    sget-object v22, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 661
    .line 662
    const/16 v34, 0x0

    .line 663
    .line 664
    const v35, 0xfffffb

    .line 665
    .line 666
    .line 667
    const-wide/16 v18, 0x0

    .line 668
    .line 669
    const-wide/16 v20, 0x0

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const-wide/16 v25, 0x0

    .line 676
    .line 677
    const-wide/16 v27, 0x0

    .line 678
    .line 679
    const/16 v29, 0x0

    .line 680
    .line 681
    const/16 v30, 0x0

    .line 682
    .line 683
    const-wide/16 v31, 0x0

    .line 684
    .line 685
    const/16 v33, 0x0

    .line 686
    .line 687
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    goto/16 :goto_e

    .line 692
    .line 693
    :sswitch_4
    const-string v9, "body4_semibold"

    .line 694
    .line 695
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    if-nez v7, :cond_1c

    .line 700
    .line 701
    goto/16 :goto_f

    .line 702
    .line 703
    :cond_1c
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 704
    .line 705
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->f(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 706
    .line 707
    .line 708
    move-result-object v17

    .line 709
    sget-object v22, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 710
    .line 711
    const/16 v34, 0x0

    .line 712
    .line 713
    const v35, 0xfffffb

    .line 714
    .line 715
    .line 716
    const-wide/16 v18, 0x0

    .line 717
    .line 718
    const-wide/16 v20, 0x0

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    const-wide/16 v25, 0x0

    .line 725
    .line 726
    const-wide/16 v27, 0x0

    .line 727
    .line 728
    const/16 v29, 0x0

    .line 729
    .line 730
    const/16 v30, 0x0

    .line 731
    .line 732
    const-wide/16 v31, 0x0

    .line 733
    .line 734
    const/16 v33, 0x0

    .line 735
    .line 736
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    goto/16 :goto_e

    .line 741
    .line 742
    :sswitch_5
    const-string v9, "body4_regular"

    .line 743
    .line 744
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-nez v7, :cond_1d

    .line 749
    .line 750
    goto/16 :goto_f

    .line 751
    .line 752
    :cond_1d
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 753
    .line 754
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->f(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 755
    .line 756
    .line 757
    move-result-object v17

    .line 758
    sget-object v22, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 759
    .line 760
    const/16 v34, 0x0

    .line 761
    .line 762
    const v35, 0xfffffb

    .line 763
    .line 764
    .line 765
    const-wide/16 v18, 0x0

    .line 766
    .line 767
    const-wide/16 v20, 0x0

    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    const/16 v24, 0x0

    .line 772
    .line 773
    const-wide/16 v25, 0x0

    .line 774
    .line 775
    const-wide/16 v27, 0x0

    .line 776
    .line 777
    const/16 v29, 0x0

    .line 778
    .line 779
    const/16 v30, 0x0

    .line 780
    .line 781
    const-wide/16 v31, 0x0

    .line 782
    .line 783
    const/16 v33, 0x0

    .line 784
    .line 785
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    goto/16 :goto_e

    .line 790
    .line 791
    :sswitch_6
    const-string v9, "body2_regular"

    .line 792
    .line 793
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-nez v7, :cond_1e

    .line 798
    .line 799
    goto/16 :goto_f

    .line 800
    .line 801
    :cond_1e
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 802
    .line 803
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 804
    .line 805
    .line 806
    move-result-object v17

    .line 807
    sget-object v22, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 808
    .line 809
    const/16 v34, 0x0

    .line 810
    .line 811
    const v35, 0xfffffb

    .line 812
    .line 813
    .line 814
    const-wide/16 v18, 0x0

    .line 815
    .line 816
    const-wide/16 v20, 0x0

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    const/16 v24, 0x0

    .line 821
    .line 822
    const-wide/16 v25, 0x0

    .line 823
    .line 824
    const-wide/16 v27, 0x0

    .line 825
    .line 826
    const/16 v29, 0x0

    .line 827
    .line 828
    const/16 v30, 0x0

    .line 829
    .line 830
    const-wide/16 v31, 0x0

    .line 831
    .line 832
    const/16 v33, 0x0

    .line 833
    .line 834
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    goto/16 :goto_e

    .line 839
    .line 840
    :sswitch_7
    const-string v9, "body4_bold"

    .line 841
    .line 842
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-nez v7, :cond_1f

    .line 847
    .line 848
    goto/16 :goto_f

    .line 849
    .line 850
    :cond_1f
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 851
    .line 852
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->f(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 853
    .line 854
    .line 855
    move-result-object v17

    .line 856
    sget-object v22, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 857
    .line 858
    const/16 v34, 0x0

    .line 859
    .line 860
    const v35, 0xfffffb

    .line 861
    .line 862
    .line 863
    const-wide/16 v18, 0x0

    .line 864
    .line 865
    const-wide/16 v20, 0x0

    .line 866
    .line 867
    const/16 v23, 0x0

    .line 868
    .line 869
    const/16 v24, 0x0

    .line 870
    .line 871
    const-wide/16 v25, 0x0

    .line 872
    .line 873
    const-wide/16 v27, 0x0

    .line 874
    .line 875
    const/16 v29, 0x0

    .line 876
    .line 877
    const/16 v30, 0x0

    .line 878
    .line 879
    const-wide/16 v31, 0x0

    .line 880
    .line 881
    const/16 v33, 0x0

    .line 882
    .line 883
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    goto/16 :goto_e

    .line 888
    .line 889
    :sswitch_8
    const-string v9, "body3_bold"

    .line 890
    .line 891
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    if-nez v7, :cond_20

    .line 896
    .line 897
    goto/16 :goto_f

    .line 898
    .line 899
    :cond_20
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 900
    .line 901
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 902
    .line 903
    .line 904
    move-result-object v17

    .line 905
    sget-object v22, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 906
    .line 907
    const/16 v34, 0x0

    .line 908
    .line 909
    const v35, 0xfffffb

    .line 910
    .line 911
    .line 912
    const-wide/16 v18, 0x0

    .line 913
    .line 914
    const-wide/16 v20, 0x0

    .line 915
    .line 916
    const/16 v23, 0x0

    .line 917
    .line 918
    const/16 v24, 0x0

    .line 919
    .line 920
    const-wide/16 v25, 0x0

    .line 921
    .line 922
    const-wide/16 v27, 0x0

    .line 923
    .line 924
    const/16 v29, 0x0

    .line 925
    .line 926
    const/16 v30, 0x0

    .line 927
    .line 928
    const-wide/16 v31, 0x0

    .line 929
    .line 930
    const/16 v33, 0x0

    .line 931
    .line 932
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    goto/16 :goto_e

    .line 937
    .line 938
    :sswitch_9
    const-string v9, "body2_bold"

    .line 939
    .line 940
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    if-nez v7, :cond_21

    .line 945
    .line 946
    goto/16 :goto_f

    .line 947
    .line 948
    :cond_21
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 949
    .line 950
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 951
    .line 952
    .line 953
    move-result-object v17

    .line 954
    sget-object v22, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 955
    .line 956
    const/16 v34, 0x0

    .line 957
    .line 958
    const v35, 0xfffffb

    .line 959
    .line 960
    .line 961
    const-wide/16 v18, 0x0

    .line 962
    .line 963
    const-wide/16 v20, 0x0

    .line 964
    .line 965
    const/16 v23, 0x0

    .line 966
    .line 967
    const/16 v24, 0x0

    .line 968
    .line 969
    const-wide/16 v25, 0x0

    .line 970
    .line 971
    const-wide/16 v27, 0x0

    .line 972
    .line 973
    const/16 v29, 0x0

    .line 974
    .line 975
    const/16 v30, 0x0

    .line 976
    .line 977
    const-wide/16 v31, 0x0

    .line 978
    .line 979
    const/16 v33, 0x0

    .line 980
    .line 981
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    goto/16 :goto_e

    .line 986
    .line 987
    :sswitch_a
    const-string v9, "body1_bold"

    .line 988
    .line 989
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    if-nez v7, :cond_22

    .line 994
    .line 995
    goto :goto_f

    .line 996
    :cond_22
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 997
    .line 998
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->b(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 999
    .line 1000
    .line 1001
    move-result-object v17

    .line 1002
    sget-object v22, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 1003
    .line 1004
    const/16 v34, 0x0

    .line 1005
    .line 1006
    const v35, 0xfffffb

    .line 1007
    .line 1008
    .line 1009
    const-wide/16 v18, 0x0

    .line 1010
    .line 1011
    const-wide/16 v20, 0x0

    .line 1012
    .line 1013
    const/16 v23, 0x0

    .line 1014
    .line 1015
    const/16 v24, 0x0

    .line 1016
    .line 1017
    const-wide/16 v25, 0x0

    .line 1018
    .line 1019
    const-wide/16 v27, 0x0

    .line 1020
    .line 1021
    const/16 v29, 0x0

    .line 1022
    .line 1023
    const/16 v30, 0x0

    .line 1024
    .line 1025
    const-wide/16 v31, 0x0

    .line 1026
    .line 1027
    const/16 v33, 0x0

    .line 1028
    .line 1029
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    goto/16 :goto_e

    .line 1034
    .line 1035
    :sswitch_b
    const-string v9, "body3_regular"

    .line 1036
    .line 1037
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v7

    .line 1041
    if-nez v7, :cond_23

    .line 1042
    .line 1043
    goto :goto_f

    .line 1044
    :cond_23
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 1045
    .line 1046
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v17

    .line 1050
    sget-object v22, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 1051
    .line 1052
    const/16 v34, 0x0

    .line 1053
    .line 1054
    const v35, 0xfffffb

    .line 1055
    .line 1056
    .line 1057
    const-wide/16 v18, 0x0

    .line 1058
    .line 1059
    const-wide/16 v20, 0x0

    .line 1060
    .line 1061
    const/16 v23, 0x0

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    const-wide/16 v25, 0x0

    .line 1066
    .line 1067
    const-wide/16 v27, 0x0

    .line 1068
    .line 1069
    const/16 v29, 0x0

    .line 1070
    .line 1071
    const/16 v30, 0x0

    .line 1072
    .line 1073
    const-wide/16 v31, 0x0

    .line 1074
    .line 1075
    const/16 v33, 0x0

    .line 1076
    .line 1077
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    goto/16 :goto_e

    .line 1082
    .line 1083
    :cond_24
    :goto_f
    move-object/from16 v20, v5

    .line 1084
    .line 1085
    :goto_10
    iget-boolean v7, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->d:Z

    .line 1086
    .line 1087
    if-eqz v7, :cond_25

    .line 1088
    .line 1089
    const v7, -0x69a03111

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v7, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    const/16 v9, 0x3f

    .line 1098
    .line 1099
    invoke-static {v7, v9}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    const-string v9, "fromHtml(...)"

    .line 1104
    .line 1105
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v7, v8, v2, v11}, Lcom/yelp/android/xt0/c;->b(Landroid/text/Spanned;Landroidx/compose/ui/text/n;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    invoke-virtual {v0}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->getTextAlign-e0LSkKk()I

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    new-instance v11, Lcom/yelp/android/w5/g;

    .line 1117
    .line 1118
    invoke-direct {v11, v0}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 1119
    .line 1120
    .line 1121
    and-int/lit8 v22, v6, 0x70

    .line 1122
    .line 1123
    const/16 v23, 0x0

    .line 1124
    .line 1125
    const v24, 0x3bbf8

    .line 1126
    .line 1127
    .line 1128
    move v6, v3

    .line 1129
    move-object v3, v7

    .line 1130
    const-wide/16 v7, 0x0

    .line 1131
    .line 1132
    move v0, v10

    .line 1133
    const-wide/16 v9, 0x0

    .line 1134
    .line 1135
    move-object v15, v5

    .line 1136
    move v14, v6

    .line 1137
    move-wide v5, v12

    .line 1138
    const-wide/16 v12, 0x0

    .line 1139
    .line 1140
    move/from16 v17, v14

    .line 1141
    .line 1142
    const/4 v14, 0x0

    .line 1143
    move-object/from16 v18, v15

    .line 1144
    .line 1145
    const/4 v15, 0x0

    .line 1146
    move/from16 v19, v17

    .line 1147
    .line 1148
    const/16 v17, 0x0

    .line 1149
    .line 1150
    move-object/from16 v21, v18

    .line 1151
    .line 1152
    const/16 v18, 0x0

    .line 1153
    .line 1154
    move/from16 v25, v19

    .line 1155
    .line 1156
    const/16 v19, 0x0

    .line 1157
    .line 1158
    move-object/from16 v36, v21

    .line 1159
    .line 1160
    move-object/from16 v21, v2

    .line 1161
    .line 1162
    move-object/from16 v2, v36

    .line 1163
    .line 1164
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v3, v21

    .line 1168
    .line 1169
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_11

    .line 1173
    :cond_25
    move/from16 v25, v3

    .line 1174
    .line 1175
    move v7, v6

    .line 1176
    move v8, v10

    .line 1177
    move-object v3, v2

    .line 1178
    move-object v2, v5

    .line 1179
    move-wide v5, v12

    .line 1180
    const v9, -0x699b7811

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v21, v3

    .line 1187
    .line 1188
    iget-object v3, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->a:Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->getTextAlign-e0LSkKk()I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    new-instance v12, Lcom/yelp/android/w5/g;

    .line 1195
    .line 1196
    invoke-direct {v12, v0}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 1197
    .line 1198
    .line 1199
    and-int/lit8 v22, v7, 0x70

    .line 1200
    .line 1201
    const/16 v23, 0x0

    .line 1202
    .line 1203
    const v24, 0x1bbf8

    .line 1204
    .line 1205
    .line 1206
    move v0, v8

    .line 1207
    const-wide/16 v7, 0x0

    .line 1208
    .line 1209
    const/4 v9, 0x0

    .line 1210
    const-wide/16 v10, 0x0

    .line 1211
    .line 1212
    const-wide/16 v13, 0x0

    .line 1213
    .line 1214
    const/4 v15, 0x0

    .line 1215
    move/from16 v17, v16

    .line 1216
    .line 1217
    const/16 v16, 0x0

    .line 1218
    .line 1219
    const/16 v18, 0x0

    .line 1220
    .line 1221
    const/16 v19, 0x0

    .line 1222
    .line 1223
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v3, v21

    .line 1227
    .line 1228
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1229
    .line 1230
    .line 1231
    :goto_11
    move-object/from16 v21, v4

    .line 1232
    .line 1233
    move-object v4, v2

    .line 1234
    move-object/from16 v2, v21

    .line 1235
    .line 1236
    move-object/from16 v21, v3

    .line 1237
    .line 1238
    move/from16 v3, v25

    .line 1239
    .line 1240
    goto :goto_12

    .line 1241
    :cond_26
    move-object v3, v2

    .line 1242
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v21, v3

    .line 1246
    .line 1247
    move-object v2, v5

    .line 1248
    move v3, v6

    .line 1249
    move-object v4, v7

    .line 1250
    :goto_12
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    if-eqz v7, :cond_27

    .line 1255
    .line 1256
    new-instance v0, Lcom/yelp/android/d41/c;

    .line 1257
    .line 1258
    move/from16 v5, p5

    .line 1259
    .line 1260
    move/from16 v6, p6

    .line 1261
    .line 1262
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/d41/c;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$a;Lcom/yelp/android/a4/l;ILcom/yelp/android/l5/c2;II)V

    .line 1263
    .line 1264
    .line 1265
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 1266
    .line 1267
    :cond_27
    return-void

    .line 1268
    nop

    :sswitch_data_0
    .sparse-switch
        -0x64d09fd2 -> :sswitch_b
        -0x44689e0b -> :sswitch_a
        -0x42b3c56c -> :sswitch_9
        -0x40feeccd -> :sswitch_8
        -0x3f4a142e -> :sswitch_7
        0x6eaf12d -> :sswitch_6
        0x2f73cf2f -> :sswitch_5
        0x3076e5c0 -> :sswitch_4
        0x3c2d74a1 -> :sswitch_3
        0x47e40382 -> :sswitch_2
        0x539a9263 -> :sswitch_1
        0x72a6822c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x598facf
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2f676f44
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
