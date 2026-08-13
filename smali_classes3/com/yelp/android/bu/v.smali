.class public final Lcom/yelp/android/bu/v;
.super Ljava/lang/Object;
.source "Markdown.kt"


# direct methods
.method public static final a(Lcom/yelp/android/gu/a0;Lcom/yelp/android/gu/p;Lcom/yelp/android/gu/v;Lcom/yelp/android/a4/l;Lcom/yelp/android/gu/u;Lcom/yelp/android/gu/q;Lcom/yelp/android/gu/k;Lcom/yelp/android/gu/o;Lcom/yelp/android/gu/r;Lcom/yelp/android/gu/t;Lcom/yelp/android/cu/e;Lcom/yelp/android/gu/m;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v0, "state"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "colors"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "typography"

    .line 20
    .line 21
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x4ec2a683

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p15

    .line 28
    .line 29
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x4

    .line 38
    const/4 v4, 0x2

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v4

    .line 44
    :goto_0
    or-int v0, p16, v0

    .line 45
    .line 46
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x10

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v5, v6

    .line 58
    :goto_1
    or-int/2addr v0, v5

    .line 59
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v5

    .line 71
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    const/16 v5, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v5, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v5

    .line 83
    const v5, 0x12492000

    .line 84
    .line 85
    .line 86
    or-int/2addr v0, v5

    .line 87
    const v5, 0x12492493

    .line 88
    .line 89
    .line 90
    and-int/2addr v0, v5

    .line 91
    const v5, 0x12492492

    .line 92
    .line 93
    .line 94
    if-ne v0, v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v5, p4

    .line 107
    .line 108
    move-object/from16 v6, p5

    .line 109
    .line 110
    move-object/from16 v7, p6

    .line 111
    .line 112
    move-object/from16 v8, p7

    .line 113
    .line 114
    move-object/from16 v10, p9

    .line 115
    .line 116
    move-object/from16 v12, p11

    .line 117
    .line 118
    move-object/from16 v13, p12

    .line 119
    .line 120
    move-object/from16 v14, p13

    .line 121
    .line 122
    move-object/from16 v15, p14

    .line 123
    .line 124
    move-object v0, v9

    .line 125
    move-object/from16 v9, p8

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_5
    :goto_4
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->A0()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v0, p16, 0x1

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->h0()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 144
    .line 145
    .line 146
    move-object/from16 v10, p4

    .line 147
    .line 148
    move-object/from16 v12, p5

    .line 149
    .line 150
    move-object/from16 v11, p6

    .line 151
    .line 152
    move-object/from16 v13, p7

    .line 153
    .line 154
    move-object/from16 v14, p8

    .line 155
    .line 156
    move-object/from16 v15, p9

    .line 157
    .line 158
    move-object/from16 v0, p11

    .line 159
    .line 160
    move-object/from16 v4, p12

    .line 161
    .line 162
    move-object/from16 v5, p13

    .line 163
    .line 164
    move-object/from16 v2, p14

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_7
    :goto_5
    const v0, -0x469d2356

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 172
    .line 173
    .line 174
    int-to-float v11, v4

    .line 175
    int-to-float v12, v2

    .line 176
    const/16 v0, 0x8

    .line 177
    .line 178
    int-to-float v15, v0

    .line 179
    new-instance v2, Lcom/yelp/android/f2/s2;

    .line 180
    .line 181
    invoke-direct {v2, v15, v15, v15, v15}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 182
    .line 183
    .line 184
    int-to-float v5, v6

    .line 185
    const/4 v10, 0x0

    .line 186
    int-to-float v13, v10

    .line 187
    new-instance v14, Lcom/yelp/android/f2/s2;

    .line 188
    .line 189
    invoke-direct {v14, v5, v13, v5, v13}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-static {v5, v13, v12}, Lcom/yelp/android/f2/n2;->a(IFF)Lcom/yelp/android/f2/s2;

    .line 195
    .line 196
    .line 197
    move-result-object v18

    .line 198
    new-instance v13, Lcom/yelp/android/f2/q2$a;

    .line 199
    .line 200
    invoke-direct {v13, v12, v11, v12, v11}, Lcom/yelp/android/f2/q2$a;-><init>(FFFF)V

    .line 201
    .line 202
    .line 203
    move/from16 v16, v10

    .line 204
    .line 205
    new-instance v10, Lcom/yelp/android/gu/i;

    .line 206
    .line 207
    move-object/from16 v19, v13

    .line 208
    .line 209
    move v13, v12

    .line 210
    move-object/from16 v17, v14

    .line 211
    .line 212
    move v14, v12

    .line 213
    move/from16 v28, v16

    .line 214
    .line 215
    move-object/from16 v16, v2

    .line 216
    .line 217
    move/from16 v2, v28

    .line 218
    .line 219
    invoke-direct/range {v10 .. v19}, Lcom/yelp/android/gu/i;-><init>(FFFFFLcom/yelp/android/f2/s2;Lcom/yelp/android/f2/s2;Lcom/yelp/android/f2/s2;Lcom/yelp/android/f2/q2$a;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 223
    .line 224
    .line 225
    const v11, 0x573aa6fb

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 229
    .line 230
    .line 231
    int-to-float v13, v5

    .line 232
    int-to-float v14, v0

    .line 233
    int-to-float v15, v4

    .line 234
    const/16 v0, 0xa0

    .line 235
    .line 236
    int-to-float v0, v0

    .line 237
    int-to-float v4, v6

    .line 238
    new-instance v12, Lcom/yelp/android/gu/f;

    .line 239
    .line 240
    move/from16 v18, v14

    .line 241
    .line 242
    move/from16 v16, v0

    .line 243
    .line 244
    move/from16 v17, v4

    .line 245
    .line 246
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/gu/f;-><init>(FFFFFF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lcom/yelp/android/gu/w;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v4, Lcom/yelp/android/gu/d;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lcom/yelp/android/gu/c;

    .line 263
    .line 264
    invoke-direct {v5, v4}, Lcom/yelp/android/gu/c;-><init>(Lcom/yelp/android/gu/d;)V

    .line 265
    .line 266
    .line 267
    const v4, 0x9788a4a

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Lcom/yelp/android/gu/g;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 279
    .line 280
    .line 281
    const v6, 0x11032f4b

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 285
    .line 286
    .line 287
    new-instance v6, Lcom/yelp/android/gu/h;

    .line 288
    .line 289
    sget-object v11, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 290
    .line 291
    invoke-direct {v6, v11}, Lcom/yelp/android/gu/h;-><init>(Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 295
    .line 296
    .line 297
    const v11, -0x54c1b6f7

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 301
    .line 302
    .line 303
    const v11, 0x6e3c21fe

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 314
    .line 315
    if-ne v11, v13, :cond_8

    .line 316
    .line 317
    new-instance v11, Lcom/yelp/android/gu/n;

    .line 318
    .line 319
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 326
    .line 327
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 328
    .line 329
    .line 330
    new-instance v13, Lcom/yelp/android/gu/b;

    .line 331
    .line 332
    invoke-direct {v13, v11}, Lcom/yelp/android/gu/b;-><init>(Lcom/yelp/android/i72/l;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lcom/yelp/android/bu/r;

    .line 339
    .line 340
    invoke-direct {v2, v3}, Lcom/yelp/android/bu/r;-><init>(Lcom/yelp/android/a4/l;)V

    .line 341
    .line 342
    .line 343
    const v11, -0x595be964

    .line 344
    .line 345
    .line 346
    invoke-static {v11, v2, v9}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v11, Lcom/yelp/android/bu/a;->a:Lcom/yelp/android/t3/i;

    .line 351
    .line 352
    new-instance v14, Lcom/yelp/android/bu/s;

    .line 353
    .line 354
    invoke-direct {v14, v3}, Lcom/yelp/android/bu/s;-><init>(Lcom/yelp/android/a4/l;)V

    .line 355
    .line 356
    .line 357
    const v15, -0x7d06e698

    .line 358
    .line 359
    .line 360
    invoke-static {v15, v14, v9}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    move-object v15, v11

    .line 365
    move-object v11, v0

    .line 366
    move-object v0, v13

    .line 367
    move-object v13, v5

    .line 368
    move-object v5, v15

    .line 369
    move-object v15, v4

    .line 370
    move-object v4, v2

    .line 371
    move-object v2, v14

    .line 372
    move-object v14, v15

    .line 373
    move-object v15, v6

    .line 374
    :goto_6
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->a0()V

    .line 375
    .line 376
    .line 377
    sget-object v6, Lcom/yelp/android/bu/n;->c:Lcom/yelp/android/l3/x4;

    .line 378
    .line 379
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/gu/a0;->a()Lcom/yelp/android/gu/y;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    sget-object v1, Lcom/yelp/android/bu/n;->f:Lcom/yelp/android/l3/x4;

    .line 388
    .line 389
    invoke-virtual {v1, v10}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 390
    .line 391
    .line 392
    move-result-object v17

    .line 393
    sget-object v1, Lcom/yelp/android/bu/n;->g:Lcom/yelp/android/l3/y0;

    .line 394
    .line 395
    invoke-virtual {v1, v12}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 396
    .line 397
    .line 398
    move-result-object v18

    .line 399
    sget-object v1, Lcom/yelp/android/bu/n;->d:Lcom/yelp/android/l3/y0;

    .line 400
    .line 401
    invoke-virtual {v1, v7}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 402
    .line 403
    .line 404
    move-result-object v19

    .line 405
    sget-object v1, Lcom/yelp/android/bu/n;->e:Lcom/yelp/android/l3/y0;

    .line 406
    .line 407
    invoke-virtual {v1, v8}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 408
    .line 409
    .line 410
    move-result-object v20

    .line 411
    sget-object v1, Lcom/yelp/android/bu/n;->h:Lcom/yelp/android/l3/x4;

    .line 412
    .line 413
    invoke-virtual {v1, v11}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 414
    .line 415
    .line 416
    move-result-object v21

    .line 417
    sget-object v1, Lcom/yelp/android/bu/n;->j:Lcom/yelp/android/l3/y0;

    .line 418
    .line 419
    invoke-virtual {v1, v13}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 420
    .line 421
    .line 422
    move-result-object v22

    .line 423
    sget-object v1, Lcom/yelp/android/bu/n;->k:Lcom/yelp/android/l3/y0;

    .line 424
    .line 425
    invoke-virtual {v1, v14}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 426
    .line 427
    .line 428
    move-result-object v23

    .line 429
    sget-object v1, Lcom/yelp/android/bu/n;->i:Lcom/yelp/android/l3/x4;

    .line 430
    .line 431
    invoke-virtual {v1, v15}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 432
    .line 433
    .line 434
    move-result-object v24

    .line 435
    sget-object v1, Lcom/yelp/android/bu/n;->l:Lcom/yelp/android/l3/y0;

    .line 436
    .line 437
    move-object/from16 v6, p10

    .line 438
    .line 439
    invoke-virtual {v1, v6}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 440
    .line 441
    .line 442
    move-result-object v25

    .line 443
    sget-object v1, Lcom/yelp/android/bu/n;->m:Lcom/yelp/android/l3/y0;

    .line 444
    .line 445
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 446
    .line 447
    .line 448
    move-result-object v26

    .line 449
    filled-new-array/range {v16 .. v26}, [Lcom/yelp/android/l3/a3;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    move-object/from16 v16, v0

    .line 454
    .line 455
    new-instance v0, Lcom/yelp/android/bu/u;

    .line 456
    .line 457
    move-object v7, v1

    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/bu/u;-><init>(Lcom/yelp/android/gu/a0;Lcom/yelp/android/i72/q;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/s;Lcom/yelp/android/cu/e;)V

    .line 461
    .line 462
    .line 463
    const v1, -0x12a784bd

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v0, v9}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const/16 v1, 0x38

    .line 471
    .line 472
    invoke-static {v7, v0, v9, v1}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 473
    .line 474
    .line 475
    move-object v0, v9

    .line 476
    move-object v7, v11

    .line 477
    move-object v6, v12

    .line 478
    move-object v8, v13

    .line 479
    move-object v9, v14

    .line 480
    move-object/from16 v12, v16

    .line 481
    .line 482
    move-object v13, v4

    .line 483
    move-object v14, v5

    .line 484
    move-object v5, v10

    .line 485
    move-object v10, v15

    .line 486
    move-object v15, v2

    .line 487
    :goto_7
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_9

    .line 492
    .line 493
    move-object v1, v0

    .line 494
    new-instance v0, Lcom/yelp/android/bu/p;

    .line 495
    .line 496
    move-object/from16 v2, p1

    .line 497
    .line 498
    move-object/from16 v3, p2

    .line 499
    .line 500
    move-object/from16 v4, p3

    .line 501
    .line 502
    move-object/from16 v11, p10

    .line 503
    .line 504
    move/from16 v16, p16

    .line 505
    .line 506
    move-object/from16 v27, v1

    .line 507
    .line 508
    move-object/from16 v1, p0

    .line 509
    .line 510
    invoke-direct/range {v0 .. v16}, Lcom/yelp/android/bu/p;-><init>(Lcom/yelp/android/gu/a0;Lcom/yelp/android/gu/p;Lcom/yelp/android/gu/v;Lcom/yelp/android/a4/l;Lcom/yelp/android/gu/u;Lcom/yelp/android/gu/q;Lcom/yelp/android/gu/k;Lcom/yelp/android/gu/o;Lcom/yelp/android/gu/r;Lcom/yelp/android/gu/t;Lcom/yelp/android/cu/e;Lcom/yelp/android/gu/m;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/q;I)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v1, v27

    .line 514
    .line 515
    iput-object v0, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 516
    .line 517
    :cond_9
    return-void
.end method

.method public static final b(Lcom/yelp/android/gu/a0$c;Lcom/yelp/android/cu/e;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "components"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x24861c1

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    and-int/lit8 p3, p4, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p3, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p3, p4

    .line 34
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p3, v0

    .line 50
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const/16 v0, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v0, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr p3, v0

    .line 66
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 67
    .line 68
    const/16 v1, 0x92

    .line 69
    .line 70
    if-ne v0, v1, :cond_7

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 80
    .line 81
    .line 82
    move-object v2, p1

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_7
    :goto_4
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 86
    .line 87
    sget-object v1, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-static {v0, v1, v6, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->O()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p2, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 114
    .line 115
    .line 116
    iget-boolean v5, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 117
    .line 118
    if-eqz v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 125
    .line 126
    .line 127
    :goto_5
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 128
    .line 129
    invoke-static {v4, v6, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 133
    .line 134
    invoke-static {v0, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 138
    .line 139
    iget-boolean v2, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 140
    .line 141
    if-nez v2, :cond_9

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_a

    .line 156
    .line 157
    :cond_9
    invoke-static {v1, v6, v1, v0}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 161
    .line 162
    invoke-static {v0, v6, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const v0, -0x3a50e9c9

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/yelp/android/gu/a0$c;->a:Lcom/yelp/android/mc2/a;

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_b

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcom/yelp/android/mc2/a;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/yelp/android/gu/a0$c;->b:Ljava/lang/String;

    .line 196
    .line 197
    and-int/lit8 v7, p3, 0x70

    .line 198
    .line 199
    const/16 v8, 0x8

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x1

    .line 203
    move-object v2, p1

    .line 204
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/bu/o;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/cu/e;Ljava/lang/String;ZZLcom/yelp/android/l3/o;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_b
    move-object v2, p1

    .line 209
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x1

    .line 213
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 214
    .line 215
    .line 216
    :goto_7
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_c

    .line 221
    .line 222
    new-instance p3, Lcom/yelp/android/bu/q;

    .line 223
    .line 224
    invoke-direct {p3, p0, v2, p2, p4}, Lcom/yelp/android/bu/q;-><init>(Lcom/yelp/android/gu/a0$c;Lcom/yelp/android/cu/e;Lcom/yelp/android/a4/l;I)V

    .line 225
    .line 226
    .line 227
    iput-object p3, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 228
    .line 229
    :cond_c
    return-void
.end method
