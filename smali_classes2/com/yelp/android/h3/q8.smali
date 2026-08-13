.class public final Lcom/yelp/android/h3/q8;
.super Ljava/lang/Object;
.source "SearchBar.kt"


# static fields
.field public static final a:Lcom/yelp/android/h3/q8;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h3/q8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/h3/q8;->a:Lcom/yelp/android/h3/q8;

    .line 7
    .line 8
    sget v0, Lcom/yelp/android/k3/m;->a:F

    .line 9
    .line 10
    sget v0, Lcom/yelp/android/k3/m;->a:F

    .line 11
    .line 12
    sput v0, Lcom/yelp/android/h3/q8;->b:F

    .line 13
    .line 14
    sput v0, Lcom/yelp/android/h3/q8;->c:F

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/k3/a0;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 17
    .line 18
    sget v0, Lcom/yelp/android/k3/a0;->b:F

    .line 19
    .line 20
    sput v0, Lcom/yelp/android/h3/q8;->d:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/dd;Lcom/yelp/android/l3/o;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    move-object/from16 v6, p9

    .line 8
    .line 9
    const v1, 0x2c95da87

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p10

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    or-int v1, p11, v1

    .line 29
    .line 30
    move-object/from16 v10, p2

    .line 31
    .line 32
    invoke-virtual {v15, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x80

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v5

    .line 56
    :goto_2
    or-int/2addr v1, v4

    .line 57
    invoke-virtual {v15, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/high16 v4, 0x20000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v4, 0x10000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v4

    .line 69
    const/high16 v4, 0x30180000

    .line 70
    .line 71
    or-int v11, v1, v4

    .line 72
    .line 73
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    :cond_4
    or-int/lit8 v1, v2, 0x30

    .line 81
    .line 82
    move-object/from16 v12, p0

    .line 83
    .line 84
    invoke-virtual {v15, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    const/16 v5, 0x100

    .line 91
    .line 92
    :cond_5
    or-int/2addr v1, v5

    .line 93
    const v2, 0x12492493

    .line 94
    .line 95
    .line 96
    and-int/2addr v2, v11

    .line 97
    const v4, 0x12492492

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    if-ne v2, v4, :cond_7

    .line 102
    .line 103
    and-int/lit16 v1, v1, 0x93

    .line 104
    .line 105
    const/16 v2, 0x92

    .line 106
    .line 107
    if-eq v1, v2, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move v1, v5

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    :goto_4
    const/4 v1, 0x1

    .line 113
    :goto_5
    and-int/lit8 v2, v11, 0x1

    .line 114
    .line 115
    invoke-virtual {v15, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_16

    .line 120
    .line 121
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->A0()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v1, p11, 0x1

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->h0()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 136
    .line 137
    .line 138
    move/from16 v2, p6

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    :goto_6
    const/4 v2, 0x1

    .line 142
    :goto_7
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->a0()V

    .line 143
    .line 144
    .line 145
    const v1, 0x72aba354

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 156
    .line 157
    if-ne v1, v14, :cond_a

    .line 158
    .line 159
    invoke-static {v15}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_a
    check-cast v1, Lcom/yelp/android/d2/l;

    .line 164
    .line 165
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v15, v5}, Lcom/yelp/android/d2/h;->a(Lcom/yelp/android/d2/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-ne v13, v14, :cond_b

    .line 187
    .line 188
    new-instance v13, Lcom/yelp/android/f4/y;

    .line 189
    .line 190
    invoke-direct {v13}, Lcom/yelp/android/f4/y;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    check-cast v13, Lcom/yelp/android/f4/y;

    .line 197
    .line 198
    sget-object v3, Lcom/yelp/android/b5/y1;->i:Lcom/yelp/android/l3/x4;

    .line 199
    .line 200
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcom/yelp/android/f4/n;

    .line 205
    .line 206
    const v7, 0x7f130b60

    .line 207
    .line 208
    .line 209
    invoke-static {v15, v7}, Lcom/yelp/android/i3/v1;->a(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const v5, 0x7f130b63

    .line 214
    .line 215
    .line 216
    invoke-static {v15, v5}, Lcom/yelp/android/i3/v1;->a(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object/from16 p6, v1

    .line 221
    .line 222
    sget-object v1, Lcom/yelp/android/h3/wd;->a:Lcom/yelp/android/l3/y0;

    .line 223
    .line 224
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v19

    .line 228
    check-cast v19, Lcom/yelp/android/l5/c2;

    .line 229
    .line 230
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l5/c2;->b()J

    .line 231
    .line 232
    .line 233
    move-result-wide v19

    .line 234
    const-wide/16 v21, 0x10

    .line 235
    .line 236
    cmp-long v21, v19, v21

    .line 237
    .line 238
    if-eqz v21, :cond_c

    .line 239
    .line 240
    move-object/from16 v21, v3

    .line 241
    .line 242
    :goto_8
    move-wide/from16 v23, v19

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_c
    move-object/from16 v21, v3

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-virtual {v6, v2, v3, v4}, Lcom/yelp/android/h3/dd;->e(ZZZ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v19

    .line 252
    goto :goto_8

    .line 253
    :goto_9
    sget v3, Lcom/yelp/android/h3/f9;->b:F

    .line 254
    .line 255
    move/from16 v19, v2

    .line 256
    .line 257
    sget v2, Lcom/yelp/android/h3/f9;->c:F

    .line 258
    .line 259
    move/from16 v20, v4

    .line 260
    .line 261
    sget v4, Lcom/yelp/android/h3/q8;->d:F

    .line 262
    .line 263
    const/16 v10, 0x8

    .line 264
    .line 265
    invoke-static {v9, v3, v4, v2, v10}, Lcom/yelp/android/f2/e3;->p(Lcom/yelp/android/a4/l;FFFI)Lcom/yelp/android/a4/l;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v2, v13}, Lcom/yelp/android/f4/b0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/f4/y;)Lcom/yelp/android/a4/l;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-ne v3, v14, :cond_d

    .line 278
    .line 279
    new-instance v3, Lcom/yelp/android/h3/i8;

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    move-object/from16 v10, p4

    .line 283
    .line 284
    invoke-direct {v3, v10, v4}, Lcom/yelp/android/h3/i8;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_d
    move-object/from16 v10, p4

    .line 292
    .line 293
    :goto_a
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 294
    .line 295
    invoke-static {v2, v3}, Lcom/yelp/android/f4/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    or-int/2addr v3, v4

    .line 308
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-nez v3, :cond_e

    .line 313
    .line 314
    if-ne v4, v14, :cond_f

    .line 315
    .line 316
    :cond_e
    new-instance v4, Lcom/yelp/android/a3/o3;

    .line 317
    .line 318
    invoke-direct {v4, v7, v5}, Lcom/yelp/android/a3/o3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_f
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    invoke-static {v2, v3, v4}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lcom/yelp/android/l5/c2;

    .line 336
    .line 337
    new-instance v22, Lcom/yelp/android/l5/c2;

    .line 338
    .line 339
    const/16 v35, 0x0

    .line 340
    .line 341
    const v36, 0xfffffe

    .line 342
    .line 343
    .line 344
    const-wide/16 v25, 0x0

    .line 345
    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    const-wide/16 v29, 0x0

    .line 351
    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    const-wide/16 v32, 0x0

    .line 355
    .line 356
    const/16 v34, 0x0

    .line 357
    .line 358
    invoke-direct/range {v22 .. v36}, Lcom/yelp/android/l5/c2;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/p;JIJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v2, v22

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Lcom/yelp/android/l5/c2;->d(Lcom/yelp/android/l5/c2;)Lcom/yelp/android/l5/c2;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    move-object/from16 v22, v13

    .line 368
    .line 369
    new-instance v13, Lcom/yelp/android/h4/u2;

    .line 370
    .line 371
    iget-wide v1, v6, Lcom/yelp/android/h3/dd;->i:J

    .line 372
    .line 373
    invoke-direct {v13, v1, v2}, Lcom/yelp/android/h4/u2;-><init>(J)V

    .line 374
    .line 375
    .line 376
    new-instance v5, Lcom/yelp/android/p2/z1;

    .line 377
    .line 378
    const/16 v27, 0x3

    .line 379
    .line 380
    const/16 v28, 0x77

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    move-object/from16 v23, v5

    .line 389
    .line 390
    invoke-direct/range {v23 .. v28}, Lcom/yelp/android/p2/z1;-><init>(ILjava/lang/Boolean;III)V

    .line 391
    .line 392
    .line 393
    and-int/lit16 v1, v11, 0x380

    .line 394
    .line 395
    const/16 v2, 0x100

    .line 396
    .line 397
    if-ne v1, v2, :cond_10

    .line 398
    .line 399
    const/4 v1, 0x1

    .line 400
    goto :goto_b

    .line 401
    :cond_10
    move v1, v3

    .line 402
    :goto_b
    and-int/lit8 v2, v11, 0xe

    .line 403
    .line 404
    const/4 v4, 0x4

    .line 405
    if-ne v2, v4, :cond_11

    .line 406
    .line 407
    const/4 v5, 0x1

    .line 408
    goto :goto_c

    .line 409
    :cond_11
    move v5, v3

    .line 410
    :goto_c
    or-int/2addr v1, v5

    .line 411
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-nez v1, :cond_12

    .line 416
    .line 417
    if-ne v3, v14, :cond_13

    .line 418
    .line 419
    :cond_12
    new-instance v3, Lcom/yelp/android/h3/j8;

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    invoke-direct {v3, v1, v8, v0}, Lcom/yelp/android/h3/j8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_13
    move-object/from16 v28, v3

    .line 429
    .line 430
    check-cast v28, Lcom/yelp/android/i72/l;

    .line 431
    .line 432
    new-instance v24, Lcom/yelp/android/p2/y1;

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    const/16 v29, 0x0

    .line 441
    .line 442
    const/16 v30, 0x2f

    .line 443
    .line 444
    invoke-direct/range {v24 .. v30}, Lcom/yelp/android/p2/y1;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lcom/yelp/android/h3/o8;

    .line 448
    .line 449
    move-object/from16 v1, p1

    .line 450
    .line 451
    move-object/from16 v3, p6

    .line 452
    .line 453
    move-object/from16 v4, p7

    .line 454
    .line 455
    move-object/from16 v5, p8

    .line 456
    .line 457
    move/from16 v16, v2

    .line 458
    .line 459
    move/from16 v2, v19

    .line 460
    .line 461
    move/from16 v7, v20

    .line 462
    .line 463
    move-object/from16 v37, v21

    .line 464
    .line 465
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/h3/o8;-><init>(Ljava/lang/String;ZLcom/yelp/android/d2/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/dd;Z)V

    .line 466
    .line 467
    .line 468
    const v1, -0x308389bc

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v0, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/high16 v1, 0x6180000

    .line 476
    .line 477
    or-int v1, v16, v1

    .line 478
    .line 479
    and-int/lit8 v4, v11, 0x70

    .line 480
    .line 481
    or-int/2addr v1, v4

    .line 482
    or-int/lit16 v1, v1, 0xc00

    .line 483
    .line 484
    const/high16 v17, 0x30000

    .line 485
    .line 486
    move-object/from16 v4, v18

    .line 487
    .line 488
    const/16 v18, 0x1e10

    .line 489
    .line 490
    const/4 v7, 0x1

    .line 491
    const/4 v8, 0x0

    .line 492
    const/4 v9, 0x0

    .line 493
    const/4 v10, 0x0

    .line 494
    const/4 v11, 0x0

    .line 495
    move/from16 v16, v1

    .line 496
    .line 497
    move-object v12, v3

    .line 498
    move-object/from16 v39, v14

    .line 499
    .line 500
    move/from16 v38, v20

    .line 501
    .line 502
    move-object/from16 v5, v23

    .line 503
    .line 504
    move-object/from16 v6, v24

    .line 505
    .line 506
    move-object/from16 v1, p2

    .line 507
    .line 508
    move-object v14, v0

    .line 509
    move v3, v2

    .line 510
    move-object/from16 v2, v22

    .line 511
    .line 512
    move-object/from16 v0, p1

    .line 513
    .line 514
    invoke-static/range {v0 .. v18}, Lcom/yelp/android/p2/p;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l5/c2;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;ZIILcom/yelp/android/q5/u0;Lcom/yelp/android/i72/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/h4/b1;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 515
    .line 516
    .line 517
    move v2, v3

    .line 518
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 519
    .line 520
    move/from16 v7, v38

    .line 521
    .line 522
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    move-object/from16 v3, v37

    .line 527
    .line 528
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    or-int/2addr v1, v4

    .line 533
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-nez v1, :cond_14

    .line 538
    .line 539
    move-object/from16 v1, v39

    .line 540
    .line 541
    if-ne v4, v1, :cond_15

    .line 542
    .line 543
    :cond_14
    new-instance v4, Lcom/yelp/android/h3/p8;

    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    invoke-direct {v4, v7, v3, v1}, Lcom/yelp/android/h3/p8;-><init>(ZLcom/yelp/android/f4/n;Lkotlin/coroutines/Continuation;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_15
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 553
    .line 554
    invoke-static {v4, v15, v0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move v7, v2

    .line 558
    goto :goto_d

    .line 559
    :cond_16
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 560
    .line 561
    .line 562
    move/from16 v7, p6

    .line 563
    .line 564
    :goto_d
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    if-eqz v12, :cond_17

    .line 569
    .line 570
    new-instance v0, Lcom/yelp/android/h3/k8;

    .line 571
    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    move-object/from16 v2, p1

    .line 575
    .line 576
    move-object/from16 v3, p2

    .line 577
    .line 578
    move-object/from16 v4, p3

    .line 579
    .line 580
    move-object/from16 v5, p4

    .line 581
    .line 582
    move-object/from16 v6, p5

    .line 583
    .line 584
    move-object/from16 v8, p7

    .line 585
    .line 586
    move-object/from16 v9, p8

    .line 587
    .line 588
    move-object/from16 v10, p9

    .line 589
    .line 590
    move/from16 v11, p11

    .line 591
    .line 592
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/h3/k8;-><init>(Lcom/yelp/android/h3/q8;Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/dd;I)V

    .line 593
    .line 594
    .line 595
    iput-object v0, v12, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 596
    .line 597
    :cond_17
    return-void
.end method
