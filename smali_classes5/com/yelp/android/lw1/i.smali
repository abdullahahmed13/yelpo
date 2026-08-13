.class public final Lcom/yelp/android/lw1/i;
.super Ljava/lang/Object;
.source "CurrentOrderBottomButtons.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ba1/a0;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "item"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "bus"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x44b6afa1

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    and-int/lit8 v4, p4, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int v4, p4, v4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v4, p4

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v5, p4, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    :cond_3
    or-int/lit16 v4, v4, 0x180

    .line 59
    .line 60
    and-int/lit16 v5, v4, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v5, v6, :cond_4

    .line 67
    .line 68
    move v5, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v5, v7

    .line 71
    :goto_3
    and-int/2addr v4, v8

    .line 72
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_c

    .line 77
    .line 78
    const v4, 0x7f0705b6

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    new-instance v4, Lcom/yelp/android/j72/e0;

    .line 86
    .line 87
    invoke-direct {v4}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lcom/yelp/android/j72/e0;

    .line 91
    .line 92
    invoke-direct {v5}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lcom/yelp/android/ba1/t1;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    const-string v9, "get(...)"

    .line 104
    .line 105
    if-eq v6, v8, :cond_5

    .line 106
    .line 107
    iget-object v6, v0, Lcom/yelp/android/ba1/t1;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v6, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;

    .line 117
    .line 118
    invoke-static {v6}, Lcom/yelp/android/kw1/e;->a(Lcom/yelp/android/model/ordering/app/OrderHistoryAction;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    iget-object v6, v0, Lcom/yelp/android/ba1/t1;->a:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v6, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;

    .line 134
    .line 135
    invoke-static {v6}, Lcom/yelp/android/kw1/e;->a(Lcom/yelp/android/model/ordering/app/OrderHistoryAction;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    iget-object v6, v0, Lcom/yelp/android/ba1/t1;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v6, v0, Lcom/yelp/android/ba1/t1;->a:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iput-object v6, v5, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    move v6, v7

    .line 158
    move v9, v8

    .line 159
    :goto_4
    move/from16 v20, v9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    iget-object v6, v0, Lcom/yelp/android/ba1/t1;->a:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v6, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;

    .line 172
    .line 173
    invoke-static {v6}, Lcom/yelp/android/kw1/e;->a(Lcom/yelp/android/model/ordering/app/OrderHistoryAction;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    iget-object v6, v0, Lcom/yelp/android/ba1/t1;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iput-object v6, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 186
    .line 187
    move v6, v7

    .line 188
    move/from16 v20, v6

    .line 189
    .line 190
    move v9, v8

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    move v6, v7

    .line 193
    move v9, v6

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move v9, v7

    .line 196
    move/from16 v20, v9

    .line 197
    .line 198
    move v6, v8

    .line 199
    :goto_5
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 200
    .line 201
    if-nez v6, :cond_b

    .line 202
    .line 203
    const v6, 0x476fcd51

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 210
    .line 211
    sget-object v12, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 212
    .line 213
    invoke-static {v6, v12, v3, v7}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iget-wide v12, v3, Lcom/yelp/android/l3/t;->T:J

    .line 218
    .line 219
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v10, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 232
    .line 233
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 239
    .line 240
    .line 241
    iget-boolean v7, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 242
    .line 243
    if-eqz v7, :cond_8

    .line 244
    .line 245
    invoke-virtual {v3, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 250
    .line 251
    .line 252
    :goto_6
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 253
    .line 254
    invoke-static {v7, v3, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 258
    .line 259
    invoke-static {v6, v3, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 267
    .line 268
    invoke-static {v3, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 269
    .line 270
    .line 271
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 272
    .line 273
    invoke-static {v6, v3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 277
    .line 278
    invoke-static {v6, v3, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const v6, 0x7f070480

    .line 282
    .line 283
    .line 284
    const v7, 0x7f07047a

    .line 285
    .line 286
    .line 287
    const v15, -0x18acc97e

    .line 288
    .line 289
    .line 290
    const/4 v12, 0x6

    .line 291
    if-eqz v9, :cond_9

    .line 292
    .line 293
    iget-object v9, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 294
    .line 295
    if-eqz v9, :cond_9

    .line 296
    .line 297
    const v9, -0x18896580

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-static {v3, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    new-instance v14, Lcom/yelp/android/f2/s2;

    .line 312
    .line 313
    invoke-direct {v14, v9, v13, v9, v13}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 314
    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    move-object v9, v14

    .line 318
    const/16 v14, 0xd

    .line 319
    .line 320
    move-object/from16 v16, v9

    .line 321
    .line 322
    move-object v9, v10

    .line 323
    const/4 v10, 0x0

    .line 324
    move/from16 v17, v12

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    move/from16 v6, v17

    .line 328
    .line 329
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    move-object/from16 v22, v9

    .line 334
    .line 335
    move/from16 v21, v11

    .line 336
    .line 337
    int-to-float v9, v8

    .line 338
    invoke-static {v10, v9, v9}, Lcom/yelp/android/f2/e3;->a(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-static {v3, v6}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    new-instance v11, Lcom/yelp/android/lw1/e;

    .line 347
    .line 348
    invoke-direct {v11, v1, v4, v0}, Lcom/yelp/android/lw1/e;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/j72/e0;Lcom/yelp/android/ba1/a0;)V

    .line 349
    .line 350
    .line 351
    new-instance v12, Lcom/yelp/android/ei1/q0;

    .line 352
    .line 353
    const/4 v13, 0x1

    .line 354
    invoke-direct {v12, v4, v13}, Lcom/yelp/android/ei1/q0;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    const v4, 0x77c5783b

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v12, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const/16 v18, 0x30

    .line 365
    .line 366
    const/16 v19, 0x5bc

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    move v12, v7

    .line 370
    const/4 v7, 0x0

    .line 371
    move v13, v8

    .line 372
    const/4 v8, 0x0

    .line 373
    move-object v14, v5

    .line 374
    move-object v5, v9

    .line 375
    const/4 v9, 0x0

    .line 376
    move/from16 v23, v15

    .line 377
    .line 378
    move-object v15, v4

    .line 379
    move-object v4, v11

    .line 380
    const/4 v11, 0x0

    .line 381
    move/from16 v24, v12

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    move-object/from16 v25, v14

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    move/from16 v26, v17

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    move v0, v13

    .line 392
    move-object/from16 v13, v16

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    move-object/from16 v16, v3

    .line 396
    .line 397
    move-object/from16 v3, v25

    .line 398
    .line 399
    invoke-static/range {v4 .. v19}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v4, v16

    .line 403
    .line 404
    :goto_7
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_9
    move-object v4, v3

    .line 409
    move-object v3, v5

    .line 410
    move v0, v8

    .line 411
    move-object/from16 v22, v10

    .line 412
    .line 413
    move/from16 v21, v11

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    move v5, v15

    .line 417
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :goto_8
    if-eqz v20, :cond_a

    .line 422
    .line 423
    iget-object v5, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 424
    .line 425
    if-eqz v5, :cond_a

    .line 426
    .line 427
    const v5, -0x187c41c2

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 431
    .line 432
    .line 433
    const v12, 0x7f07047a

    .line 434
    .line 435
    .line 436
    invoke-static {v4, v12}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    const v6, 0x7f070480

    .line 441
    .line 442
    .line 443
    invoke-static {v4, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    new-instance v7, Lcom/yelp/android/f2/s2;

    .line 448
    .line 449
    invoke-direct {v7, v5, v6, v5, v6}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 450
    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const/16 v14, 0xc

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    move/from16 v11, v21

    .line 457
    .line 458
    move/from16 v10, v21

    .line 459
    .line 460
    move-object/from16 v9, v22

    .line 461
    .line 462
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    int-to-float v6, v0

    .line 467
    invoke-static {v5, v6, v6}, Lcom/yelp/android/f2/e3;->a(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    const/4 v6, 0x6

    .line 472
    invoke-static {v4, v6}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    new-instance v6, Lcom/yelp/android/lw1/f;

    .line 477
    .line 478
    move-object/from16 v8, p0

    .line 479
    .line 480
    invoke-direct {v6, v1, v3, v8}, Lcom/yelp/android/lw1/f;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/j72/e0;Lcom/yelp/android/ba1/a0;)V

    .line 481
    .line 482
    .line 483
    new-instance v9, Lcom/yelp/android/lw1/g;

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    invoke-direct {v9, v3, v11}, Lcom/yelp/android/lw1/g;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    const v3, -0x2c5fe18e

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v9, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    const/16 v18, 0x30

    .line 497
    .line 498
    const/16 v19, 0x5bc

    .line 499
    .line 500
    move-object/from16 v16, v4

    .line 501
    .line 502
    move-object v4, v6

    .line 503
    const/4 v6, 0x0

    .line 504
    move-object v13, v7

    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    const/4 v11, 0x0

    .line 509
    const/4 v12, 0x0

    .line 510
    const/4 v14, 0x0

    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    move-object/from16 v3, p0

    .line 514
    .line 515
    invoke-static/range {v4 .. v19}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v4, v16

    .line 519
    .line 520
    :goto_9
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_a
    move-object/from16 v3, p0

    .line 525
    .line 526
    const v5, -0x18acc97e

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :goto_a
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 534
    .line 535
    .line 536
    :goto_b
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_b
    move-object v4, v3

    .line 541
    move v2, v7

    .line 542
    move-object/from16 v22, v10

    .line 543
    .line 544
    move-object v3, v0

    .line 545
    const v0, 0x474d8a41

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :goto_c
    move-object/from16 v0, v22

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_c
    move-object v4, v3

    .line 556
    move-object v3, v0

    .line 557
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 558
    .line 559
    .line 560
    move-object/from16 v0, p2

    .line 561
    .line 562
    :goto_d
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-eqz v2, :cond_d

    .line 567
    .line 568
    new-instance v4, Lcom/yelp/android/lw1/h;

    .line 569
    .line 570
    move/from16 v5, p4

    .line 571
    .line 572
    invoke-direct {v4, v3, v1, v0, v5}, Lcom/yelp/android/lw1/h;-><init>(Lcom/yelp/android/ba1/a0;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;I)V

    .line 573
    .line 574
    .line 575
    iput-object v4, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 576
    .line 577
    :cond_d
    return-void
.end method
