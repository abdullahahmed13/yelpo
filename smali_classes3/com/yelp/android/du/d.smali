.class public final Lcom/yelp/android/du/d;
.super Ljava/lang/Object;
.source "MarkdownBlockQuote.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    const-string v0, "content"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "node"

    .line 15
    .line 16
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x372c602f

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p3

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    and-int/lit8 v0, v10, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v10

    .line 44
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/16 v1, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v1, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v1

    .line 76
    :cond_5
    move v11, v0

    .line 77
    and-int/lit16 v0, v11, 0x93

    .line 78
    .line 79
    const/16 v1, 0x92

    .line 80
    .line 81
    if-ne v0, v1, :cond_7

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_7
    :goto_4
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->A0()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v0, v10, 0x1

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->h0()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 110
    .line 111
    .line 112
    :cond_9
    :goto_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->a0()V

    .line 113
    .line 114
    .line 115
    const v0, 0x1d9525dd

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Lcom/yelp/android/l5/c2;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    const-wide/16 v3, 0x10

    .line 126
    .line 127
    cmp-long v0, v0, v3

    .line 128
    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    invoke-virtual {v9}, Lcom/yelp/android/l5/c2;->b()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    sget-object v0, Lcom/yelp/android/bu/n;->d:Lcom/yelp/android/l3/y0;

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/yelp/android/gu/p;

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/yelp/android/gu/p;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    :goto_6
    const/4 v12, 0x0

    .line 149
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lcom/yelp/android/bu/n;->g:Lcom/yelp/android/l3/y0;

    .line 153
    .line 154
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/yelp/android/gu/q;

    .line 159
    .line 160
    invoke-interface {v3}, Lcom/yelp/android/gu/q;->d()F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    sget-object v4, Lcom/yelp/android/bu/n;->f:Lcom/yelp/android/l3/x4;

    .line 165
    .line 166
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lcom/yelp/android/gu/u;

    .line 171
    .line 172
    invoke-interface {v6}, Lcom/yelp/android/gu/u;->c()Lcom/yelp/android/f2/q2;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lcom/yelp/android/gu/u;

    .line 181
    .line 182
    invoke-interface {v7}, Lcom/yelp/android/gu/u;->e()Lcom/yelp/android/f2/q2;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lcom/yelp/android/gu/u;

    .line 191
    .line 192
    invoke-interface {v4}, Lcom/yelp/android/gu/u;->i()Lcom/yelp/android/f2/q2$a;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v7, Lcom/yelp/android/bu/n;->l:Lcom/yelp/android/l3/y0;

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lcom/yelp/android/cu/e;

    .line 203
    .line 204
    const v14, -0x6815fd56

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    or-int/2addr v14, v15

    .line 219
    invoke-virtual {v5, v0, v1}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    or-int/2addr v14, v15

    .line 224
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    if-nez v14, :cond_b

    .line 229
    .line 230
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 231
    .line 232
    if-ne v15, v14, :cond_c

    .line 233
    .line 234
    :cond_b
    new-instance v15, Lcom/yelp/android/du/b;

    .line 235
    .line 236
    invoke-direct {v15, v3, v4, v0, v1}, Lcom/yelp/android/du/b;-><init>(FLcom/yelp/android/f2/q2$a;J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    check-cast v15, Lcom/yelp/android/i72/l;

    .line 243
    .line 244
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 245
    .line 246
    .line 247
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 248
    .line 249
    invoke-static {v14, v15}, Lcom/yelp/android/e4/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v6}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 258
    .line 259
    sget-object v3, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 260
    .line 261
    invoke-static {v1, v3, v5, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->O()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v0, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 285
    .line 286
    .line 287
    iget-boolean v15, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 288
    .line 289
    if-eqz v15, :cond_d

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_d
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 296
    .line 297
    .line 298
    :goto_7
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 299
    .line 300
    invoke-static {v6, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 304
    .line 305
    invoke-static {v1, v5, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 309
    .line 310
    iget-boolean v4, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 311
    .line 312
    if-nez v4, :cond_e

    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_f

    .line 327
    .line 328
    :cond_e
    invoke-static {v3, v5, v3, v1}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 332
    .line 333
    invoke-static {v1, v5, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const v0, -0x4e291753

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 343
    .line 344
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 349
    .line 350
    sget-object v1, Lcom/yelp/android/bu/n;->e:Lcom/yelp/android/l3/y0;

    .line 351
    .line 352
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lcom/yelp/android/gu/v;

    .line 357
    .line 358
    invoke-interface {v1}, Lcom/yelp/android/gu/v;->n()Lcom/yelp/android/l5/c2;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v1, v1, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 363
    .line 364
    iget-wide v3, v1, Landroidx/compose/ui/text/n;->b:J

    .line 365
    .line 366
    invoke-interface {v0, v3, v4}, Lcom/yelp/android/d6/d;->M(J)F

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 371
    .line 372
    .line 373
    const v0, -0x4e2900b3

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v8}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object/from16 v16, v0

    .line 384
    .line 385
    check-cast v16, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v17

    .line 391
    move v0, v12

    .line 392
    move v1, v0

    .line 393
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_17

    .line 398
    .line 399
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    add-int/lit8 v18, v0, 0x1

    .line 404
    .line 405
    if-ltz v0, :cond_16

    .line 406
    .line 407
    check-cast v3, Lcom/yelp/android/mc2/a;

    .line 408
    .line 409
    invoke-interface {v3}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    sget-object v4, Lcom/yelp/android/lc2/c;->e:Lcom/yelp/android/lc2/b;

    .line 414
    .line 415
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_11

    .line 420
    .line 421
    const v4, 0xf36f0e6

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 425
    .line 426
    .line 427
    const v4, -0x208a90d9

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 431
    .line 432
    .line 433
    if-nez v1, :cond_10

    .line 434
    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    invoke-interface {v13}, Lcom/yelp/android/f2/q2;->a()F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-static {v14, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 446
    .line 447
    .line 448
    :cond_10
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 449
    .line 450
    .line 451
    and-int/lit16 v0, v11, 0x38e

    .line 452
    .line 453
    invoke-static {v2, v3, v9, v5, v0}, Lcom/yelp/android/du/d;->a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 457
    .line 458
    .line 459
    move-object v1, v7

    .line 460
    move v0, v12

    .line 461
    const/4 v3, 0x1

    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :cond_11
    invoke-interface {v3}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    sget-object v6, Lcom/yelp/android/lc2/d;->p:Lcom/yelp/android/lc2/b;

    .line 469
    .line 470
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_12

    .line 475
    .line 476
    const v0, 0xf3c7def

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v14, v15}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 490
    .line 491
    .line 492
    move v3, v1

    .line 493
    move-object v1, v7

    .line 494
    move v0, v12

    .line 495
    goto :goto_9

    .line 496
    :cond_12
    const v4, 0xf3e1a04

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 500
    .line 501
    .line 502
    const v4, -0x208a56bd

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 506
    .line 507
    .line 508
    if-eqz v0, :cond_13

    .line 509
    .line 510
    if-eqz v1, :cond_14

    .line 511
    .line 512
    :cond_13
    invoke-interface {v13}, Lcom/yelp/android/f2/q2;->d()F

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-static {v14, v1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v1, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 521
    .line 522
    .line 523
    :cond_14
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 524
    .line 525
    .line 526
    shl-int/lit8 v1, v11, 0x6

    .line 527
    .line 528
    and-int/lit16 v1, v1, 0x380

    .line 529
    .line 530
    or-int/lit16 v6, v1, 0x6c00

    .line 531
    .line 532
    move-object v1, v7

    .line 533
    const/4 v7, 0x0

    .line 534
    move v4, v0

    .line 535
    move-object v0, v3

    .line 536
    const/4 v3, 0x0

    .line 537
    move/from16 v19, v4

    .line 538
    .line 539
    const/4 v4, 0x1

    .line 540
    move/from16 v12, v19

    .line 541
    .line 542
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/bu/o;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/cu/e;Ljava/lang/String;ZZLcom/yelp/android/l3/o;II)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v8}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-ne v12, v0, :cond_15

    .line 554
    .line 555
    invoke-interface {v13}, Lcom/yelp/android/f2/q2;->a()F

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v14, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 564
    .line 565
    .line 566
    :cond_15
    const/4 v0, 0x0

    .line 567
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 568
    .line 569
    .line 570
    move v3, v0

    .line 571
    :goto_9
    move v12, v0

    .line 572
    move-object v7, v1

    .line 573
    move v1, v3

    .line 574
    move/from16 v0, v18

    .line 575
    .line 576
    goto/16 :goto_8

    .line 577
    .line 578
    :cond_16
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 579
    .line 580
    .line 581
    const/4 v0, 0x0

    .line 582
    throw v0

    .line 583
    :cond_17
    move v0, v12

    .line 584
    check-cast v16, Ljava/util/List;

    .line 585
    .line 586
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 587
    .line 588
    .line 589
    const/4 v0, 0x1

    .line 590
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 591
    .line 592
    .line 593
    :goto_a
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_18

    .line 598
    .line 599
    new-instance v1, Lcom/yelp/android/du/c;

    .line 600
    .line 601
    invoke-direct {v1, v2, v8, v9, v10}, Lcom/yelp/android/du/c;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;I)V

    .line 602
    .line 603
    .line 604
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 605
    .line 606
    :cond_18
    return-void
.end method
