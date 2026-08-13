.class public final Lcom/yelp/android/gf0/g;
.super Ljava/lang/Object;
.source "FollowedListsSection.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;ZLcom/yelp/android/l3/o;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/ff0/b;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;Z",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const-string v0, "collections"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onCollectionClick"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x7194141c

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p5

    .line 21
    .line 22
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    and-int/lit8 v0, v6, 0x6

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v9

    .line 40
    :goto_0
    or-int/2addr v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v6

    .line 43
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x180

    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object/from16 v4, p2

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v7

    .line 82
    :goto_4
    and-int/lit8 v7, p7, 0x8

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    move-object/from16 v8, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move-object/from16 v8, p3

    .line 92
    .line 93
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_7

    .line 98
    .line 99
    const/16 v12, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v12, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v12

    .line 105
    :goto_6
    and-int/lit8 v12, p7, 0x10

    .line 106
    .line 107
    if-eqz v12, :cond_9

    .line 108
    .line 109
    or-int/lit16 v0, v0, 0x6000

    .line 110
    .line 111
    :cond_8
    move/from16 v13, p4

    .line 112
    .line 113
    :goto_7
    move v14, v0

    .line 114
    goto :goto_9

    .line 115
    :cond_9
    and-int/lit16 v13, v6, 0x6000

    .line 116
    .line 117
    if-nez v13, :cond_8

    .line 118
    .line 119
    move/from16 v13, p4

    .line 120
    .line 121
    invoke-virtual {v5, v13}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_a

    .line 126
    .line 127
    const/16 v14, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/16 v14, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v0, v14

    .line 133
    goto :goto_7

    .line 134
    :goto_9
    and-int/lit16 v0, v14, 0x2493

    .line 135
    .line 136
    const/16 v15, 0x2492

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    const/4 v10, 0x0

    .line 140
    if-eq v0, v15, :cond_b

    .line 141
    .line 142
    move v0, v11

    .line 143
    goto :goto_a

    .line 144
    :cond_b
    move v0, v10

    .line 145
    :goto_a
    and-int/lit8 v15, v14, 0x1

    .line 146
    .line 147
    invoke-virtual {v5, v15, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_1e

    .line 152
    .line 153
    if-eqz v3, :cond_c

    .line 154
    .line 155
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 156
    .line 157
    move-object v3, v0

    .line 158
    goto :goto_b

    .line 159
    :cond_c
    move-object v3, v4

    .line 160
    :goto_b
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 161
    .line 162
    if-eqz v7, :cond_e

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v15, :cond_d

    .line 169
    .line 170
    new-instance v0, Lcom/yelp/android/ei1/r;

    .line 171
    .line 172
    invoke-direct {v0, v11}, Lcom/yelp/android/ei1/r;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 179
    .line 180
    move-object v4, v0

    .line 181
    goto :goto_c

    .line 182
    :cond_e
    move-object v4, v8

    .line 183
    :goto_c
    move-object v0, v5

    .line 184
    if-eqz v12, :cond_f

    .line 185
    .line 186
    move v5, v10

    .line 187
    goto :goto_d

    .line 188
    :cond_f
    move v5, v13

    .line 189
    :goto_d
    if-nez v5, :cond_10

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_10

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-eqz v8, :cond_1f

    .line 202
    .line 203
    new-instance v0, Lcom/yelp/android/gf0/c;

    .line 204
    .line 205
    move/from16 v7, p7

    .line 206
    .line 207
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/gf0/c;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;ZII)V

    .line 208
    .line 209
    .line 210
    :goto_e
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 211
    .line 212
    return-void

    .line 213
    :cond_10
    move-object v12, v1

    .line 214
    move-object v13, v3

    .line 215
    move/from16 v16, v5

    .line 216
    .line 217
    new-array v1, v10, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-ne v2, v15, :cond_11

    .line 224
    .line 225
    new-instance v2, Lcom/yelp/android/bu/l;

    .line 226
    .line 227
    invoke-direct {v2, v9}, Lcom/yelp/android/bu/l;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_11
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 234
    .line 235
    const/16 v3, 0x30

    .line 236
    .line 237
    invoke-static {v1, v2, v0, v3}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 242
    .line 243
    const/high16 v2, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v13, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget v3, Lcom/yelp/android/k32/s;->I:F

    .line 250
    .line 251
    sget v5, Lcom/yelp/android/k32/s;->L:F

    .line 252
    .line 253
    invoke-static {v2, v3, v5}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 258
    .line 259
    sget v3, Lcom/yelp/android/k32/s;->y:F

    .line 260
    .line 261
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 266
    .line 267
    invoke-static {v3, v5, v0, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-wide v5, v0, Lcom/yelp/android/l3/t;->T:J

    .line 272
    .line 273
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v2, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 293
    .line 294
    .line 295
    iget-boolean v8, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 296
    .line 297
    if-eqz v8, :cond_12

    .line 298
    .line 299
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 300
    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_12
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 304
    .line 305
    .line 306
    :goto_f
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 307
    .line 308
    invoke-static {v7, v0, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 312
    .line 313
    invoke-static {v3, v0, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 321
    .line 322
    invoke-static {v0, v3, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 323
    .line 324
    .line 325
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 326
    .line 327
    invoke-static {v3, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 328
    .line 329
    .line 330
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 331
    .line 332
    invoke-static {v3, v0, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const v2, 0x3c67cdf8

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 339
    .line 340
    .line 341
    const v2, 0x7f130aa0

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    move-object v2, v1

    .line 349
    const/4 v1, 0x0

    .line 350
    move-object v3, v2

    .line 351
    const/16 v2, 0x1e

    .line 352
    .line 353
    move-object v5, v3

    .line 354
    const/4 v3, 0x0

    .line 355
    move-object v8, v4

    .line 356
    const/4 v4, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    move-object/from16 v17, v8

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    move-object/from16 v19, v5

    .line 362
    .line 363
    move-object v5, v0

    .line 364
    move-object/from16 v0, v19

    .line 365
    .line 366
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/ef0/w;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    if-eqz v16, :cond_14

    .line 370
    .line 371
    const v0, 0x3c68c53d

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Lcom/yelp/android/ef0/m;->a:Lcom/yelp/android/ea2/b;

    .line 378
    .line 379
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-ne v0, v15, :cond_13

    .line 384
    .line 385
    new-instance v0, Lcom/yelp/android/gf0/d;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_13
    move-object v2, v0

    .line 394
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 395
    .line 396
    const/16 v6, 0xc36

    .line 397
    .line 398
    const/4 v7, 0x4

    .line 399
    const/4 v3, 0x0

    .line 400
    const/4 v4, 0x1

    .line 401
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ef0/m;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v9, v17

    .line 411
    .line 412
    goto/16 :goto_16

    .line 413
    .line 414
    :cond_14
    const v7, 0x3c4102b4

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    and-int/lit8 v8, v14, 0xe

    .line 434
    .line 435
    const/4 v2, 0x4

    .line 436
    if-ne v8, v2, :cond_15

    .line 437
    .line 438
    move v2, v11

    .line 439
    goto :goto_10

    .line 440
    :cond_15
    move v2, v10

    .line 441
    :goto_10
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    or-int/2addr v1, v2

    .line 446
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-nez v1, :cond_16

    .line 451
    .line 452
    if-ne v2, v15, :cond_18

    .line 453
    .line 454
    :cond_16
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_17

    .line 465
    .line 466
    move-object v1, v12

    .line 467
    goto :goto_11

    .line 468
    :cond_17
    invoke-static {v12, v9}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Ljava/lang/Iterable;

    .line 473
    .line 474
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :goto_11
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v2, v1

    .line 482
    :cond_18
    check-cast v2, Lcom/yelp/android/ea2/b;

    .line 483
    .line 484
    move-object v4, v5

    .line 485
    and-int/lit8 v5, v14, 0x70

    .line 486
    .line 487
    const/16 v6, 0xc

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    move-object v0, v2

    .line 491
    const/4 v2, 0x0

    .line 492
    move-object v1, v3

    .line 493
    const/4 v3, 0x0

    .line 494
    move-object/from16 p2, v1

    .line 495
    .line 496
    move/from16 v18, v9

    .line 497
    .line 498
    move-object/from16 v9, v17

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ef0/m;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 503
    .line 504
    .line 505
    move-object v5, v4

    .line 506
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    add-int/lit8 v2, v0, -0x2

    .line 511
    .line 512
    if-lez v2, :cond_1d

    .line 513
    .line 514
    const v0, 0x3c726449

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 518
    .line 519
    .line 520
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    move-object/from16 v3, p2

    .line 531
    .line 532
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    and-int/lit16 v4, v14, 0x1c00

    .line 537
    .line 538
    const/16 v6, 0x800

    .line 539
    .line 540
    if-ne v4, v6, :cond_19

    .line 541
    .line 542
    move v4, v11

    .line 543
    goto :goto_12

    .line 544
    :cond_19
    move v4, v10

    .line 545
    :goto_12
    or-int/2addr v0, v4

    .line 546
    const/4 v4, 0x4

    .line 547
    if-ne v8, v4, :cond_1a

    .line 548
    .line 549
    move v4, v11

    .line 550
    goto :goto_13

    .line 551
    :cond_1a
    move v4, v10

    .line 552
    :goto_13
    or-int/2addr v0, v4

    .line 553
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-nez v0, :cond_1b

    .line 558
    .line 559
    if-ne v4, v15, :cond_1c

    .line 560
    .line 561
    :cond_1b
    new-instance v4, Lcom/yelp/android/gf0/e;

    .line 562
    .line 563
    invoke-direct {v4, v12, v9, v3}, Lcom/yelp/android/gf0/e;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/z1;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_1c
    move-object v3, v4

    .line 570
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    const/16 v8, 0x18

    .line 574
    .line 575
    const/4 v4, 0x0

    .line 576
    move-object v0, v5

    .line 577
    const/4 v5, 0x0

    .line 578
    move-object v6, v0

    .line 579
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/ef0/r;->a(ZILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 580
    .line 581
    .line 582
    move-object v5, v6

    .line 583
    :goto_14
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_15

    .line 587
    :cond_1d
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 588
    .line 589
    .line 590
    goto :goto_14

    .line 591
    :goto_15
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 592
    .line 593
    .line 594
    :goto_16
    invoke-virtual {v5, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 595
    .line 596
    .line 597
    move-object v0, v5

    .line 598
    move-object v4, v9

    .line 599
    move-object v3, v13

    .line 600
    move/from16 v5, v16

    .line 601
    .line 602
    goto :goto_17

    .line 603
    :cond_1e
    move-object v12, v1

    .line 604
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 605
    .line 606
    .line 607
    move-object v3, v4

    .line 608
    move-object v0, v5

    .line 609
    move-object v4, v8

    .line 610
    move v5, v13

    .line 611
    :goto_17
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    if-eqz v8, :cond_1f

    .line 616
    .line 617
    new-instance v0, Lcom/yelp/android/gf0/f;

    .line 618
    .line 619
    move-object/from16 v2, p1

    .line 620
    .line 621
    move/from16 v6, p6

    .line 622
    .line 623
    move/from16 v7, p7

    .line 624
    .line 625
    move-object v1, v12

    .line 626
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/gf0/f;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;ZII)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_e

    .line 630
    .line 631
    :cond_1f
    return-void
.end method
