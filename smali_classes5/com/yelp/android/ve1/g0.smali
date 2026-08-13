.class public final Lcom/yelp/android/ve1/g0;
.super Ljava/lang/Object;
.source "LoginPageTopContent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ve1/g0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/we1/c$t;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "reloadContent"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/we1/c$t;->c:Ljava/lang/String;

    .line 11
    .line 12
    const v3, -0x6fe95f7

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x2

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    or-int/2addr v3, v1

    .line 33
    or-int/lit8 v3, v3, 0x30

    .line 34
    .line 35
    and-int/lit8 v6, v3, 0x13

    .line 36
    .line 37
    const/16 v8, 0x12

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    if-eq v6, v8, :cond_1

    .line 41
    .line 42
    move v6, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v6, 0x0

    .line 45
    :goto_1
    and-int/2addr v3, v9

    .line 46
    invoke-virtual {v7, v3, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_e

    .line 51
    .line 52
    const v3, 0x7f130a91

    .line 53
    .line 54
    .line 55
    invoke-static {v7, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v6, 0x7f13074d

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const v8, 0x7f13155c

    .line 67
    .line 68
    .line 69
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v8, v11, v7}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const v11, 0x7f130a97

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v11}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const v12, 0x7f1305d2

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v12}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const v13, 0x7f130ae6

    .line 92
    .line 93
    .line 94
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v13, v2, v7}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v13, 0x7f1300a0

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v13}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget-object v14, v0, Lcom/yelp/android/we1/c$t;->b:Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;

    .line 110
    .line 111
    sget-object v15, Lcom/yelp/android/ve1/g0$a;->a:[I

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    aget v14, v15, v14

    .line 118
    .line 119
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 120
    .line 121
    const/4 v10, 0x3

    .line 122
    move-object/from16 v16, v8

    .line 123
    .line 124
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 125
    .line 126
    if-eq v14, v9, :cond_b

    .line 127
    .line 128
    if-eq v14, v5, :cond_8

    .line 129
    .line 130
    if-eq v14, v10, :cond_5

    .line 131
    .line 132
    if-eq v14, v4, :cond_2

    .line 133
    .line 134
    const v2, 0xbc1e214

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 142
    .line 143
    .line 144
    move-object v2, v8

    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_2
    const v3, 0xbb9692b

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 151
    .line 152
    .line 153
    const/high16 v3, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v8, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3, v10}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    const v3, 0x7f0705af

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 167
    .line 168
    .line 169
    move-result v20

    .line 170
    const/16 v21, 0x7

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v4, "mfa_alert"

    .line 183
    .line 184
    invoke-static {v3, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    or-int/2addr v3, v5

    .line 197
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-nez v3, :cond_3

    .line 202
    .line 203
    if-ne v5, v15, :cond_4

    .line 204
    .line 205
    :cond_3
    new-instance v5, Lcom/yelp/android/ve1/e0;

    .line 206
    .line 207
    invoke-direct {v5, v12, v2}, Lcom/yelp/android/ve1/e0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    move-object v6, v5

    .line 214
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 215
    .line 216
    move-object v2, v8

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x2

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/jt0/g2;->h(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 221
    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_5
    move-object v2, v8

    .line 230
    const v3, 0xbb17329

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 234
    .line 235
    .line 236
    const/high16 v3, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v3, v10}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    const v3, 0x7f0705af

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 250
    .line 251
    .line 252
    move-result v20

    .line 253
    const/16 v21, 0x7

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string v4, "info_alert"

    .line 266
    .line 267
    invoke-static {v3, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v3, :cond_6

    .line 280
    .line 281
    if-ne v5, v15, :cond_7

    .line 282
    .line 283
    :cond_6
    new-instance v5, Lcom/yelp/android/mm0/d;

    .line 284
    .line 285
    const/4 v3, 0x2

    .line 286
    invoke-direct {v5, v13, v3}, Lcom/yelp/android/mm0/d;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    move-object v6, v5

    .line 293
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x2

    .line 297
    const/4 v5, 0x0

    .line 298
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/jt0/g2;->h(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_8
    move-object v2, v8

    .line 308
    const v4, 0xba85fbc

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 312
    .line 313
    .line 314
    const/high16 v4, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v2, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v4, v10}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    const v4, 0x7f0705af

    .line 325
    .line 326
    .line 327
    invoke-static {v7, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 328
    .line 329
    .line 330
    move-result v20

    .line 331
    const/16 v21, 0x7

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const-string v5, "negative_alert"

    .line 344
    .line 345
    invoke-static {v4, v5}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    or-int/2addr v5, v8

    .line 358
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    if-nez v5, :cond_9

    .line 363
    .line 364
    if-ne v8, v15, :cond_a

    .line 365
    .line 366
    :cond_9
    new-instance v8, Lcom/yelp/android/p01/c;

    .line 367
    .line 368
    const/4 v5, 0x2

    .line 369
    invoke-direct {v8, v5, v3, v6}, Lcom/yelp/android/p01/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_a
    move-object v6, v8

    .line 376
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v9, 0x2

    .line 380
    const/4 v5, 0x0

    .line 381
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/jt0/g2;->h(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 382
    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_b
    move-object v2, v8

    .line 390
    const v3, 0xb9ef3ab

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 394
    .line 395
    .line 396
    const/high16 v3, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {v3, v10}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 403
    .line 404
    .line 405
    move-result-object v17

    .line 406
    const v3, 0x7f0705af

    .line 407
    .line 408
    .line 409
    invoke-static {v7, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 410
    .line 411
    .line 412
    move-result v21

    .line 413
    const/16 v22, 0x7

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const-string v4, "positive_alert"

    .line 426
    .line 427
    invoke-static {v3, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    move-object/from16 v3, v16

    .line 432
    .line 433
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    or-int/2addr v5, v6

    .line 442
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-nez v5, :cond_c

    .line 447
    .line 448
    if-ne v6, v15, :cond_d

    .line 449
    .line 450
    :cond_c
    new-instance v6, Lcom/yelp/android/ve1/d0;

    .line 451
    .line 452
    invoke-direct {v6, v3, v11}, Lcom/yelp/android/ve1/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_d
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v9, 0x2

    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/jt0/g2;->h(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 464
    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_e
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 472
    .line 473
    .line 474
    move-object/from16 v2, p1

    .line 475
    .line 476
    :goto_2
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-eqz v3, :cond_f

    .line 481
    .line 482
    new-instance v4, Lcom/yelp/android/io0/o;

    .line 483
    .line 484
    const/4 v5, 0x2

    .line 485
    invoke-direct {v4, v0, v1, v5, v2}, Lcom/yelp/android/io0/o;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 489
    .line 490
    :cond_f
    return-void
.end method

.method public static final b(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;II)V
    .locals 40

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
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "onboardingScreen"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x439be7b1

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v2

    .line 37
    and-int/lit8 v6, v3, 0x2

    .line 38
    .line 39
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x30

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v5, v6

    .line 58
    :goto_2
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v6

    .line 70
    and-int/lit16 v6, v5, 0x93

    .line 71
    .line 72
    const/16 v8, 0x92

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    if-eq v6, v8, :cond_4

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v6, v14

    .line 80
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 81
    .line 82
    invoke-virtual {v4, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_a

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->A0()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v6, v2, 0x1

    .line 92
    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->h0()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->a0()V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lcom/yelp/android/we1/c$t;

    .line 109
    .line 110
    const/4 v8, 0x6

    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-direct {v6, v0, v15, v8}, Lcom/yelp/android/we1/c$t;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;I)V

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x3

    .line 116
    shr-int/2addr v5, v8

    .line 117
    and-int/lit8 v5, v5, 0x70

    .line 118
    .line 119
    invoke-interface {v1, v6, v4, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lcom/yelp/android/we1/c$t;

    .line 128
    .line 129
    iget-object v6, v6, Lcom/yelp/android/we1/c$t;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 130
    .line 131
    sget-object v9, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 132
    .line 133
    if-ne v6, v9, :cond_7

    .line 134
    .line 135
    const v6, -0x4422bed4

    .line 136
    .line 137
    .line 138
    const v9, 0x7f130750

    .line 139
    .line 140
    .line 141
    :goto_6
    invoke-static {v4, v6, v9, v4, v14}, Lcom/yelp/android/b0/u4;->b(Lcom/yelp/android/l3/t;IILcom/yelp/android/l3/t;Z)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lcom/yelp/android/we1/c$t;

    .line 151
    .line 152
    iget-object v6, v6, Lcom/yelp/android/we1/c$t;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 153
    .line 154
    sget-object v9, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 155
    .line 156
    if-ne v6, v9, :cond_8

    .line 157
    .line 158
    const v6, -0x4420d2b4

    .line 159
    .line 160
    .line 161
    const v9, 0x7f13074d

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    const v6, -0x441fafb7

    .line 166
    .line 167
    .line 168
    const v9, 0x7f130758

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :goto_7
    const v9, 0x7f0705b0

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v9}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 176
    .line 177
    .line 178
    move-result v20

    .line 179
    move v10, v8

    .line 180
    invoke-static {v4, v9}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-static {v4, v9}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    const v11, 0x7f0705b1

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v11}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    move v12, v10

    .line 196
    move v10, v9

    .line 197
    move v9, v11

    .line 198
    const/4 v11, 0x0

    .line 199
    move/from16 v16, v12

    .line 200
    .line 201
    const/16 v12, 0x8

    .line 202
    .line 203
    move/from16 v13, v16

    .line 204
    .line 205
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const-string v9, "top content"

    .line 210
    .line 211
    invoke-static {v8, v9}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 216
    .line 217
    sget-object v10, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 218
    .line 219
    invoke-static {v9, v10, v4, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iget-wide v10, v4, Lcom/yelp/android/l3/t;->T:J

    .line 224
    .line 225
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v8, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 245
    .line 246
    .line 247
    iget-boolean v13, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 248
    .line 249
    if-eqz v13, :cond_9

    .line 250
    .line 251
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_9
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 256
    .line 257
    .line 258
    :goto_8
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 259
    .line 260
    invoke-static {v12, v4, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 264
    .line 265
    invoke-static {v9, v4, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 273
    .line 274
    invoke-static {v4, v9, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 275
    .line 276
    .line 277
    sget-object v9, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 278
    .line 279
    invoke-static {v9, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 280
    .line 281
    .line 282
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 283
    .line 284
    invoke-static {v9, v4, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lcom/yelp/android/we1/c$t;

    .line 292
    .line 293
    invoke-static {v5, v15, v4, v14}, Lcom/yelp/android/ve1/g0;->a(Lcom/yelp/android/we1/c$t;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 294
    .line 295
    .line 296
    sget-object v5, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 297
    .line 298
    invoke-static {v5}, Lcom/yelp/android/ut0/n;->a(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 299
    .line 300
    .line 301
    move-result-object v21

    .line 302
    new-instance v37, Lcom/yelp/android/l5/x;

    .line 303
    .line 304
    invoke-direct/range {v37 .. v37}, Lcom/yelp/android/l5/x;-><init>()V

    .line 305
    .line 306
    .line 307
    sget-object v26, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 308
    .line 309
    const/16 v38, 0x0

    .line 310
    .line 311
    const v39, 0xf7fffb

    .line 312
    .line 313
    .line 314
    const-wide/16 v22, 0x0

    .line 315
    .line 316
    const-wide/16 v24, 0x0

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    const/16 v28, 0x0

    .line 321
    .line 322
    const-wide/16 v29, 0x0

    .line 323
    .line 324
    const-wide/16 v31, 0x0

    .line 325
    .line 326
    const/16 v33, 0x0

    .line 327
    .line 328
    const/16 v34, 0x0

    .line 329
    .line 330
    const-wide/16 v35, 0x0

    .line 331
    .line 332
    invoke-static/range {v21 .. v39}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 333
    .line 334
    .line 335
    move-result-object v22

    .line 336
    const/high16 v5, 0x3f800000    # 1.0f

    .line 337
    .line 338
    invoke-static {v7, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const/4 v12, 0x3

    .line 343
    invoke-static {v5, v12}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v21, 0x7

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const-string v7, "title_tag"

    .line 360
    .line 361
    invoke-static {v5, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const v26, 0x1fffc

    .line 368
    .line 369
    .line 370
    const-wide/16 v7, 0x0

    .line 371
    .line 372
    const-wide/16 v9, 0x0

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    const-wide/16 v12, 0x0

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const-wide/16 v15, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    move-object/from16 v23, v6

    .line 393
    .line 394
    move-object v6, v5

    .line 395
    move-object/from16 v5, v23

    .line 396
    .line 397
    move-object/from16 v23, v4

    .line 398
    .line 399
    const/4 v4, 0x1

    .line 400
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v5, v23

    .line 404
    .line 405
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_a
    move-object v5, v4

    .line 410
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 411
    .line 412
    .line 413
    :goto_9
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    if-eqz v4, :cond_b

    .line 418
    .line 419
    new-instance v5, Lcom/yelp/android/ve1/c0;

    .line 420
    .line 421
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/ve1/c0;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/iz/k;II)V

    .line 422
    .line 423
    .line 424
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 425
    .line 426
    :cond_b
    return-void
.end method
