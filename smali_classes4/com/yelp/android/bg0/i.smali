.class public final Lcom/yelp/android/bg0/i;
.super Ljava/lang/Object;
.source "LegendComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "legend"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x1a62417c

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    and-int/lit16 v4, v3, 0x93

    .line 44
    .line 45
    const/16 v5, 0x92

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x1

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move v4, v11

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v10

    .line 54
    :goto_2
    and-int/2addr v3, v11

    .line 55
    invoke-virtual {v8, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_f

    .line 60
    .line 61
    const-string v3, "LegendComposable"

    .line 62
    .line 63
    invoke-static {v1, v3}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "ChartLegend"

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 73
    .line 74
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 75
    .line 76
    invoke-static {v4, v5, v8, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-wide v5, v8, Lcom/yelp/android/l3/t;->T:J

    .line 81
    .line 82
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v3, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 102
    .line 103
    .line 104
    iget-boolean v9, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 105
    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 116
    .line 117
    invoke-static {v7, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 121
    .line 122
    invoke-static {v4, v8, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 130
    .line 131
    invoke-static {v8, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 135
    .line 136
    invoke-static {v4, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 140
    .line 141
    invoke-static {v4, v8, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lcom/yelp/android/bg0/l;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/yelp/android/bg0/l;->b:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    const-string v3, "--"

    .line 179
    .line 180
    :goto_5
    move-object v5, v3

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    :goto_6
    const-string v3, ""

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_7
    const v3, -0x5663bc7f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 189
    .line 190
    .line 191
    move v3, v10

    .line 192
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-ge v3, v4, :cond_e

    .line 197
    .line 198
    int-to-float v4, v11

    .line 199
    const/16 v17, 0x7

    .line 200
    .line 201
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    move/from16 v16, v4

    .line 207
    .line 208
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string v6, "ChartLegendRow"

    .line 213
    .line 214
    invoke-static {v4, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v6, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 219
    .line 220
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 221
    .line 222
    const/16 v9, 0x30

    .line 223
    .line 224
    invoke-static {v7, v6, v8, v9}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget-wide v13, v8, Lcom/yelp/android/l3/t;->T:J

    .line 229
    .line 230
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v4, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 248
    .line 249
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 250
    .line 251
    .line 252
    iget-boolean v14, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 253
    .line 254
    if-eqz v14, :cond_8

    .line 255
    .line 256
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_8
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 261
    .line 262
    .line 263
    :goto_9
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 264
    .line 265
    invoke-static {v13, v8, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 269
    .line 270
    invoke-static {v6, v8, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 278
    .line 279
    invoke-static {v8, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 283
    .line 284
    invoke-static {v6, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 285
    .line 286
    .line 287
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 288
    .line 289
    invoke-static {v6, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/high16 v13, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v12, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    float-to-double v6, v13

    .line 299
    const-wide/16 v14, 0x0

    .line 300
    .line 301
    cmpl-double v6, v6, v14

    .line 302
    .line 303
    const-string v16, "invalid weight; must be greater than zero"

    .line 304
    .line 305
    if-lez v6, :cond_9

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_9
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_a
    new-instance v6, Lcom/yelp/android/f2/u1;

    .line 312
    .line 313
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 314
    .line 315
    .line 316
    cmpl-float v7, v13, v17

    .line 317
    .line 318
    if-lez v7, :cond_a

    .line 319
    .line 320
    move/from16 v7, v17

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_a
    move v7, v13

    .line 324
    :goto_b
    invoke-direct {v6, v11, v7}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v4, v6}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    const/16 v4, 0x14

    .line 332
    .line 333
    int-to-float v4, v4

    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0xb

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    move/from16 v21, v4

    .line 343
    .line 344
    invoke-static/range {v18 .. v23}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    move/from16 v20, v21

    .line 349
    .line 350
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lcom/yelp/android/bg0/l;

    .line 355
    .line 356
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Lcom/yelp/android/bg0/l;

    .line 361
    .line 362
    iget-object v6, v6, Lcom/yelp/android/bg0/l;->d:Lcom/yelp/android/bg0/j;

    .line 363
    .line 364
    const/16 v9, 0x180

    .line 365
    .line 366
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/bg0/i;->b(Lcom/yelp/android/bg0/l;Ljava/lang/String;Lcom/yelp/android/bg0/j;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v4, v3, 0x1

    .line 370
    .line 371
    invoke-static {v12, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    move-wide/from16 v18, v14

    .line 376
    .line 377
    float-to-double v14, v13

    .line 378
    cmpl-double v7, v14, v18

    .line 379
    .line 380
    if-lez v7, :cond_b

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_b
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :goto_c
    new-instance v7, Lcom/yelp/android/f2/u1;

    .line 387
    .line 388
    cmpl-float v12, v13, v17

    .line 389
    .line 390
    if-lez v12, :cond_c

    .line 391
    .line 392
    move/from16 v13, v17

    .line 393
    .line 394
    :cond_c
    invoke-direct {v7, v11, v13}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v6, v7}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v24, 0xe

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    invoke-static/range {v19 .. v24}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-ge v4, v6, :cond_d

    .line 418
    .line 419
    const v6, -0x5263cb4e

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, Lcom/yelp/android/bg0/l;

    .line 430
    .line 431
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lcom/yelp/android/bg0/l;

    .line 436
    .line 437
    iget-object v4, v4, Lcom/yelp/android/bg0/l;->d:Lcom/yelp/android/bg0/j;

    .line 438
    .line 439
    move-object/from16 v25, v6

    .line 440
    .line 441
    move-object v6, v4

    .line 442
    move-object/from16 v4, v25

    .line 443
    .line 444
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/bg0/i;->b(Lcom/yelp/android/bg0/l;Ljava/lang/String;Lcom/yelp/android/bg0/j;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v3, v3, 0x2

    .line 448
    .line 449
    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_d
    const v3, -0x525daffc

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v7, v8, v10}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 463
    .line 464
    .line 465
    move v3, v4

    .line 466
    :goto_d
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_8

    .line 470
    .line 471
    :cond_e
    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_e

    .line 478
    :cond_f
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 479
    .line 480
    .line 481
    :goto_e
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-eqz v3, :cond_10

    .line 486
    .line 487
    new-instance v4, Lcom/yelp/android/bg0/d;

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    invoke-direct {v4, v2, v5, v1, v0}, Lcom/yelp/android/bg0/d;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 494
    .line 495
    :cond_10
    return-void
.end method

.method public static final b(Lcom/yelp/android/bg0/l;Ljava/lang/String;Lcom/yelp/android/bg0/j;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "item"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x3c0d6c2f

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v5

    .line 35
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    and-int/lit16 v6, v5, 0x180

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    sget-object v6, Lcom/yelp/android/jz0/i;->a:Lcom/yelp/android/jz0/f;

    .line 52
    .line 53
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v6

    .line 65
    :cond_3
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v6

    .line 77
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    const/16 v6, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v6, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v6

    .line 89
    and-int/lit16 v6, v0, 0x2493

    .line 90
    .line 91
    const/16 v7, 0x2492

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    if-eq v6, v7, :cond_6

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v6, v15

    .line 99
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v10, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_12

    .line 106
    .line 107
    const v6, -0x5df9e02b

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 114
    .line 115
    .line 116
    const-string v6, "LegendItemComposable"

    .line 117
    .line 118
    invoke-static {v4, v6}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v6, "ChartLegendItem"

    .line 122
    .line 123
    invoke-static {v4, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 128
    .line 129
    sget-object v8, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 130
    .line 131
    const/16 v9, 0x30

    .line 132
    .line 133
    invoke-static {v7, v8, v10, v9}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-wide v11, v10, Lcom/yelp/android/l3/t;->T:J

    .line 138
    .line 139
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v6, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 157
    .line 158
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 159
    .line 160
    .line 161
    iget-boolean v15, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 162
    .line 163
    if-eqz v15, :cond_7

    .line 164
    .line 165
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 170
    .line 171
    .line 172
    :goto_6
    sget-object v15, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 173
    .line 174
    invoke-static {v15, v10, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 178
    .line 179
    invoke-static {v8, v10, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 187
    .line 188
    invoke-static {v10, v11, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 189
    .line 190
    .line 191
    sget-object v11, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 192
    .line 193
    invoke-static {v11, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 194
    .line 195
    .line 196
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 197
    .line 198
    invoke-static {v9, v10, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/high16 v6, 0x3f800000    # 1.0f

    .line 202
    .line 203
    move-object/from16 v19, v15

    .line 204
    .line 205
    float-to-double v14, v6

    .line 206
    const-wide/16 v20, 0x0

    .line 207
    .line 208
    cmpl-double v14, v14, v20

    .line 209
    .line 210
    const-string v15, "invalid weight; must be greater than zero"

    .line 211
    .line 212
    if-lez v14, :cond_8

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    invoke-static {v15}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_7
    new-instance v14, Lcom/yelp/android/f2/u1;

    .line 219
    .line 220
    const v28, 0x7f7fffff    # Float.MAX_VALUE

    .line 221
    .line 222
    .line 223
    cmpl-float v22, v6, v28

    .line 224
    .line 225
    if-lez v22, :cond_9

    .line 226
    .line 227
    move/from16 v6, v28

    .line 228
    .line 229
    :cond_9
    move/from16 v29, v0

    .line 230
    .line 231
    const/4 v0, 0x1

    .line 232
    invoke-direct {v14, v0, v6}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 233
    .line 234
    .line 235
    const/16 v0, 0x8

    .line 236
    .line 237
    int-to-float v0, v0

    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    const/16 v27, 0xb

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    move/from16 v25, v0

    .line 247
    .line 248
    move-object/from16 v22, v14

    .line 249
    .line 250
    invoke-static/range {v22 .. v27}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v6, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 255
    .line 256
    const/16 v14, 0x30

    .line 257
    .line 258
    invoke-static {v7, v6, v10, v14}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iget-wide v4, v10, Lcom/yelp/android/l3/t;->T:J

    .line 263
    .line 264
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v0, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 277
    .line 278
    .line 279
    iget-boolean v7, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 280
    .line 281
    if-eqz v7, :cond_a

    .line 282
    .line 283
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 284
    .line 285
    .line 286
    :goto_8
    move-object/from16 v7, v19

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_a
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :goto_9
    invoke-static {v7, v10, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v8, v10, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v10, v12, v10, v11}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v9, v10, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    instance-of v0, v3, Lcom/yelp/android/bg0/j$b;

    .line 306
    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    const v0, -0x52b3f43f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 313
    .line 314
    .line 315
    move-object v0, v3

    .line 316
    check-cast v0, Lcom/yelp/android/bg0/j$b;

    .line 317
    .line 318
    iget-wide v6, v0, Lcom/yelp/android/bg0/j$b;->a:J

    .line 319
    .line 320
    iget-object v8, v0, Lcom/yelp/android/bg0/j$b;->b:Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 321
    .line 322
    iget-boolean v9, v0, Lcom/yelp/android/bg0/j$b;->c:Z

    .line 323
    .line 324
    move-object v11, v10

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    const/high16 v0, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/bg0/o;->a(JLcom/yelp/android/community/chart/ChartDatasetShape;ZLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 330
    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_b
    move-object v11, v10

    .line 338
    const/high16 v0, 0x3f800000    # 1.0f

    .line 339
    .line 340
    instance-of v4, v3, Lcom/yelp/android/bg0/j$a;

    .line 341
    .line 342
    if-eqz v4, :cond_11

    .line 343
    .line 344
    const v4, -0x52b3d2b8

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 348
    .line 349
    .line 350
    move-object v4, v3

    .line 351
    check-cast v4, Lcom/yelp/android/bg0/j$a;

    .line 352
    .line 353
    iget-wide v6, v4, Lcom/yelp/android/bg0/j$a;->a:J

    .line 354
    .line 355
    iget-boolean v8, v4, Lcom/yelp/android/bg0/j$a;->b:Z

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    move-object v10, v11

    .line 359
    const/4 v11, 0x0

    .line 360
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/bg0/c;->a(JZLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 361
    .line 362
    .line 363
    move-object v11, v10

    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 366
    .line 367
    .line 368
    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const/16 v5, 0x10

    .line 371
    .line 372
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 373
    .line 374
    .line 375
    new-instance v5, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v5, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    new-instance v6, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v6, v1, Lcom/yelp/android/bg0/l;->a:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    new-instance v7, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    const/4 v9, 0x0

    .line 413
    :goto_b
    if-ge v9, v8, :cond_c

    .line 414
    .line 415
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Landroidx/compose/ui/text/b$b$a;

    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    add-int/lit8 v9, v9, 0x1

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_c
    new-instance v4, Landroidx/compose/ui/text/b;

    .line 436
    .line 437
    invoke-direct {v4, v6, v7}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 438
    .line 439
    .line 440
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 441
    .line 442
    new-instance v6, Lcom/yelp/android/p2/r1;

    .line 443
    .line 444
    new-instance v22, Lcom/yelp/android/l5/t;

    .line 445
    .line 446
    const/16 v7, 0x10

    .line 447
    .line 448
    invoke-static {v7}, Lcom/yelp/android/a9/d;->g(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v24

    .line 452
    invoke-static {v7}, Lcom/yelp/android/a9/d;->g(I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v26

    .line 456
    const/16 v23, 0x7

    .line 457
    .line 458
    invoke-direct/range {v22 .. v27}, Lcom/yelp/android/l5/t;-><init>(IJJ)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v7, v22

    .line 462
    .line 463
    new-instance v8, Lcom/yelp/android/bg0/g;

    .line 464
    .line 465
    const/4 v9, 0x0

    .line 466
    invoke-direct {v8, v9}, Lcom/yelp/android/bg0/g;-><init>(Z)V

    .line 467
    .line 468
    .line 469
    new-instance v9, Lcom/yelp/android/t3/i;

    .line 470
    .line 471
    const v10, 0x405cdc46

    .line 472
    .line 473
    .line 474
    const/4 v12, 0x1

    .line 475
    invoke-direct {v9, v12, v10, v8}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v6, v7, v9}, Lcom/yelp/android/p2/r1;-><init>(Lcom/yelp/android/l5/t;Lcom/yelp/android/t3/i;)V

    .line 479
    .line 480
    .line 481
    const-string v7, "modIcon"

    .line 482
    .line 483
    invoke-direct {v5, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v5}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const/4 v6, 0x6

    .line 491
    int-to-float v6, v6

    .line 492
    const/16 v26, 0x0

    .line 493
    .line 494
    const/16 v27, 0xe

    .line 495
    .line 496
    sget-object v22, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 497
    .line 498
    const/16 v24, 0x0

    .line 499
    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    move/from16 v23, v6

    .line 503
    .line 504
    invoke-static/range {v22 .. v27}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    float-to-double v7, v0

    .line 509
    cmpl-double v7, v7, v20

    .line 510
    .line 511
    if-lez v7, :cond_d

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_d
    invoke-static {v15}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :goto_c
    new-instance v7, Lcom/yelp/android/f2/u1;

    .line 518
    .line 519
    cmpl-float v8, v0, v28

    .line 520
    .line 521
    if-lez v8, :cond_e

    .line 522
    .line 523
    move/from16 v0, v28

    .line 524
    .line 525
    :cond_e
    const/4 v12, 0x1

    .line 526
    invoke-direct {v7, v12, v0}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v6, v7}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    const v0, 0x7f0606ff

    .line 534
    .line 535
    .line 536
    invoke-static {v11, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v8

    .line 540
    sget-object v0, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 541
    .line 542
    invoke-static {v0}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 543
    .line 544
    .line 545
    move-result-object v30

    .line 546
    sget-object v35, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 547
    .line 548
    new-instance v46, Lcom/yelp/android/l5/x;

    .line 549
    .line 550
    invoke-direct/range {v46 .. v46}, Lcom/yelp/android/l5/x;-><init>()V

    .line 551
    .line 552
    .line 553
    const/16 v0, 0x10

    .line 554
    .line 555
    invoke-static {v0}, Lcom/yelp/android/a9/d;->g(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v44

    .line 559
    new-instance v0, Lcom/yelp/android/w5/f;

    .line 560
    .line 561
    sget v6, Lcom/yelp/android/w5/f$a;->b:F

    .line 562
    .line 563
    const/16 v10, 0x11

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    invoke-direct {v0, v10, v13, v6}, Lcom/yelp/android/w5/f;-><init>(IIF)V

    .line 567
    .line 568
    .line 569
    const/16 v43, 0x0

    .line 570
    .line 571
    const v48, 0xe5fffb

    .line 572
    .line 573
    .line 574
    const-wide/16 v31, 0x0

    .line 575
    .line 576
    const-wide/16 v33, 0x0

    .line 577
    .line 578
    const/16 v36, 0x0

    .line 579
    .line 580
    const/16 v37, 0x0

    .line 581
    .line 582
    const-wide/16 v38, 0x0

    .line 583
    .line 584
    const-wide/16 v40, 0x0

    .line 585
    .line 586
    const/16 v42, 0x0

    .line 587
    .line 588
    move-object/from16 v47, v0

    .line 589
    .line 590
    invoke-static/range {v30 .. v48}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 591
    .line 592
    .line 593
    move-result-object v23

    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const v27, 0x2fff8

    .line 597
    .line 598
    .line 599
    move-object/from16 v24, v11

    .line 600
    .line 601
    const-wide/16 v10, 0x0

    .line 602
    .line 603
    move/from16 v18, v12

    .line 604
    .line 605
    move/from16 v16, v13

    .line 606
    .line 607
    const-wide/16 v12, 0x0

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    move/from16 v0, v16

    .line 611
    .line 612
    const-wide/16 v15, 0x0

    .line 613
    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    move/from16 v6, v18

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    const/16 v20, 0x0

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const/16 v25, 0x0

    .line 627
    .line 628
    move-object/from16 v21, v4

    .line 629
    .line 630
    move v4, v0

    .line 631
    move v0, v6

    .line 632
    move-object/from16 v6, v21

    .line 633
    .line 634
    move-object/from16 v21, v5

    .line 635
    .line 636
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v11, v24

    .line 640
    .line 641
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 642
    .line 643
    .line 644
    and-int/lit8 v5, v29, 0xe

    .line 645
    .line 646
    and-int/lit8 v6, v29, 0x7e

    .line 647
    .line 648
    invoke-static {v1, v2, v11, v6}, Lcom/yelp/android/bg0/i;->d(Lcom/yelp/android/bg0/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 649
    .line 650
    .line 651
    iget-object v6, v1, Lcom/yelp/android/bg0/l;->c:Ljava/lang/String;

    .line 652
    .line 653
    if-eqz v6, :cond_10

    .line 654
    .line 655
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-eqz v6, :cond_f

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_f
    const v6, 0xa38c39

    .line 663
    .line 664
    .line 665
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v11, v5}, Lcom/yelp/android/bg0/i;->c(Lcom/yelp/android/bg0/l;Lcom/yelp/android/l3/o;I)V

    .line 669
    .line 670
    .line 671
    :goto_d
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_f

    .line 675
    :cond_10
    :goto_e
    const v5, 0x1b9775

    .line 676
    .line 677
    .line 678
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 679
    .line 680
    .line 681
    goto :goto_d

    .line 682
    :goto_f
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 683
    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_11
    const/4 v4, 0x0

    .line 687
    const v0, -0x52b3fd69

    .line 688
    .line 689
    .line 690
    invoke-static {v11, v0, v4}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    throw v0

    .line 695
    :cond_12
    move-object v11, v10

    .line 696
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 697
    .line 698
    .line 699
    :goto_10
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    if-eqz v6, :cond_13

    .line 704
    .line 705
    new-instance v0, Lcom/yelp/android/bg0/e;

    .line 706
    .line 707
    move-object/from16 v4, p3

    .line 708
    .line 709
    move/from16 v5, p5

    .line 710
    .line 711
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/bg0/e;-><init>(Lcom/yelp/android/bg0/l;Ljava/lang/String;Lcom/yelp/android/bg0/j;Lcom/yelp/android/a4/l;I)V

    .line 712
    .line 713
    .line 714
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 715
    .line 716
    :cond_13
    return-void
.end method

.method public static final c(Lcom/yelp/android/bg0/l;Lcom/yelp/android/l3/o;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x32102eff

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v6, v3, 0x3

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v6, v5, :cond_2

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v6, 0x0

    .line 40
    :goto_2
    and-int/2addr v3, v7

    .line 41
    invoke-virtual {v2, v3, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    iget-object v3, v0, Lcom/yelp/android/bg0/l;->c:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    const-string v3, ""

    .line 52
    .line 53
    :cond_3
    sget-object v6, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 54
    .line 55
    invoke-static {v6}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v12, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const v25, 0xfffffb

    .line 64
    .line 65
    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    const-wide/16 v17, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const-wide/16 v21, 0x0

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    invoke-static/range {v7 .. v25}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 85
    .line 86
    .line 87
    move-result-object v20

    .line 88
    const v6, 0x7f06071b

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v6}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    int-to-float v9, v4

    .line 96
    const/4 v12, 0x0

    .line 97
    const/16 v13, 0xe

    .line 98
    .line 99
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/16 v8, 0x18

    .line 108
    .line 109
    int-to-float v8, v8

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static {v4, v8, v9, v5}, Lcom/yelp/android/f2/e3;->r(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const v24, 0x1fff8

    .line 118
    .line 119
    .line 120
    move-wide v5, v6

    .line 121
    const-wide/16 v7, 0x0

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const-wide/16 v10, 0x0

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const-wide/16 v13, 0x0

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v22, 0x30

    .line 137
    .line 138
    move-object/from16 v21, v2

    .line 139
    .line 140
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object/from16 v21, v2

    .line 145
    .line 146
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->l()V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    new-instance v3, Lcom/yelp/android/bg0/f;

    .line 156
    .line 157
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/bg0/f;-><init>(Lcom/yelp/android/bg0/l;I)V

    .line 158
    .line 159
    .line 160
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public static final d(Lcom/yelp/android/bg0/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x4376c09c

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-eq v6, v8, :cond_4

    .line 56
    .line 57
    move v6, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v6, 0x0

    .line 60
    :goto_3
    and-int/2addr v4, v9

    .line 61
    invoke-virtual {v3, v4, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    iget-object v4, v0, Lcom/yelp/android/bg0/l;->b:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move-object v4, v1

    .line 72
    :cond_5
    const v6, 0x7f0606ff

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v6}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    sget-object v6, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 80
    .line 81
    invoke-static {v6}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    sget-object v15, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 86
    .line 87
    const/16 v27, 0x0

    .line 88
    .line 89
    const v28, 0xfffffb

    .line 90
    .line 91
    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    const-wide/16 v13, 0x0

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const-wide/16 v18, 0x0

    .line 101
    .line 102
    const-wide/16 v20, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const-wide/16 v24, 0x0

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    invoke-static/range {v10 .. v28}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 113
    .line 114
    .line 115
    move-result-object v21

    .line 116
    int-to-float v11, v5

    .line 117
    const/4 v14, 0x0

    .line 118
    const/16 v15, 0xe

    .line 119
    .line 120
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    int-to-float v7, v7

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static {v6, v7, v10, v5}, Lcom/yelp/android/f2/e3;->r(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const v25, 0x1fff8

    .line 137
    .line 138
    .line 139
    move-wide v6, v8

    .line 140
    const-wide/16 v8, 0x0

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const-wide/16 v11, 0x0

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const-wide/16 v14, 0x0

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v23, 0x30

    .line 159
    .line 160
    move-object/from16 v22, v3

    .line 161
    .line 162
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move-object/from16 v22, v3

    .line 167
    .line 168
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/l3/t;->l()V

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    new-instance v4, Lcom/yelp/android/bg0/h;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-direct {v4, v0, v2, v5, v1}, Lcom/yelp/android/bg0/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 184
    .line 185
    :cond_7
    return-void
.end method
