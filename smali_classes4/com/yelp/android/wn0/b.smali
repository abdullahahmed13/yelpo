.class public final Lcom/yelp/android/wn0/b;
.super Ljava/lang/Object;
.source "CollectionAnnotation.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "title"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onSaveButtonClick"

    .line 17
    .line 18
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "onCancelButtonClick"

    .line 22
    .line 23
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, 0x4719bbf

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    and-int/lit8 v5, v4, 0x6

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v4

    .line 51
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v6

    .line 67
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v5, v6

    .line 83
    :cond_5
    and-int/lit16 v6, v4, 0xc00

    .line 84
    .line 85
    if-nez v6, :cond_7

    .line 86
    .line 87
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    const/16 v6, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v5, v6

    .line 99
    :cond_7
    and-int/lit16 v6, v5, 0x493

    .line 100
    .line 101
    const/16 v7, 0x492

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    if-eq v6, v7, :cond_8

    .line 105
    .line 106
    move v6, v8

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/4 v6, 0x0

    .line 109
    :goto_5
    and-int/lit8 v7, v5, 0x1

    .line 110
    .line 111
    invoke-virtual {v12, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_e

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x3

    .line 119
    invoke-static {v3, v6, v7}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v9, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 124
    .line 125
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 126
    .line 127
    const/16 v11, 0x30

    .line 128
    .line 129
    invoke-static {v10, v9, v12, v11}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-wide v10, v12, Lcom/yelp/android/l3/t;->T:J

    .line 134
    .line 135
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v6, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 153
    .line 154
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 155
    .line 156
    .line 157
    iget-boolean v14, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 158
    .line 159
    if-eqz v14, :cond_9

    .line 160
    .line 161
    invoke-virtual {v12, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 166
    .line 167
    .line 168
    :goto_6
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 169
    .line 170
    invoke-static {v13, v12, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 174
    .line 175
    invoke-static {v9, v12, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 183
    .line 184
    invoke-static {v12, v9, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 185
    .line 186
    .line 187
    sget-object v9, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 188
    .line 189
    invoke-static {v9, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 190
    .line 191
    .line 192
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 193
    .line 194
    invoke-static {v9, v12, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget v6, Lcom/yelp/android/k32/s;->a:F

    .line 198
    .line 199
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 200
    .line 201
    invoke-static {v9, v6}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v11, Lcom/yelp/android/f2/s2;

    .line 206
    .line 207
    invoke-direct {v11, v6, v6, v6, v6}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 208
    .line 209
    .line 210
    const/4 v10, 0x6

    .line 211
    move v13, v8

    .line 212
    invoke-static {v12, v10}, Lcom/yelp/android/lt0/m;->a(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    shr-int/lit8 v14, v5, 0x6

    .line 217
    .line 218
    and-int/lit8 v15, v14, 0xe

    .line 219
    .line 220
    const/16 v16, 0x30

    .line 221
    .line 222
    const/16 v17, 0x5bc

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    move v14, v5

    .line 226
    const/4 v5, 0x0

    .line 227
    move/from16 v18, v6

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    move/from16 v19, v7

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    move-object/from16 v20, v9

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    move/from16 v21, v10

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    move/from16 v22, v14

    .line 240
    .line 241
    move-object v14, v12

    .line 242
    const/4 v12, 0x0

    .line 243
    move/from16 v23, v13

    .line 244
    .line 245
    sget-object v13, Lcom/yelp/android/wn0/o;->a:Lcom/yelp/android/t3/i;

    .line 246
    .line 247
    move/from16 v24, v18

    .line 248
    .line 249
    move-object/from16 v25, v20

    .line 250
    .line 251
    move/from16 v1, v23

    .line 252
    .line 253
    move/from16 v23, v19

    .line 254
    .line 255
    invoke-static/range {v2 .. v17}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 256
    .line 257
    .line 258
    const/high16 v2, 0x3f800000    # 1.0f

    .line 259
    .line 260
    float-to-double v3, v2

    .line 261
    const-wide/16 v26, 0x0

    .line 262
    .line 263
    cmpl-double v3, v3, v26

    .line 264
    .line 265
    const-string v28, "invalid weight; must be greater than zero"

    .line 266
    .line 267
    if-lez v3, :cond_a

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    invoke-static/range {v28 .. v28}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_7
    new-instance v3, Lcom/yelp/android/f2/u1;

    .line 274
    .line 275
    const v29, 0x7f7fffff    # Float.MAX_VALUE

    .line 276
    .line 277
    .line 278
    cmpl-float v4, v2, v29

    .line 279
    .line 280
    if-lez v4, :cond_b

    .line 281
    .line 282
    move/from16 v4, v29

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_b
    move v4, v2

    .line 286
    :goto_8
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v14}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 290
    .line 291
    .line 292
    sget-object v17, Lcom/yelp/android/k32/t;->g:Lcom/yelp/android/l5/c2;

    .line 293
    .line 294
    and-int/lit8 v19, v22, 0xe

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const v21, 0x1fffe

    .line 299
    .line 300
    .line 301
    move v13, v1

    .line 302
    const/4 v1, 0x0

    .line 303
    move v4, v2

    .line 304
    const-wide/16 v2, 0x0

    .line 305
    .line 306
    move v6, v4

    .line 307
    const-wide/16 v4, 0x0

    .line 308
    .line 309
    move v7, v6

    .line 310
    const/4 v6, 0x0

    .line 311
    move v9, v7

    .line 312
    const-wide/16 v7, 0x0

    .line 313
    .line 314
    move v10, v9

    .line 315
    const/4 v9, 0x0

    .line 316
    move v12, v10

    .line 317
    const-wide/16 v10, 0x0

    .line 318
    .line 319
    move v15, v12

    .line 320
    const/4 v12, 0x0

    .line 321
    move/from16 v16, v13

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    move-object/from16 v18, v14

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    move/from16 v30, v15

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    move/from16 v31, v16

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v14, v18

    .line 338
    .line 339
    const/high16 v10, 0x3f800000    # 1.0f

    .line 340
    .line 341
    float-to-double v0, v10

    .line 342
    cmpl-double v0, v0, v26

    .line 343
    .line 344
    if-lez v0, :cond_c

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_c
    invoke-static/range {v28 .. v28}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_9
    new-instance v0, Lcom/yelp/android/f2/u1;

    .line 351
    .line 352
    cmpl-float v1, v10, v29

    .line 353
    .line 354
    if-lez v1, :cond_d

    .line 355
    .line 356
    move/from16 v2, v29

    .line 357
    .line 358
    :goto_a
    const/4 v1, 0x1

    .line 359
    goto :goto_b

    .line 360
    :cond_d
    move v2, v10

    .line 361
    goto :goto_a

    .line 362
    :goto_b
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v14}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 366
    .line 367
    .line 368
    move/from16 v0, v24

    .line 369
    .line 370
    move-object/from16 v2, v25

    .line 371
    .line 372
    invoke-static {v2, v0}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    new-instance v9, Lcom/yelp/android/f2/s2;

    .line 377
    .line 378
    invoke-direct {v9, v0, v0, v0, v0}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x6

    .line 382
    invoke-static {v14, v0}, Lcom/yelp/android/lt0/m;->a(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    shr-int/lit8 v0, v22, 0x3

    .line 387
    .line 388
    and-int/lit8 v13, v0, 0xe

    .line 389
    .line 390
    move-object/from16 v18, v14

    .line 391
    .line 392
    const/16 v14, 0x30

    .line 393
    .line 394
    const/16 v15, 0x5bc

    .line 395
    .line 396
    move/from16 v16, v1

    .line 397
    .line 398
    move-object v1, v2

    .line 399
    const/4 v2, 0x0

    .line 400
    const/4 v3, 0x0

    .line 401
    const/4 v4, 0x0

    .line 402
    const/4 v5, 0x0

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    sget-object v11, Lcom/yelp/android/wn0/o;->b:Lcom/yelp/android/t3/i;

    .line 407
    .line 408
    move-object/from16 v0, p1

    .line 409
    .line 410
    move-object/from16 v12, v18

    .line 411
    .line 412
    invoke-static/range {v0 .. v15}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 413
    .line 414
    .line 415
    move-object v14, v12

    .line 416
    const/4 v13, 0x1

    .line 417
    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_e
    move-object v14, v12

    .line 422
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 423
    .line 424
    .line 425
    :goto_c
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-eqz v6, :cond_f

    .line 430
    .line 431
    new-instance v0, Lcom/yelp/android/wn0/a;

    .line 432
    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    move-object/from16 v3, p2

    .line 438
    .line 439
    move-object/from16 v4, p3

    .line 440
    .line 441
    move/from16 v5, p5

    .line 442
    .line 443
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/wn0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 444
    .line 445
    .line 446
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 447
    .line 448
    :cond_f
    return-void
.end method
