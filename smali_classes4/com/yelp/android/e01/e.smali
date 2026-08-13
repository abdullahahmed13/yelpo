.class public final Lcom/yelp/android/e01/e;
.super Ljava/lang/Object;
.source "ChaosIconButtonComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/e01/e$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/e01/f;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, 0x4aeaf31e    # 7698831.0f

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    and-int/lit8 v3, p3, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v6, p3, 0x30

    .line 33
    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v6

    .line 48
    :cond_3
    and-int/lit8 v6, v3, 0x13

    .line 49
    .line 50
    const/16 v7, 0x12

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v22, 0x1

    .line 54
    .line 55
    if-eq v6, v7, :cond_4

    .line 56
    .line 57
    move/from16 v6, v22

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v6, v8

    .line 61
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 62
    .line 63
    invoke-virtual {v11, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_c

    .line 68
    .line 69
    iget-object v6, v0, Lcom/yelp/android/e01/f;->b:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 70
    .line 71
    sget-object v7, Lcom/yelp/android/e01/e$a;->a:[I

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    aget v6, v7, v6

    .line 78
    .line 79
    packed-switch v6, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    const v0, 0x3bfab40f

    .line 83
    .line 84
    .line 85
    invoke-static {v11, v0, v8}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    throw v0

    .line 90
    :pswitch_0
    const v6, 0x3bfae22c

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->ag()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v9}, Lcom/yelp/android/k32/c;->i4()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-interface {v12}, Lcom/yelp/android/k32/c;->Fg()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-interface {v14}, Lcom/yelp/android/k32/c;->mi()J

    .line 125
    .line 126
    .line 127
    move-result-wide v14

    .line 128
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/k32/c;->vg()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    move-wide/from16 v18, v6

    .line 137
    .line 138
    move-wide v6, v9

    .line 139
    move v10, v8

    .line 140
    move-wide v8, v12

    .line 141
    new-instance v12, Lcom/yelp/android/h4/k1;

    .line 142
    .line 143
    invoke-direct {v12, v4, v5}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->Fe()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    new-instance v13, Lcom/yelp/android/h4/k1;

    .line 155
    .line 156
    invoke-direct {v13, v4, v5}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->Qi()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/k32/c;->Tc()J

    .line 172
    .line 173
    .line 174
    move-result-wide v20

    .line 175
    move/from16 v23, v10

    .line 176
    .line 177
    move-wide/from16 v16, v20

    .line 178
    .line 179
    const/16 v21, 0x2

    .line 180
    .line 181
    move-object/from16 v20, v11

    .line 182
    .line 183
    move-wide v10, v14

    .line 184
    move-wide v14, v4

    .line 185
    move-wide/from16 v4, v18

    .line 186
    .line 187
    const-wide/16 v18, 0x0

    .line 188
    .line 189
    move/from16 v24, v21

    .line 190
    .line 191
    const/16 v21, 0x1f00

    .line 192
    .line 193
    move/from16 v25, v3

    .line 194
    .line 195
    move/from16 v3, v23

    .line 196
    .line 197
    const/4 v2, 0x4

    .line 198
    invoke-static/range {v4 .. v21}, Lcom/yelp/android/lt0/m;->b(JJJJLcom/yelp/android/h4/k1;Lcom/yelp/android/h4/k1;JJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object/from16 v11, v20

    .line 203
    .line 204
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 205
    .line 206
    .line 207
    :goto_4
    move-object v8, v4

    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :pswitch_1
    move/from16 v25, v3

    .line 211
    .line 212
    move v3, v8

    .line 213
    const/4 v2, 0x4

    .line 214
    const v4, 0x3bfada28

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v11}, Lcom/yelp/android/h/f;->f(Lcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :pswitch_2
    move/from16 v25, v3

    .line 229
    .line 230
    move v3, v8

    .line 231
    const/4 v2, 0x4

    .line 232
    const v4, 0x3bfad24c

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->S1()J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->o8()J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-interface {v8}, Lcom/yelp/android/k32/c;->M8()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-interface {v10}, Lcom/yelp/android/k32/c;->jf()J

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-interface {v10}, Lcom/yelp/android/k32/c;->je()J

    .line 275
    .line 276
    .line 277
    move-result-wide v14

    .line 278
    move-object/from16 v20, v11

    .line 279
    .line 280
    move-wide v10, v12

    .line 281
    new-instance v12, Lcom/yelp/android/h4/k1;

    .line 282
    .line 283
    invoke-direct {v12, v14, v15}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 284
    .line 285
    .line 286
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-interface {v13}, Lcom/yelp/android/k32/c;->g3()J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    new-instance v15, Lcom/yelp/android/h4/k1;

    .line 295
    .line 296
    invoke-direct {v15, v13, v14}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 297
    .line 298
    .line 299
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-interface {v13}, Lcom/yelp/android/k32/c;->G3()J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/k32/c;->x6()J

    .line 312
    .line 313
    .line 314
    move-result-wide v16

    .line 315
    const-wide/16 v18, 0x0

    .line 316
    .line 317
    const/16 v21, 0x1f00

    .line 318
    .line 319
    move-wide/from16 v26, v13

    .line 320
    .line 321
    move-object v13, v15

    .line 322
    move-wide/from16 v14, v26

    .line 323
    .line 324
    invoke-static/range {v4 .. v21}, Lcom/yelp/android/lt0/m;->b(JJJJLcom/yelp/android/h4/k1;Lcom/yelp/android/h4/k1;JJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move-object/from16 v11, v20

    .line 329
    .line 330
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :pswitch_3
    move/from16 v25, v3

    .line 335
    .line 336
    move v3, v8

    .line 337
    const/4 v2, 0x4

    .line 338
    const v4, 0x3bfaca48

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Lcom/yelp/android/h/f;->f(Lcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :pswitch_4
    move/from16 v25, v3

    .line 354
    .line 355
    move v3, v8

    .line 356
    const/4 v2, 0x4

    .line 357
    const v4, 0x3bfac2e7

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v11}, Lcom/yelp/android/h/f;->c(Lcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :pswitch_5
    move/from16 v25, v3

    .line 373
    .line 374
    move v3, v8

    .line 375
    const/4 v2, 0x4

    .line 376
    const v4, 0x3bfabae7

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v11}, Lcom/yelp/android/h/f;->c(Lcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :goto_5
    iget-object v4, v0, Lcom/yelp/android/e01/f;->g:Lcom/yelp/android/i72/a;

    .line 392
    .line 393
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 394
    .line 395
    if-nez v4, :cond_6

    .line 396
    .line 397
    const v4, 0x436278e2

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    if-ne v4, v5, :cond_5

    .line 408
    .line 409
    new-instance v4, Lcom/yelp/android/df0/h;

    .line 410
    .line 411
    const/4 v6, 0x1

    .line 412
    invoke-direct {v4, v6}, Lcom/yelp/android/df0/h;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_5
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 419
    .line 420
    :goto_6
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_6
    const v6, 0x3bfae911

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :goto_7
    and-int/lit8 v6, v25, 0xe

    .line 432
    .line 433
    if-ne v6, v2, :cond_7

    .line 434
    .line 435
    move/from16 v2, v22

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_7
    move v2, v3

    .line 439
    :goto_8
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    if-nez v2, :cond_8

    .line 444
    .line 445
    if-ne v6, v5, :cond_9

    .line 446
    .line 447
    :cond_8
    new-instance v6, Lcom/yelp/android/e01/b;

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-direct {v6, v0, v2}, Lcom/yelp/android/e01/b;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_9
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 457
    .line 458
    invoke-static {v1, v3, v6}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iget-object v3, v0, Lcom/yelp/android/e01/f;->f:Lcom/yelp/android/i72/a;

    .line 463
    .line 464
    invoke-static {v2, v3}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget-object v3, v0, Lcom/yelp/android/e01/f;->c:Lcom/yelp/android/pz0/s;

    .line 469
    .line 470
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 471
    .line 472
    invoke-static {v2, v3, v5}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget-object v3, v0, Lcom/yelp/android/e01/f;->a:Lcom/yelp/android/d01/k;

    .line 477
    .line 478
    iget-object v3, v3, Lcom/yelp/android/d01/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;

    .line 479
    .line 480
    instance-of v5, v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 481
    .line 482
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 483
    .line 484
    if-eqz v5, :cond_a

    .line 485
    .line 486
    const/4 v3, 0x3

    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-static {v6, v5, v3}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    goto :goto_9

    .line 493
    :cond_a
    instance-of v5, v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 494
    .line 495
    if-eqz v5, :cond_b

    .line 496
    .line 497
    check-cast v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 498
    .line 499
    iget-object v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;

    .line 500
    .line 501
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;->getRawValue()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    int-to-float v3, v3

    .line 510
    const/4 v5, 0x2

    .line 511
    int-to-float v5, v5

    .line 512
    mul-float/2addr v3, v5

    .line 513
    invoke-static {v6, v3}, Lcom/yelp/android/f2/e3;->i(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    :goto_9
    invoke-interface {v2, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    iget-boolean v2, v0, Lcom/yelp/android/e01/f;->e:Z

    .line 522
    .line 523
    xor-int/lit8 v6, v2, 0x1

    .line 524
    .line 525
    new-instance v2, Lcom/yelp/android/e01/c;

    .line 526
    .line 527
    invoke-direct {v2, v0}, Lcom/yelp/android/e01/c;-><init>(Lcom/yelp/android/e01/f;)V

    .line 528
    .line 529
    .line 530
    const v3, 0x53bc47e5

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v2, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    const/high16 v12, 0xc00000

    .line 538
    .line 539
    const/16 v13, 0x58

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    invoke-static/range {v4 .. v13}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v20, v11

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 550
    .line 551
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_c
    move-object/from16 v20, v11

    .line 556
    .line 557
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 558
    .line 559
    .line 560
    :goto_a
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-eqz v2, :cond_d

    .line 565
    .line 566
    new-instance v3, Lcom/yelp/android/e01/d;

    .line 567
    .line 568
    move/from16 v4, p3

    .line 569
    .line 570
    invoke-direct {v3, v0, v1, v4}, Lcom/yelp/android/e01/d;-><init>(Lcom/yelp/android/e01/f;Lcom/yelp/android/a4/l;I)V

    .line 571
    .line 572
    .line 573
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 574
    .line 575
    :cond_d
    return-void

    .line 576
    nop

    .line 577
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
