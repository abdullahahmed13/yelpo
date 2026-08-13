.class public final Lcom/yelp/android/h41/c0;
.super Ljava/lang/Object;
.source "HomeNotifications.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/o31/h;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "homeNotificationsData"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/o31/h;->c:Lcom/yelp/android/o31/f;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/o31/h;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/android/o31/h;->a:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    const v6, 0xf5498b5

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x4

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    move v7, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v7, 0x2

    .line 37
    :goto_0
    or-int/2addr v7, v2

    .line 38
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v9, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v7, v9

    .line 50
    or-int/lit16 v7, v7, 0x180

    .line 51
    .line 52
    and-int/lit16 v9, v7, 0x93

    .line 53
    .line 54
    const/16 v10, 0x92

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v9, v10, :cond_2

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v9, v11

    .line 62
    :goto_2
    and-int/lit8 v10, v7, 0x1

    .line 63
    .line 64
    invoke-virtual {v6, v10, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_12

    .line 69
    .line 70
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    const v3, 0x599c857

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_13

    .line 96
    .line 97
    new-instance v4, Lcom/yelp/android/h41/x;

    .line 98
    .line 99
    invoke-direct {v4, v0, v1, v13, v2}, Lcom/yelp/android/h41/x;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/o31/h;Lcom/yelp/android/a4/l;I)V

    .line 100
    .line 101
    .line 102
    :goto_3
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    const v9, 0x59b0aef

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 109
    .line 110
    .line 111
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 112
    .line 113
    sget-object v10, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 114
    .line 115
    invoke-static {v9, v10, v6, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-wide v14, v6, Lcom/yelp/android/l3/t;->T:J

    .line 120
    .line 121
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-static {v13, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 141
    .line 142
    .line 143
    iget-boolean v11, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 144
    .line 145
    if-eqz v11, :cond_4

    .line 146
    .line 147
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 155
    .line 156
    invoke-static {v11, v6, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 160
    .line 161
    invoke-static {v9, v6, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 169
    .line 170
    invoke-static {v6, v9, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 174
    .line 175
    invoke-static {v9, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 176
    .line 177
    .line 178
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 179
    .line 180
    invoke-static {v9, v6, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const/4 v10, 0x0

    .line 188
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 189
    .line 190
    if-nez v9, :cond_9

    .line 191
    .line 192
    const v3, 0x2d8995a7

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lcom/yelp/android/o31/c;

    .line 213
    .line 214
    and-int/lit8 v9, v7, 0xe

    .line 215
    .line 216
    if-ne v9, v8, :cond_5

    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_5
    const/4 v9, 0x0

    .line 221
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-nez v9, :cond_6

    .line 226
    .line 227
    if-ne v12, v11, :cond_7

    .line 228
    .line 229
    :cond_6
    new-instance v12, Lcom/yelp/android/h41/y;

    .line 230
    .line 231
    invoke-direct {v12, v0}, Lcom/yelp/android/h41/y;-><init>(Lcom/yelp/android/iz/k;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static {v5, v10, v12, v6, v9}, Lcom/yelp/android/h41/h;->a(Lcom/yelp/android/o31/c;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    const/4 v9, 0x0

    .line 245
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 246
    .line 247
    .line 248
    move v12, v9

    .line 249
    goto/16 :goto_a

    .line 250
    .line 251
    :cond_9
    const/4 v9, 0x0

    .line 252
    const v5, 0x2d9051aa

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 256
    .line 257
    .line 258
    if-nez v3, :cond_a

    .line 259
    .line 260
    const v3, 0x2d9051a9

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 267
    .line 268
    .line 269
    move v12, v9

    .line 270
    goto :goto_9

    .line 271
    :cond_a
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 272
    .line 273
    .line 274
    sget v14, Lcom/yelp/android/k32/s;->I:F

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x8

    .line 279
    .line 280
    move v15, v14

    .line 281
    move/from16 v16, v14

    .line 282
    .line 283
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    and-int/lit8 v9, v7, 0xe

    .line 288
    .line 289
    if-ne v9, v8, :cond_b

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    goto :goto_7

    .line 293
    :cond_b
    const/4 v12, 0x0

    .line 294
    :goto_7
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    or-int/2addr v12, v14

    .line 299
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    if-nez v12, :cond_c

    .line 304
    .line 305
    if-ne v14, v11, :cond_d

    .line 306
    .line 307
    :cond_c
    new-instance v14, Lcom/yelp/android/h41/z;

    .line 308
    .line 309
    invoke-direct {v14, v0, v3}, Lcom/yelp/android/h41/z;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/o31/f;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_d
    check-cast v14, Lcom/yelp/android/i72/l;

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-static {v3, v5, v14, v6, v12}, Lcom/yelp/android/h41/w;->a(Lcom/yelp/android/o31/f;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 319
    .line 320
    .line 321
    if-ne v9, v8, :cond_e

    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    goto :goto_8

    .line 325
    :cond_e
    const/4 v5, 0x0

    .line 326
    :goto_8
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    or-int/2addr v5, v8

    .line 331
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-nez v5, :cond_f

    .line 336
    .line 337
    if-ne v8, v11, :cond_10

    .line 338
    .line 339
    :cond_f
    new-instance v8, Lcom/yelp/android/h41/b0;

    .line 340
    .line 341
    invoke-direct {v8, v0, v3, v10}, Lcom/yelp/android/h41/b0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/o31/f;Lkotlin/coroutines/Continuation;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_10
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 348
    .line 349
    invoke-static {v8, v6, v3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 357
    .line 358
    :goto_9
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 359
    .line 360
    .line 361
    :goto_a
    if-nez v4, :cond_11

    .line 362
    .line 363
    const v3, 0x2d9c259c

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 367
    .line 368
    .line 369
    :goto_b
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 370
    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    goto :goto_c

    .line 374
    :cond_11
    const v3, 0x2d9c259d

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 378
    .line 379
    .line 380
    sget v14, Lcom/yelp/android/k32/s;->I:F

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x8

    .line 385
    .line 386
    move v15, v14

    .line 387
    move/from16 v16, v14

    .line 388
    .line 389
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    and-int/lit8 v5, v7, 0xe

    .line 394
    .line 395
    invoke-static {v0, v4, v3, v6, v5}, Lcom/yelp/android/h41/o;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/home/model/app/v1/BusinessNotification;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 396
    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    goto :goto_b

    .line 400
    :goto_c
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_12
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 408
    .line 409
    .line 410
    move-object/from16 v13, p2

    .line 411
    .line 412
    :goto_d
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-eqz v3, :cond_13

    .line 417
    .line 418
    new-instance v4, Lcom/yelp/android/h41/a0;

    .line 419
    .line 420
    invoke-direct {v4, v0, v1, v13, v2}, Lcom/yelp/android/h41/a0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/o31/h;Lcom/yelp/android/a4/l;I)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :cond_13
    return-void
.end method
