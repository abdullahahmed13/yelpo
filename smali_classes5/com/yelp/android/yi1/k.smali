.class public final Lcom/yelp/android/yi1/k;
.super Ljava/lang/Object;
.source "PhoneQuestionVariant2.kt"


# direct methods
.method public static final a(Lcom/yelp/android/yi1/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, 0x272d9c2c

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v5, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v5

    .line 30
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    and-int/lit16 v2, v5, 0x180

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v5, 0xc00

    .line 51
    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v2, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    :cond_5
    and-int/lit16 v2, v0, 0x493

    .line 69
    .line 70
    const/16 v6, 0x492

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eq v2, v6, :cond_6

    .line 75
    .line 76
    move v2, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v2, v8

    .line 79
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v10, v6, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_b

    .line 86
    .line 87
    sget-object v2, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 88
    .line 89
    invoke-static {v10}, Lcom/yelp/android/z1/q3;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/v3;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v2, v6, v7}, Lcom/yelp/android/z1/q3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/z1/v3;Z)Lcom/yelp/android/a4/l;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 98
    .line 99
    sget-object v9, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 100
    .line 101
    invoke-static {v6, v9, v10, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-wide v11, v10, Lcom/yelp/android/l3/t;->T:J

    .line 106
    .line 107
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v2, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 127
    .line 128
    .line 129
    iget-boolean v13, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 130
    .line 131
    if-eqz v13, :cond_7

    .line 132
    .line 133
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 138
    .line 139
    .line 140
    :goto_5
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 141
    .line 142
    invoke-static {v12, v10, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 146
    .line 147
    invoke-static {v6, v10, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 155
    .line 156
    invoke-static {v10, v6, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 160
    .line 161
    invoke-static {v6, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 165
    .line 166
    invoke-static {v6, v10, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const v2, 0x7f130e4e

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v23, Lcom/yelp/android/k32/t;->V:Lcom/yelp/android/l5/c2;

    .line 177
    .line 178
    invoke-static {v10}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->ea()J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    sget v15, Lcom/yelp/android/k32/s;->y:F

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0xd

    .line 191
    .line 192
    sget-object v24, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    move-object/from16 v13, v24

    .line 198
    .line 199
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v28, v13

    .line 204
    .line 205
    new-instance v9, Lcom/yelp/android/f2/c1;

    .line 206
    .line 207
    sget-object v13, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 208
    .line 209
    invoke-direct {v9, v13}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v9}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const v27, 0x1fff8

    .line 219
    .line 220
    .line 221
    move-wide/from16 v30, v11

    .line 222
    .line 223
    move v12, v8

    .line 224
    move-wide/from16 v8, v30

    .line 225
    .line 226
    move-object/from16 v24, v10

    .line 227
    .line 228
    const-wide/16 v10, 0x0

    .line 229
    .line 230
    move v13, v12

    .line 231
    const/4 v12, 0x0

    .line 232
    move v15, v13

    .line 233
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    move/from16 v16, v15

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    move/from16 v18, v16

    .line 239
    .line 240
    const-wide/16 v16, 0x0

    .line 241
    .line 242
    move/from16 v19, v18

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move/from16 v20, v19

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    move/from16 v21, v20

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    move/from16 v22, v21

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    move/from16 v25, v22

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    move/from16 v29, v25

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    move-object v7, v2

    .line 267
    move/from16 v2, v29

    .line 268
    .line 269
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v10, v24

    .line 273
    .line 274
    iget-boolean v6, v1, Lcom/yelp/android/yi1/l;->h:Z

    .line 275
    .line 276
    if-eqz v6, :cond_8

    .line 277
    .line 278
    const v6, -0x559aedad

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 282
    .line 283
    .line 284
    const v6, 0x7f131644

    .line 285
    .line 286
    .line 287
    invoke-static {v10, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const v7, 0x7f131265

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v7}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget v26, Lcom/yelp/android/k32/s;->M:F

    .line 299
    .line 300
    move-object/from16 v24, v28

    .line 301
    .line 302
    const/16 v28, 0x0

    .line 303
    .line 304
    const/16 v29, 0xd

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    invoke-static/range {v24 .. v29}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    move-object/from16 v13, v24

    .line 315
    .line 316
    const/16 v11, 0xc00

    .line 317
    .line 318
    const/16 v12, 0x10

    .line 319
    .line 320
    sget-object v9, Lcom/yelp/android/yi1/d;->a:Lcom/yelp/android/t3/i;

    .line 321
    .line 322
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/nt0/h;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 323
    .line 324
    .line 325
    :goto_6
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_8
    move-object/from16 v13, v28

    .line 330
    .line 331
    const v6, -0x55b906c0

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :goto_7
    iget-object v6, v1, Lcom/yelp/android/yi1/l;->f:Lcom/yelp/android/l3/z1;

    .line 339
    .line 340
    iget-object v7, v1, Lcom/yelp/android/yi1/l;->g:Lcom/yelp/android/l3/z1;

    .line 341
    .line 342
    const/high16 v2, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v13, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    sget v16, Lcom/yelp/android/k32/s;->M:F

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    const/16 v19, 0xd

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    const v8, 0x7f130e4d

    .line 362
    .line 363
    .line 364
    invoke-static {v10, v8}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    shl-int/lit8 v11, v0, 0x9

    .line 369
    .line 370
    const/high16 v12, 0x70000

    .line 371
    .line 372
    and-int/2addr v12, v11

    .line 373
    const/high16 v14, 0xc00000

    .line 374
    .line 375
    or-int/2addr v12, v14

    .line 376
    const/high16 v14, 0x380000

    .line 377
    .line 378
    and-int/2addr v11, v14

    .line 379
    or-int v15, v12, v11

    .line 380
    .line 381
    const/16 v16, 0x10

    .line 382
    .line 383
    move-object/from16 v24, v10

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    move-object/from16 v28, v13

    .line 387
    .line 388
    const/4 v13, 0x1

    .line 389
    move-object v11, v3

    .line 390
    move-object v12, v4

    .line 391
    move-object/from16 v14, v24

    .line 392
    .line 393
    move-object/from16 v24, v28

    .line 394
    .line 395
    invoke-static/range {v6 .. v16}, Lcom/yelp/android/nq0/b0;->b(Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Ljava/lang/String;Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;ZLcom/yelp/android/l3/o;II)V

    .line 396
    .line 397
    .line 398
    move-object v10, v14

    .line 399
    const v3, 0x7f130be3

    .line 400
    .line 401
    .line 402
    invoke-static {v10, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    sget-object v23, Lcom/yelp/android/k32/t;->h:Lcom/yelp/android/l5/c2;

    .line 407
    .line 408
    invoke-static {v10}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->ib()J

    .line 413
    .line 414
    .line 415
    move-result-wide v8

    .line 416
    sget v26, Lcom/yelp/android/k32/s;->O:F

    .line 417
    .line 418
    const/16 v28, 0x0

    .line 419
    .line 420
    const/16 v29, 0xd

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v27, 0x0

    .line 425
    .line 426
    invoke-static/range {v24 .. v29}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    move-object/from16 v4, v24

    .line 431
    .line 432
    move/from16 v3, v26

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    const v27, 0x1fff8

    .line 437
    .line 438
    .line 439
    move-object/from16 v24, v10

    .line 440
    .line 441
    const-wide/16 v10, 0x0

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    const-wide/16 v13, 0x0

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    const-wide/16 v16, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v10, v24

    .line 465
    .line 466
    float-to-double v6, v2

    .line 467
    const-wide/16 v8, 0x0

    .line 468
    .line 469
    cmpl-double v6, v6, v8

    .line 470
    .line 471
    if-lez v6, :cond_9

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_9
    const-string v6, "invalid weight; must be greater than zero"

    .line 475
    .line 476
    invoke-static {v6}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :goto_8
    new-instance v6, Lcom/yelp/android/f2/u1;

    .line 480
    .line 481
    const/4 v7, 0x1

    .line 482
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 483
    .line 484
    .line 485
    invoke-static {v6, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 486
    .line 487
    .line 488
    iget-boolean v6, v1, Lcom/yelp/android/yi1/l;->i:Z

    .line 489
    .line 490
    if-eqz v6, :cond_a

    .line 491
    .line 492
    const v6, 0x7f131207

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_a
    const v6, 0x7f1308ed

    .line 497
    .line 498
    .line 499
    :goto_9
    invoke-static {v10, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v4, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    const/4 v15, 0x0

    .line 508
    const/16 v16, 0xd

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    const/4 v14, 0x0

    .line 512
    move v13, v3

    .line 513
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    const/4 v2, 0x6

    .line 518
    invoke-static {v10, v2}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    shr-int/2addr v0, v2

    .line 523
    and-int/lit8 v17, v0, 0x70

    .line 524
    .line 525
    const/16 v18, 0x378

    .line 526
    .line 527
    const/4 v9, 0x0

    .line 528
    move-object/from16 v24, v10

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    const/4 v12, 0x0

    .line 533
    const/4 v14, 0x0

    .line 534
    const/4 v15, 0x0

    .line 535
    move-object/from16 v7, p3

    .line 536
    .line 537
    move-object/from16 v16, v24

    .line 538
    .line 539
    invoke-static/range {v6 .. v18}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v10, v16

    .line 543
    .line 544
    const/4 v7, 0x1

    .line 545
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 546
    .line 547
    .line 548
    move-object v2, v4

    .line 549
    goto :goto_a

    .line 550
    :cond_b
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 551
    .line 552
    .line 553
    move-object/from16 v2, p1

    .line 554
    .line 555
    :goto_a
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-eqz v6, :cond_c

    .line 560
    .line 561
    new-instance v0, Lcom/yelp/android/yi1/j;

    .line 562
    .line 563
    move-object/from16 v3, p2

    .line 564
    .line 565
    move-object/from16 v4, p3

    .line 566
    .line 567
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/yi1/j;-><init>(Lcom/yelp/android/yi1/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;I)V

    .line 568
    .line 569
    .line 570
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 571
    .line 572
    :cond_c
    return-void
.end method
