.class public final Lcom/yelp/android/o01/d0;
.super Ljava/lang/Object;
.source "CustomMarkdownBlockQuote.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    const-string v1, "content"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "node"

    .line 13
    .line 14
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x1da6bf5b

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    and-int/lit8 v1, v9, 0x6

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v9

    .line 42
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 59
    .line 60
    and-int/lit16 v2, v9, 0xc00

    .line 61
    .line 62
    move-object/from16 v3, p3

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/16 v2, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v2, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v1, v2

    .line 78
    :cond_5
    move v10, v1

    .line 79
    and-int/lit16 v1, v10, 0x493

    .line 80
    .line 81
    const/16 v2, 0x492

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    if-eq v1, v2, :cond_6

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v1, v12

    .line 89
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 90
    .line 91
    invoke-virtual {v4, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_12

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->A0()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v1, v9, 0x1

    .line 101
    .line 102
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->h0()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 114
    .line 115
    .line 116
    move-object/from16 v14, p2

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    :goto_5
    move-object v14, v13

    .line 120
    :goto_6
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->a0()V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/yelp/android/bu/n;->f:Lcom/yelp/android/l3/x4;

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/yelp/android/gu/u;

    .line 130
    .line 131
    invoke-interface {v2}, Lcom/yelp/android/gu/u;->c()Lcom/yelp/android/f2/q2;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/yelp/android/gu/u;

    .line 140
    .line 141
    invoke-interface {v1}, Lcom/yelp/android/gu/u;->e()Lcom/yelp/android/f2/q2;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    sget-object v1, Lcom/yelp/android/bu/n;->l:Lcom/yelp/android/l3/y0;

    .line 146
    .line 147
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v6, v1

    .line 152
    check-cast v6, Lcom/yelp/android/cu/e;

    .line 153
    .line 154
    invoke-static {v14, v2}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 159
    .line 160
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 161
    .line 162
    invoke-static {v2, v5, v4, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-wide v11, v4, Lcom/yelp/android/l3/t;->T:J

    .line 167
    .line 168
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v1, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 188
    .line 189
    .line 190
    iget-boolean v12, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 191
    .line 192
    if-eqz v12, :cond_9

    .line 193
    .line 194
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_9
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 199
    .line 200
    .line 201
    :goto_7
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 202
    .line 203
    invoke-static {v11, v4, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 207
    .line 208
    invoke-static {v2, v4, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 216
    .line 217
    invoke-static {v4, v2, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 221
    .line 222
    invoke-static {v2, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 226
    .line 227
    invoke-static {v2, v4, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const v1, 0x1b25c3e3

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 237
    .line 238
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcom/yelp/android/d6/d;

    .line 243
    .line 244
    sget-object v2, Lcom/yelp/android/bu/n;->e:Lcom/yelp/android/l3/y0;

    .line 245
    .line 246
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lcom/yelp/android/gu/v;

    .line 251
    .line 252
    invoke-interface {v2}, Lcom/yelp/android/gu/v;->n()Lcom/yelp/android/l5/c2;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v2, v2, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 257
    .line 258
    iget-wide v11, v2, Landroidx/compose/ui/text/n;->b:J

    .line 259
    .line 260
    invoke-interface {v1, v11, v12}, Lcom/yelp/android/d6/d;->M(J)F

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    const/4 v1, 0x0

    .line 265
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 266
    .line 267
    .line 268
    const v1, 0x1b25dddc

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v8}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v12, v1

    .line 279
    check-cast v12, Ljava/lang/Iterable;

    .line 280
    .line 281
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    const/4 v1, 0x0

    .line 286
    const/4 v2, 0x0

    .line 287
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_11

    .line 292
    .line 293
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    add-int/lit8 v17, v1, 0x1

    .line 298
    .line 299
    if-ltz v1, :cond_10

    .line 300
    .line 301
    check-cast v5, Lcom/yelp/android/mc2/a;

    .line 302
    .line 303
    invoke-interface {v5}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sget-object v0, Lcom/yelp/android/lc2/c;->e:Lcom/yelp/android/lc2/b;

    .line 308
    .line 309
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    const v7, -0x5e4f1810

    .line 314
    .line 315
    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    const v0, -0x5e35d6fd

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 322
    .line 323
    .line 324
    if-nez v2, :cond_a

    .line 325
    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    const v0, -0x5e333d18

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v15}, Lcom/yelp/android/f2/q2;->a()F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v13, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0, v4}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 343
    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    :goto_9
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_a
    const/4 v0, 0x0

    .line 351
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :goto_a
    move-object v1, v5

    .line 356
    and-int/lit16 v5, v10, 0x1c0e

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    move v7, v0

    .line 360
    move-object/from16 v0, p0

    .line 361
    .line 362
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/o01/d0;->a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 366
    .line 367
    .line 368
    move-object v1, v6

    .line 369
    move v0, v7

    .line 370
    const/4 v2, 0x1

    .line 371
    goto/16 :goto_10

    .line 372
    .line 373
    :cond_b
    move-object v0, v5

    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-interface {v0}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    sget-object v7, Lcom/yelp/android/lc2/d;->p:Lcom/yelp/android/lc2/b;

    .line 380
    .line 381
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_c

    .line 386
    .line 387
    const v0, -0x5e2f1261

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v13, v11}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0, v4}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 401
    .line 402
    .line 403
    move v0, v3

    .line 404
    move-object v1, v6

    .line 405
    goto/16 :goto_10

    .line 406
    .line 407
    :cond_c
    const v5, -0x5e2d63a6

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 411
    .line 412
    .line 413
    if-eqz v1, :cond_d

    .line 414
    .line 415
    if-eqz v2, :cond_e

    .line 416
    .line 417
    :cond_d
    const v2, -0x5e4f1810

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_e
    const v2, -0x5e4f1810

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 425
    .line 426
    .line 427
    :goto_b
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :goto_c
    const v5, -0x5e2af5d5

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v15}, Lcom/yelp/android/f2/q2;->d()F

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-static {v13, v5}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-static {v5, v4}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :goto_d
    shl-int/lit8 v3, v10, 0x6

    .line 450
    .line 451
    and-int/lit16 v3, v3, 0x380

    .line 452
    .line 453
    or-int/lit16 v3, v3, 0x6c00

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    move v5, v1

    .line 457
    move-object v1, v6

    .line 458
    move v6, v3

    .line 459
    const/4 v3, 0x0

    .line 460
    move/from16 v18, v5

    .line 461
    .line 462
    move-object v5, v4

    .line 463
    const/4 v4, 0x1

    .line 464
    move v9, v2

    .line 465
    move/from16 v8, v18

    .line 466
    .line 467
    move-object/from16 v2, p0

    .line 468
    .line 469
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/bu/o;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/cu/e;Ljava/lang/String;ZZLcom/yelp/android/l3/o;II)V

    .line 470
    .line 471
    .line 472
    move-object v4, v5

    .line 473
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-ne v8, v0, :cond_f

    .line 482
    .line 483
    const v0, -0x5e229a78

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v15}, Lcom/yelp/android/f2/q2;->a()F

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-static {v13, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0, v4}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 498
    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    :goto_e
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_f
    const/4 v0, 0x0

    .line 506
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :goto_f
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 511
    .line 512
    .line 513
    move v2, v0

    .line 514
    :goto_10
    move-object/from16 v0, p0

    .line 515
    .line 516
    move-object/from16 v8, p1

    .line 517
    .line 518
    move-object/from16 v3, p3

    .line 519
    .line 520
    move/from16 v9, p5

    .line 521
    .line 522
    move-object v6, v1

    .line 523
    move/from16 v1, v17

    .line 524
    .line 525
    goto/16 :goto_8

    .line 526
    .line 527
    :cond_10
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    throw v0

    .line 532
    :cond_11
    const/4 v0, 0x0

    .line 533
    check-cast v12, Ljava/util/List;

    .line 534
    .line 535
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 536
    .line 537
    .line 538
    const/4 v0, 0x1

    .line 539
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 540
    .line 541
    .line 542
    move-object v3, v14

    .line 543
    goto :goto_11

    .line 544
    :cond_12
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 545
    .line 546
    .line 547
    move-object/from16 v3, p2

    .line 548
    .line 549
    :goto_11
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    if-eqz v6, :cond_13

    .line 554
    .line 555
    new-instance v0, Lcom/yelp/android/i3/c0;

    .line 556
    .line 557
    move-object/from16 v1, p0

    .line 558
    .line 559
    move-object/from16 v2, p1

    .line 560
    .line 561
    move-object/from16 v4, p3

    .line 562
    .line 563
    move/from16 v5, p5

    .line 564
    .line 565
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/i3/c0;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;I)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 569
    .line 570
    :cond_13
    return-void
.end method
