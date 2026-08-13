.class public final Lcom/yelp/android/ao0/t;
.super Ljava/lang/Object;
.source "CommunityQAAskQuestionTextField.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "bus"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x3877f57a

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 55
    .line 56
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v3, 0x93

    .line 73
    .line 74
    const/16 v9, 0x92

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    if-eq v5, v9, :cond_6

    .line 78
    .line 79
    move v5, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v5, v10

    .line 82
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 83
    .line 84
    invoke-virtual {v2, v9, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_15

    .line 89
    .line 90
    new-array v5, v10, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 97
    .line 98
    if-ne v9, v11, :cond_7

    .line 99
    .line 100
    new-instance v9, Lcom/yelp/android/ao0/m;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 109
    .line 110
    const/16 v12, 0x30

    .line 111
    .line 112
    invoke-static {v5, v9, v2, v12}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 117
    .line 118
    sget-object v9, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    and-int/lit8 v13, v3, 0xe

    .line 125
    .line 126
    if-ne v13, v4, :cond_8

    .line 127
    .line 128
    move v14, v6

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    move v14, v10

    .line 131
    :goto_5
    or-int/2addr v12, v14

    .line 132
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    const/4 v15, 0x0

    .line 137
    if-nez v12, :cond_9

    .line 138
    .line 139
    if-ne v14, v11, :cond_a

    .line 140
    .line 141
    :cond_9
    new-instance v14, Lcom/yelp/android/ao0/r;

    .line 142
    .line 143
    invoke-direct {v14, v0, v5, v15}, Lcom/yelp/android/ao0/r;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    check-cast v14, Lcom/yelp/android/i72/p;

    .line 150
    .line 151
    invoke-static {v14, v2, v9}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-ne v9, v11, :cond_b

    .line 159
    .line 160
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v9}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    check-cast v9, Lcom/yelp/android/l3/z1;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-ne v12, v11, :cond_c

    .line 176
    .line 177
    new-instance v12, Lcom/yelp/android/f4/y;

    .line 178
    .line 179
    invoke-direct {v12}, Lcom/yelp/android/f4/y;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    check-cast v12, Lcom/yelp/android/f4/y;

    .line 186
    .line 187
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    and-int/lit8 v3, v3, 0x70

    .line 190
    .line 191
    if-ne v3, v7, :cond_d

    .line 192
    .line 193
    move v3, v6

    .line 194
    goto :goto_6

    .line 195
    :cond_d
    move v3, v10

    .line 196
    :goto_6
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-nez v3, :cond_e

    .line 201
    .line 202
    if-ne v7, v11, :cond_f

    .line 203
    .line 204
    :cond_e
    new-instance v7, Lcom/yelp/android/ao0/s;

    .line 205
    .line 206
    invoke-direct {v7, v12, v15}, Lcom/yelp/android/ao0/s;-><init>(Lcom/yelp/android/f4/y;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    check-cast v7, Lcom/yelp/android/i72/p;

    .line 213
    .line 214
    invoke-static {v7, v2, v14}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    const/high16 v7, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v8, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7, v12}, Lcom/yelp/android/f4/b0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/f4/y;)Lcom/yelp/android/a4/l;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-ne v8, v11, :cond_10

    .line 238
    .line 239
    new-instance v8, Lcom/yelp/android/ao0/n;

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-direct {v8, v9, v12}, Lcom/yelp/android/ao0/n;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 249
    .line 250
    invoke-static {v7, v8}, Lcom/yelp/android/f4/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    move-object v8, v5

    .line 255
    sget-wide v4, Lcom/yelp/android/h4/k1;->g:J

    .line 256
    .line 257
    sget-object v12, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 258
    .line 259
    invoke-static {v7, v4, v5, v12}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget v5, Lcom/yelp/android/k32/b;->a:F

    .line 264
    .line 265
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_11

    .line 276
    .line 277
    const v7, -0x4fabfb0f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->vb()J

    .line 288
    .line 289
    .line 290
    move-result-wide v15

    .line 291
    invoke-virtual {v2, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 292
    .line 293
    .line 294
    :goto_7
    move-wide v6, v15

    .line 295
    goto :goto_8

    .line 296
    :cond_11
    const v7, -0x4faac110

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->d6()J

    .line 307
    .line 308
    .line 309
    move-result-wide v15

    .line 310
    invoke-virtual {v2, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :goto_8
    sget v12, Lcom/yelp/android/k32/a;->y:F

    .line 315
    .line 316
    invoke-static {v12}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-static {v5, v6, v7, v4, v12}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget v5, Lcom/yelp/android/k32/s;->m:F

    .line 325
    .line 326
    invoke-static {v4, v5, v5}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    new-instance v16, Lcom/yelp/android/p2/z1;

    .line 331
    .line 332
    const/16 v20, 0x1

    .line 333
    .line 334
    const/16 v21, 0x74

    .line 335
    .line 336
    const/16 v17, 0x3

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    move-object/from16 v18, v14

    .line 341
    .line 342
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/p2/z1;-><init>(ILjava/lang/Boolean;III)V

    .line 343
    .line 344
    .line 345
    sget-object v7, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 346
    .line 347
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    const/4 v6, 0x4

    .line 352
    if-ne v13, v6, :cond_12

    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    goto :goto_9

    .line 356
    :cond_12
    move v6, v10

    .line 357
    :goto_9
    or-int/2addr v4, v6

    .line 358
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-nez v4, :cond_13

    .line 363
    .line 364
    if-ne v6, v11, :cond_14

    .line 365
    .line 366
    :cond_13
    new-instance v6, Lcom/yelp/android/ao0/o;

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-direct {v6, v4, v8, v0}, Lcom/yelp/android/ao0/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_14
    move-object v4, v6

    .line 376
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 377
    .line 378
    new-instance v6, Lcom/yelp/android/ao0/p;

    .line 379
    .line 380
    invoke-direct {v6, v8}, Lcom/yelp/android/ao0/p;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 381
    .line 382
    .line 383
    const v8, 0x5f8cdc3

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v6, v2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 387
    .line 388
    .line 389
    move-result-object v17

    .line 390
    const v20, 0x30006

    .line 391
    .line 392
    .line 393
    const/16 v21, 0x7898

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    const/4 v10, 0x0

    .line 398
    const/4 v11, 0x5

    .line 399
    const/4 v12, 0x5

    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    move-object/from16 v8, v16

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/high16 v19, 0x36180000

    .line 408
    .line 409
    move-object/from16 v18, v2

    .line 410
    .line 411
    invoke-static/range {v3 .. v21}, Lcom/yelp/android/p2/p;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l5/c2;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;ZIILcom/yelp/android/q5/u0;Lcom/yelp/android/i72/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/h4/b1;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_15
    move-object/from16 v18, v2

    .line 416
    .line 417
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 418
    .line 419
    .line 420
    :goto_a
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eqz v2, :cond_16

    .line 425
    .line 426
    new-instance v3, Lcom/yelp/android/ao0/q;

    .line 427
    .line 428
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/ao0/q;-><init>(ILcom/yelp/android/iz/k;)V

    .line 429
    .line 430
    .line 431
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 432
    .line 433
    :cond_16
    return-void
.end method
