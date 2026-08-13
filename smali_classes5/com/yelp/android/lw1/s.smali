.class public final Lcom/yelp/android/lw1/s;
.super Ljava/lang/Object;
.source "OrderHistoryRow.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ba1/a0;Lcom/yelp/android/rz/b;ZLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ba1/a0;",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/transaction/ui/orderhistory/a$d;",
            ">;Z",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    const-string v1, "item"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "bus"

    .line 15
    .line 16
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x10c4c0a5

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x4

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v8

    .line 39
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v5

    .line 52
    and-int/lit16 v5, v8, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v5

    .line 68
    :cond_3
    and-int/lit8 v5, p6, 0x8

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0xc00

    .line 73
    .line 74
    move-object/from16 v10, p3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move-object/from16 v10, p3

    .line 78
    .line 79
    invoke-virtual {v4, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_5

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v1, v11

    .line 91
    :goto_4
    and-int/lit16 v11, v1, 0x493

    .line 92
    .line 93
    const/16 v12, 0x492

    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    const/4 v14, 0x0

    .line 97
    if-eq v11, v12, :cond_6

    .line 98
    .line 99
    move v11, v13

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    move v11, v14

    .line 102
    :goto_5
    and-int/lit8 v12, v1, 0x1

    .line 103
    .line 104
    invoke-virtual {v4, v12, v11}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_1a

    .line 109
    .line 110
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 111
    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    move-object v5, v15

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move-object v5, v10

    .line 117
    :goto_6
    const v10, 0x7f0705b0

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v10}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-static {v5, v10}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const/high16 v12, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v11, v12}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 139
    .line 140
    if-ne v11, v12, :cond_8

    .line 141
    .line 142
    invoke-static {v4}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    :cond_8
    move-object/from16 v17, v11

    .line 147
    .line 148
    check-cast v17, Lcom/yelp/android/d2/l;

    .line 149
    .line 150
    and-int/lit8 v11, v1, 0x70

    .line 151
    .line 152
    if-ne v11, v9, :cond_9

    .line 153
    .line 154
    move v9, v13

    .line 155
    goto :goto_7

    .line 156
    :cond_9
    move v9, v14

    .line 157
    :goto_7
    move-object/from16 v31, v5

    .line 158
    .line 159
    and-int/lit8 v5, v1, 0xe

    .line 160
    .line 161
    if-ne v5, v3, :cond_a

    .line 162
    .line 163
    move v3, v13

    .line 164
    goto :goto_8

    .line 165
    :cond_a
    move v3, v14

    .line 166
    :goto_8
    or-int/2addr v3, v9

    .line 167
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-nez v3, :cond_b

    .line 172
    .line 173
    if-ne v9, v12, :cond_c

    .line 174
    .line 175
    :cond_b
    new-instance v9, Lcom/yelp/android/fh/n2;

    .line 176
    .line 177
    invoke-direct {v9, v13, v6, v0}, Lcom/yelp/android/fh/n2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_c
    move-object/from16 v21, v9

    .line 184
    .line 185
    check-cast v21, Lcom/yelp/android/i72/a;

    .line 186
    .line 187
    const/16 v22, 0x1c

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 200
    .line 201
    sget-object v11, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 202
    .line 203
    invoke-static {v9, v11, v4, v14}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    iget-wide v13, v4, Lcom/yelp/android/l3/t;->T:J

    .line 208
    .line 209
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-static {v3, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v2, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 229
    .line 230
    .line 231
    iget-boolean v11, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 232
    .line 233
    if-eqz v11, :cond_d

    .line 234
    .line 235
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_d
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 240
    .line 241
    .line 242
    :goto_9
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 243
    .line 244
    invoke-static {v11, v4, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 248
    .line 249
    invoke-static {v9, v4, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    sget-object v14, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 257
    .line 258
    invoke-static {v4, v13, v14}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 259
    .line 260
    .line 261
    sget-object v13, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 262
    .line 263
    invoke-static {v13, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 264
    .line 265
    .line 266
    move/from16 v33, v1

    .line 267
    .line 268
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 269
    .line 270
    invoke-static {v1, v4, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, Lcom/yelp/android/ba1/t1;->g:Ljava/lang/String;

    .line 274
    .line 275
    move-object/from16 v17, v11

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    if-nez v3, :cond_e

    .line 279
    .line 280
    const v3, -0x272cea27

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 284
    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 288
    .line 289
    .line 290
    move/from16 v34, v5

    .line 291
    .line 292
    :goto_a
    move-object/from16 v3, v17

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_e
    move/from16 v34, v5

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    const v7, -0x272cea26

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v11, v4, v5}, Lcom/yelp/android/lw1/b;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :goto_b
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0xe

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    move/from16 v16, v10

    .line 322
    .line 323
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    move-object v10, v15

    .line 328
    const v15, 0x3fa66666    # 1.3f

    .line 329
    .line 330
    .line 331
    move-object/from16 v16, v12

    .line 332
    .line 333
    float-to-double v11, v15

    .line 334
    const-wide/16 v35, 0x0

    .line 335
    .line 336
    cmpl-double v11, v11, v35

    .line 337
    .line 338
    const-string v37, "invalid weight; must be greater than zero"

    .line 339
    .line 340
    if-lez v11, :cond_f

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_f
    invoke-static/range {v37 .. v37}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_c
    new-instance v11, Lcom/yelp/android/f2/u1;

    .line 347
    .line 348
    const v38, 0x7f7fffff    # Float.MAX_VALUE

    .line 349
    .line 350
    .line 351
    cmpl-float v12, v15, v38

    .line 352
    .line 353
    if-lez v12, :cond_10

    .line 354
    .line 355
    move/from16 v15, v38

    .line 356
    .line 357
    :cond_10
    const/4 v12, 0x1

    .line 358
    invoke-direct {v11, v12, v15}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v7, v11}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 366
    .line 367
    sget-object v15, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-static {v11, v15, v4, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    iget-wide v5, v4, Lcom/yelp/android/l3/t;->T:J

    .line 375
    .line 376
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-static {v7, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 389
    .line 390
    .line 391
    iget-boolean v12, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 392
    .line 393
    if-eqz v12, :cond_11

    .line 394
    .line 395
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 396
    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_11
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 400
    .line 401
    .line 402
    :goto_d
    invoke-static {v3, v4, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v9, v4, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v4, v14, v4, v13}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v4, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const/4 v6, 0x3

    .line 415
    move-object v1, v10

    .line 416
    invoke-static {v1, v6}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    iget-object v9, v0, Lcom/yelp/android/ba1/t1;->e:Ljava/lang/String;

    .line 421
    .line 422
    const-string v2, "getBusinessName(...)"

    .line 423
    .line 424
    invoke-static {v9, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    sget-object v7, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 428
    .line 429
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lcom/yelp/android/h3/ue;

    .line 434
    .line 435
    invoke-static {v2}, Lcom/yelp/android/ut0/n;->c(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 436
    .line 437
    .line 438
    move-result-object v39

    .line 439
    sget-object v44, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 440
    .line 441
    const/16 v56, 0x0

    .line 442
    .line 443
    const v57, 0xfffffb

    .line 444
    .line 445
    .line 446
    const-wide/16 v40, 0x0

    .line 447
    .line 448
    const-wide/16 v42, 0x0

    .line 449
    .line 450
    const/16 v45, 0x0

    .line 451
    .line 452
    const/16 v46, 0x0

    .line 453
    .line 454
    const-wide/16 v47, 0x0

    .line 455
    .line 456
    const-wide/16 v49, 0x0

    .line 457
    .line 458
    const/16 v51, 0x0

    .line 459
    .line 460
    const/16 v52, 0x0

    .line 461
    .line 462
    const-wide/16 v53, 0x0

    .line 463
    .line 464
    const/16 v55, 0x0

    .line 465
    .line 466
    invoke-static/range {v39 .. v57}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 467
    .line 468
    .line 469
    move-result-object v26

    .line 470
    const/16 v29, 0x6180

    .line 471
    .line 472
    const v30, 0x1affc

    .line 473
    .line 474
    .line 475
    const-wide/16 v11, 0x0

    .line 476
    .line 477
    const-wide/16 v13, 0x0

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    move-object/from16 v3, v16

    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    const-wide/16 v16, 0x0

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const-wide/16 v19, 0x0

    .line 489
    .line 490
    const/16 v21, 0x2

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/16 v23, 0x1

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    const/16 v25, 0x0

    .line 499
    .line 500
    const/16 v28, 0x30

    .line 501
    .line 502
    move v6, v5

    .line 503
    move-object v5, v2

    .line 504
    move v2, v6

    .line 505
    move-object v6, v3

    .line 506
    move-object/from16 v27, v4

    .line 507
    .line 508
    const/4 v4, 0x1

    .line 509
    move-object v3, v1

    .line 510
    const/high16 v1, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static/range {v9 .. v30}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v9, v27

    .line 516
    .line 517
    if-eqz p2, :cond_12

    .line 518
    .line 519
    const v10, -0x4b4d8194

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 526
    .line 527
    .line 528
    sget-wide v10, Lcom/yelp/android/k32/d;->j:J

    .line 529
    .line 530
    :goto_e
    move-object v15, v3

    .line 531
    goto :goto_f

    .line 532
    :cond_12
    const v10, -0x4b4c92c8

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 536
    .line 537
    .line 538
    const v10, 0x7f060601

    .line 539
    .line 540
    .line 541
    invoke-static {v9, v10}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v10

    .line 545
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_e

    .line 549
    :goto_f
    const/4 v3, 0x0

    .line 550
    move v12, v4

    .line 551
    move-object v4, v9

    .line 552
    const/16 v32, 0x2

    .line 553
    .line 554
    move v9, v1

    .line 555
    move-object/from16 v58, v15

    .line 556
    .line 557
    move v15, v2

    .line 558
    move-wide v1, v10

    .line 559
    move-object/from16 v10, v58

    .line 560
    .line 561
    move-object v11, v5

    .line 562
    move/from16 v5, v34

    .line 563
    .line 564
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/lw1/x;->a(Lcom/yelp/android/ba1/a0;JLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lcom/yelp/android/ba1/t1;->c:Ljava/util/List;

    .line 568
    .line 569
    const-string v2, "getItems(...)"

    .line 570
    .line 571
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v16, v1

    .line 575
    .line 576
    check-cast v16, Ljava/lang/Iterable;

    .line 577
    .line 578
    new-instance v17, Landroid/text/SpannableStringBuilder;

    .line 579
    .line 580
    invoke-direct/range {v17 .. v17}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-ne v1, v6, :cond_13

    .line 588
    .line 589
    new-instance v1, Lcom/yelp/android/lw1/p;

    .line 590
    .line 591
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_13
    move-object/from16 v21, v1

    .line 598
    .line 599
    check-cast v21, Lcom/yelp/android/i72/l;

    .line 600
    .line 601
    const/16 v22, 0x3c

    .line 602
    .line 603
    const-string v18, "\n"

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    const/16 v20, 0x0

    .line 608
    .line 609
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/w62/x;->X(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v17 .. v17}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    const-string v2, "toString(...)"

    .line 617
    .line 618
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    move-object v5, v10

    .line 622
    const/4 v3, 0x3

    .line 623
    invoke-static {v5, v11, v3}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lcom/yelp/android/h3/ue;

    .line 632
    .line 633
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 634
    .line 635
    .line 636
    move-result-object v26

    .line 637
    move-object/from16 v17, v11

    .line 638
    .line 639
    move v3, v12

    .line 640
    sget-wide v11, Lcom/yelp/android/k32/d;->g:J

    .line 641
    .line 642
    const/16 v29, 0x0

    .line 643
    .line 644
    const v30, 0x1fff8

    .line 645
    .line 646
    .line 647
    const-wide/16 v13, 0x0

    .line 648
    .line 649
    move/from16 v16, v15

    .line 650
    .line 651
    const/4 v15, 0x0

    .line 652
    move/from16 v7, v16

    .line 653
    .line 654
    move-object/from16 v6, v17

    .line 655
    .line 656
    const-wide/16 v16, 0x0

    .line 657
    .line 658
    const/16 v18, 0x0

    .line 659
    .line 660
    const-wide/16 v19, 0x0

    .line 661
    .line 662
    const/16 v21, 0x0

    .line 663
    .line 664
    const/16 v22, 0x0

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    const/16 v24, 0x0

    .line 669
    .line 670
    const/16 v25, 0x0

    .line 671
    .line 672
    const/16 v28, 0x30

    .line 673
    .line 674
    move/from16 v27, v9

    .line 675
    .line 676
    move-object v9, v1

    .line 677
    move/from16 v1, v27

    .line 678
    .line 679
    move-object/from16 v27, v5

    .line 680
    .line 681
    move v5, v3

    .line 682
    move-object/from16 v3, v27

    .line 683
    .line 684
    move-object/from16 v27, v4

    .line 685
    .line 686
    move/from16 v4, v32

    .line 687
    .line 688
    invoke-static/range {v9 .. v30}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v9, v27

    .line 692
    .line 693
    const/4 v10, 0x3

    .line 694
    invoke-static {v3, v10}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    const v3, 0x7f0705b6

    .line 699
    .line 700
    .line 701
    invoke-static {v9, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 702
    .line 703
    .line 704
    move-result v16

    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const/16 v18, 0xb

    .line 708
    .line 709
    const/4 v14, 0x0

    .line 710
    const/4 v15, 0x0

    .line 711
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 716
    .line 717
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Landroid/content/Context;

    .line 722
    .line 723
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    const v13, 0x7f1306cd

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    new-instance v13, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    iget-object v14, v0, Lcom/yelp/android/ba1/t1;->f:Ljava/lang/String;

    .line 737
    .line 738
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-object v14, v0, Lcom/yelp/android/ba1/t1;->i:Ljava/lang/String;

    .line 742
    .line 743
    if-eqz v14, :cond_15

    .line 744
    .line 745
    invoke-static {v14}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    if-eqz v14, :cond_14

    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_14
    iget-object v14, v0, Lcom/yelp/android/ba1/t1;->i:Ljava/lang/String;

    .line 753
    .line 754
    filled-new-array {v3, v14}, [Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    move v14, v7

    .line 759
    :goto_10
    if-ge v14, v4, :cond_15

    .line 760
    .line 761
    aget-object v15, v3, v14

    .line 762
    .line 763
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    add-int/lit8 v14, v14, 0x1

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_15
    :goto_11
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    sget-object v2, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 777
    .line 778
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Lcom/yelp/android/h3/ue;

    .line 783
    .line 784
    invoke-static {v2}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 785
    .line 786
    .line 787
    move-result-object v39

    .line 788
    sget-object v44, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 789
    .line 790
    const/16 v56, 0x0

    .line 791
    .line 792
    const v57, 0xfffffb

    .line 793
    .line 794
    .line 795
    const-wide/16 v40, 0x0

    .line 796
    .line 797
    const-wide/16 v42, 0x0

    .line 798
    .line 799
    const/16 v45, 0x0

    .line 800
    .line 801
    const/16 v46, 0x0

    .line 802
    .line 803
    const-wide/16 v47, 0x0

    .line 804
    .line 805
    const-wide/16 v49, 0x0

    .line 806
    .line 807
    const/16 v51, 0x0

    .line 808
    .line 809
    const/16 v52, 0x0

    .line 810
    .line 811
    const-wide/16 v53, 0x0

    .line 812
    .line 813
    const/16 v55, 0x0

    .line 814
    .line 815
    invoke-static/range {v39 .. v57}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 816
    .line 817
    .line 818
    move-result-object v26

    .line 819
    const/16 v29, 0x6180

    .line 820
    .line 821
    const v30, 0x1aff8

    .line 822
    .line 823
    .line 824
    const-wide/16 v13, 0x0

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    const-wide/16 v16, 0x0

    .line 828
    .line 829
    const/16 v18, 0x0

    .line 830
    .line 831
    const-wide/16 v19, 0x0

    .line 832
    .line 833
    const/16 v21, 0x2

    .line 834
    .line 835
    const/16 v22, 0x0

    .line 836
    .line 837
    const/16 v23, 0x1

    .line 838
    .line 839
    const/16 v24, 0x0

    .line 840
    .line 841
    const/16 v25, 0x0

    .line 842
    .line 843
    const/16 v28, 0x0

    .line 844
    .line 845
    move-object/from16 v27, v9

    .line 846
    .line 847
    move-object v9, v3

    .line 848
    invoke-static/range {v9 .. v30}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v9, v27

    .line 852
    .line 853
    if-eqz p2, :cond_16

    .line 854
    .line 855
    const v2, -0x4b3c5bee

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 859
    .line 860
    .line 861
    and-int/lit8 v2, v33, 0x7e

    .line 862
    .line 863
    move-object/from16 v3, p1

    .line 864
    .line 865
    invoke-static {v0, v3, v6, v9, v2}, Lcom/yelp/android/lw1/i;->a(Lcom/yelp/android/ba1/a0;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 866
    .line 867
    .line 868
    :goto_12
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 869
    .line 870
    .line 871
    goto :goto_13

    .line 872
    :cond_16
    move-object/from16 v3, p1

    .line 873
    .line 874
    const v2, -0x4b7f495d

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 878
    .line 879
    .line 880
    goto :goto_12

    .line 881
    :goto_13
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 882
    .line 883
    .line 884
    if-nez p2, :cond_19

    .line 885
    .line 886
    const v2, -0x27106c8d

    .line 887
    .line 888
    .line 889
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 890
    .line 891
    .line 892
    float-to-double v10, v1

    .line 893
    cmpl-double v2, v10, v35

    .line 894
    .line 895
    if-lez v2, :cond_17

    .line 896
    .line 897
    goto :goto_14

    .line 898
    :cond_17
    invoke-static/range {v37 .. v37}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :goto_14
    new-instance v2, Lcom/yelp/android/f2/u1;

    .line 902
    .line 903
    cmpl-float v4, v1, v38

    .line 904
    .line 905
    if-lez v4, :cond_18

    .line 906
    .line 907
    move/from16 v12, v38

    .line 908
    .line 909
    goto :goto_15

    .line 910
    :cond_18
    move v12, v1

    .line 911
    :goto_15
    invoke-direct {v2, v5, v12}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 912
    .line 913
    .line 914
    const/4 v10, 0x3

    .line 915
    shl-int/lit8 v1, v33, 0x3

    .line 916
    .line 917
    and-int/lit8 v4, v1, 0x70

    .line 918
    .line 919
    const/4 v6, 0x6

    .line 920
    or-int/2addr v4, v6

    .line 921
    and-int/lit16 v1, v1, 0x380

    .line 922
    .line 923
    or-int/2addr v1, v4

    .line 924
    invoke-static {v0, v3, v2, v9, v1}, Lcom/yelp/android/lw1/b0;->a(Lcom/yelp/android/ba1/a0;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 925
    .line 926
    .line 927
    :goto_16
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 928
    .line 929
    .line 930
    goto :goto_17

    .line 931
    :cond_19
    const v1, -0x27552d87

    .line 932
    .line 933
    .line 934
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 935
    .line 936
    .line 937
    goto :goto_16

    .line 938
    :goto_17
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v4, v31

    .line 942
    .line 943
    goto :goto_18

    .line 944
    :cond_1a
    move-object v9, v4

    .line 945
    move-object v3, v6

    .line 946
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 947
    .line 948
    .line 949
    move-object v4, v10

    .line 950
    :goto_18
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    if-eqz v7, :cond_1b

    .line 955
    .line 956
    new-instance v0, Lcom/yelp/android/lw1/q;

    .line 957
    .line 958
    move-object/from16 v1, p0

    .line 959
    .line 960
    move/from16 v6, p6

    .line 961
    .line 962
    move-object v2, v3

    .line 963
    move v5, v8

    .line 964
    move/from16 v3, p2

    .line 965
    .line 966
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/lw1/q;-><init>(Lcom/yelp/android/ba1/a0;Lcom/yelp/android/rz/b;ZLcom/yelp/android/a4/l;II)V

    .line 967
    .line 968
    .line 969
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 970
    .line 971
    :cond_1b
    return-void
.end method
