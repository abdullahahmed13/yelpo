.class public final Lcom/yelp/android/lw1/b0;
.super Ljava/lang/Object;
.source "PastOrderBottomButtons.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ba1/a0;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 22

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
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "item"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "bus"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0xd5b2cbb

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v3, 0x6

    .line 29
    .line 30
    sget-object v6, Lcom/yelp/android/f2/b3;->a:Lcom/yelp/android/f2/b3;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v3

    .line 46
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v7

    .line 78
    :cond_5
    and-int/lit16 v7, v3, 0xc00

    .line 79
    .line 80
    if-nez v7, :cond_7

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v5, v7

    .line 94
    :cond_7
    and-int/lit16 v7, v5, 0x493

    .line 95
    .line 96
    const/16 v10, 0x492

    .line 97
    .line 98
    const/4 v11, 0x1

    .line 99
    const/4 v12, 0x0

    .line 100
    if-eq v7, v10, :cond_8

    .line 101
    .line 102
    move v7, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    move v7, v12

    .line 105
    :goto_5
    and-int/lit8 v10, v5, 0x1

    .line 106
    .line 107
    invoke-virtual {v4, v10, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_11

    .line 112
    .line 113
    iget-object v7, v0, Lcom/yelp/android/ba1/t1;->a:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-ne v7, v11, :cond_10

    .line 120
    .line 121
    iget-object v7, v0, Lcom/yelp/android/ba1/t1;->a:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string v10, "get(...)"

    .line 128
    .line 129
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v7, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;

    .line 133
    .line 134
    invoke-static {v7}, Lcom/yelp/android/kw1/e;->a(Lcom/yelp/android/model/ordering/app/OrderHistoryAction;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_10

    .line 139
    .line 140
    const v7, -0x4516700f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v0, Lcom/yelp/android/ba1/t1;->a:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;

    .line 153
    .line 154
    sget-object v10, Lcom/yelp/android/a4/d$a;->l:Lcom/yelp/android/a4/f$b;

    .line 155
    .line 156
    invoke-virtual {v6, v2, v10}, Lcom/yelp/android/f2/b3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$b;)Lcom/yelp/android/a4/l;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget-object v13, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 161
    .line 162
    const/16 v14, 0x36

    .line 163
    .line 164
    invoke-static {v13, v10, v4, v14}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iget-wide v14, v4, Lcom/yelp/android/l3/t;->T:J

    .line 169
    .line 170
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v6, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 190
    .line 191
    .line 192
    iget-boolean v9, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 193
    .line 194
    if-eqz v9, :cond_9

    .line 195
    .line 196
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 201
    .line 202
    .line 203
    :goto_6
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 204
    .line 205
    invoke-static {v8, v4, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 209
    .line 210
    invoke-static {v8, v4, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 218
    .line 219
    invoke-static {v4, v8, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 223
    .line 224
    invoke-static {v8, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 225
    .line 226
    .line 227
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 228
    .line 229
    invoke-static {v8, v4, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 233
    .line 234
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Landroid/content/Context;

    .line 239
    .line 240
    iget-object v8, v0, Lcom/yelp/android/ba1/t1;->a:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;

    .line 247
    .line 248
    iget-object v8, v8, Lcom/yelp/android/model/ordering/app/f;->c:Ljava/lang/String;

    .line 249
    .line 250
    const-string v9, "getTitle(...)"

    .line 251
    .line 252
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v9, v0, Lcom/yelp/android/ba1/t1;->e:Ljava/lang/String;

    .line 256
    .line 257
    const-string v13, "getBusinessName(...)"

    .line 258
    .line 259
    invoke-static {v9, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const v13, 0x7f130884

    .line 267
    .line 268
    .line 269
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v6, v13, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-string v8, "getString(...)"

    .line 278
    .line 279
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const v8, 0x7f07047a

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    const v9, 0x7f070480

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v9}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    new-instance v14, Lcom/yelp/android/f2/s2;

    .line 297
    .line 298
    invoke-direct {v14, v8, v9, v8, v9}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 299
    .line 300
    .line 301
    new-instance v8, Lcom/yelp/android/f2/t3;

    .line 302
    .line 303
    invoke-direct {v8, v10}, Lcom/yelp/android/f2/t3;-><init>(Lcom/yelp/android/a4/f$b;)V

    .line 304
    .line 305
    .line 306
    const/4 v9, 0x3

    .line 307
    const/4 v10, 0x0

    .line 308
    invoke-static {v8, v10, v9}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 321
    .line 322
    if-nez v9, :cond_a

    .line 323
    .line 324
    if-ne v10, v13, :cond_b

    .line 325
    .line 326
    :cond_a
    new-instance v10, Lcom/yelp/android/lw1/y;

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    invoke-direct {v10, v6, v9}, Lcom/yelp/android/lw1/y;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 336
    .line 337
    invoke-static {v8, v12, v10}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    int-to-float v8, v11

    .line 342
    invoke-static {v6, v8, v8}, Lcom/yelp/android/f2/e3;->a(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    const/4 v8, 0x6

    .line 347
    invoke-static {v4, v8}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    and-int/lit16 v9, v5, 0x380

    .line 352
    .line 353
    const/16 v10, 0x100

    .line 354
    .line 355
    if-ne v9, v10, :cond_c

    .line 356
    .line 357
    move v9, v11

    .line 358
    goto :goto_7

    .line 359
    :cond_c
    move v9, v12

    .line 360
    :goto_7
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    or-int/2addr v9, v10

    .line 365
    and-int/lit8 v5, v5, 0x70

    .line 366
    .line 367
    const/16 v10, 0x20

    .line 368
    .line 369
    if-ne v5, v10, :cond_d

    .line 370
    .line 371
    move v5, v11

    .line 372
    goto :goto_8

    .line 373
    :cond_d
    move v5, v12

    .line 374
    :goto_8
    or-int/2addr v5, v9

    .line 375
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    if-nez v5, :cond_e

    .line 380
    .line 381
    if-ne v9, v13, :cond_f

    .line 382
    .line 383
    :cond_e
    new-instance v9, Lcom/yelp/android/lw1/z;

    .line 384
    .line 385
    invoke-direct {v9, v1, v7, v0}, Lcom/yelp/android/lw1/z;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/model/ordering/app/OrderHistoryAction;Lcom/yelp/android/ba1/a0;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    move-object v5, v9

    .line 392
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 393
    .line 394
    new-instance v7, Lcom/yelp/android/lw1/a0;

    .line 395
    .line 396
    invoke-direct {v7, v0}, Lcom/yelp/android/lw1/a0;-><init>(Lcom/yelp/android/ba1/a0;)V

    .line 397
    .line 398
    .line 399
    const v9, 0x533bdc66

    .line 400
    .line 401
    .line 402
    invoke-static {v9, v7, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    const/16 v19, 0x30

    .line 407
    .line 408
    const/16 v20, 0x5bc

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    move v9, v11

    .line 412
    move-object v11, v8

    .line 413
    const/4 v8, 0x0

    .line 414
    move v10, v9

    .line 415
    const/4 v9, 0x0

    .line 416
    move v13, v10

    .line 417
    const/4 v10, 0x0

    .line 418
    move v15, v12

    .line 419
    const/4 v12, 0x0

    .line 420
    move/from16 v17, v13

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    move/from16 v18, v15

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    move/from16 v21, v18

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    move/from16 v0, v17

    .line 431
    .line 432
    move-object/from16 v17, v4

    .line 433
    .line 434
    move v4, v0

    .line 435
    move/from16 v0, v21

    .line 436
    .line 437
    invoke-static/range {v5 .. v20}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v5, v17

    .line 441
    .line 442
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 443
    .line 444
    .line 445
    :goto_9
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_10
    move-object v5, v4

    .line 450
    move v0, v12

    .line 451
    const v4, -0x453565e3

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_11
    move-object v5, v4

    .line 459
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 460
    .line 461
    .line 462
    :goto_a
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_12

    .line 467
    .line 468
    new-instance v4, Lcom/yelp/android/el0/b;

    .line 469
    .line 470
    move-object/from16 v5, p0

    .line 471
    .line 472
    invoke-direct {v4, v5, v1, v2, v3}, Lcom/yelp/android/el0/b;-><init>(Lcom/yelp/android/ba1/a0;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;I)V

    .line 473
    .line 474
    .line 475
    iput-object v4, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 476
    .line 477
    :cond_12
    return-void
.end method
