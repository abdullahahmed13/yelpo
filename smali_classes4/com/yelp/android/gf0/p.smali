.class public final Lcom/yelp/android/gf0/p;
.super Ljava/lang/Object;
.source "MyListsSection.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;ZLcom/yelp/android/l3/o;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/ff0/b;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    const-string v4, "userName"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "collections"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onCollectionClick"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "onNewListClick"

    .line 27
    .line 28
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v4, 0x5f948e71

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p7

    .line 35
    .line 36
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x2

    .line 49
    :goto_0
    or-int/2addr v4, v0

    .line 50
    and-int/lit8 v5, v0, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v4, v5

    .line 66
    :cond_2
    and-int/lit16 v5, v0, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v4, v5

    .line 82
    :cond_4
    and-int/lit16 v5, v0, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_6

    .line 85
    .line 86
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v4, v5

    .line 98
    :cond_6
    and-int/lit8 v5, p9, 0x10

    .line 99
    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0x6000

    .line 103
    .line 104
    move-object/from16 v9, p4

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move-object/from16 v9, p4

    .line 108
    .line 109
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_8

    .line 114
    .line 115
    const/16 v10, 0x4000

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    const/16 v10, 0x2000

    .line 119
    .line 120
    :goto_4
    or-int/2addr v4, v10

    .line 121
    :goto_5
    and-int/lit8 v10, p9, 0x20

    .line 122
    .line 123
    if-eqz v10, :cond_9

    .line 124
    .line 125
    const/high16 v12, 0x30000

    .line 126
    .line 127
    or-int/2addr v4, v12

    .line 128
    move-object/from16 v12, p5

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move-object/from16 v12, p5

    .line 132
    .line 133
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_a

    .line 138
    .line 139
    const/high16 v13, 0x20000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    const/high16 v13, 0x10000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v4, v13

    .line 145
    :goto_7
    and-int/lit8 v13, p9, 0x40

    .line 146
    .line 147
    const/high16 v14, 0x180000

    .line 148
    .line 149
    if-eqz v13, :cond_c

    .line 150
    .line 151
    or-int/2addr v4, v14

    .line 152
    :cond_b
    move/from16 v14, p6

    .line 153
    .line 154
    :goto_8
    move/from16 v16, v4

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_c
    and-int/2addr v14, v0

    .line 158
    if-nez v14, :cond_b

    .line 159
    .line 160
    move/from16 v14, p6

    .line 161
    .line 162
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_d

    .line 167
    .line 168
    const/high16 v16, 0x100000

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_d
    const/high16 v16, 0x80000

    .line 172
    .line 173
    :goto_9
    or-int v4, v4, v16

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :goto_a
    const v4, 0x92493

    .line 177
    .line 178
    .line 179
    and-int v4, v16, v4

    .line 180
    .line 181
    const v8, 0x92492

    .line 182
    .line 183
    .line 184
    const/4 v15, 0x1

    .line 185
    move/from16 v18, v5

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    if-eq v4, v8, :cond_e

    .line 189
    .line 190
    move v4, v15

    .line 191
    goto :goto_b

    .line 192
    :cond_e
    move v4, v5

    .line 193
    :goto_b
    and-int/lit8 v8, v16, 0x1

    .line 194
    .line 195
    invoke-virtual {v7, v8, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_22

    .line 200
    .line 201
    if-eqz v18, :cond_f

    .line 202
    .line 203
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_f
    move-object v4, v9

    .line 207
    :goto_c
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 208
    .line 209
    if-eqz v10, :cond_11

    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-ne v9, v8, :cond_10

    .line 216
    .line 217
    new-instance v9, Lcom/yelp/android/gf0/l;

    .line 218
    .line 219
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_10
    check-cast v9, Lcom/yelp/android/i72/p;

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_11
    move-object v9, v12

    .line 229
    :goto_d
    if-eqz v13, :cond_12

    .line 230
    .line 231
    move/from16 v18, v5

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_12
    move/from16 v18, v14

    .line 235
    .line 236
    :goto_e
    new-array v10, v5, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    if-ne v12, v8, :cond_13

    .line 243
    .line 244
    new-instance v12, Lcom/yelp/android/fh/u1;

    .line 245
    .line 246
    invoke-direct {v12, v15}, Lcom/yelp/android/fh/u1;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_13
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 253
    .line 254
    const/16 v13, 0x30

    .line 255
    .line 256
    invoke-static {v10, v12, v7, v13}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lcom/yelp/android/l3/z1;

    .line 261
    .line 262
    const/high16 v12, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static {v4, v12}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    sget v13, Lcom/yelp/android/k32/s;->I:F

    .line 269
    .line 270
    sget v14, Lcom/yelp/android/k32/s;->L:F

    .line 271
    .line 272
    invoke-static {v12, v13, v14}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 277
    .line 278
    sget v13, Lcom/yelp/android/k32/s;->y:F

    .line 279
    .line 280
    invoke-static {v13}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    sget-object v14, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 285
    .line 286
    invoke-static {v13, v14, v7, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    iget-wide v5, v7, Lcom/yelp/android/l3/t;->T:J

    .line 291
    .line 292
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v12, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 305
    .line 306
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 312
    .line 313
    .line 314
    iget-boolean v11, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 315
    .line 316
    if-eqz v11, :cond_14

    .line 317
    .line 318
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 319
    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_14
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 323
    .line 324
    .line 325
    :goto_f
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 326
    .line 327
    invoke-static {v11, v7, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v11, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 331
    .line 332
    invoke-static {v11, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 340
    .line 341
    invoke-static {v7, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 342
    .line 343
    .line 344
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 345
    .line 346
    invoke-static {v5, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 347
    .line 348
    .line 349
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 350
    .line 351
    invoke-static {v5, v7, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const v5, 0x7f130c72

    .line 355
    .line 356
    .line 357
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v5, v6, v7}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    move-object v11, v7

    .line 366
    const/4 v7, 0x0

    .line 367
    move-object v5, v8

    .line 368
    const/16 v8, 0x1e

    .line 369
    .line 370
    move-object v6, v9

    .line 371
    const/4 v9, 0x0

    .line 372
    move-object v13, v10

    .line 373
    const/4 v10, 0x0

    .line 374
    move-object v14, v13

    .line 375
    const/4 v13, 0x0

    .line 376
    move-object/from16 v20, v14

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    move-object/from16 p4, v6

    .line 380
    .line 381
    const/16 v6, 0x20

    .line 382
    .line 383
    invoke-static/range {v7 .. v14}, Lcom/yelp/android/ef0/w;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    if-eqz v18, :cond_17

    .line 387
    .line 388
    const v6, -0x44168e53

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 392
    .line 393
    .line 394
    sget-object v7, Lcom/yelp/android/ef0/m;->a:Lcom/yelp/android/ea2/b;

    .line 395
    .line 396
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    if-ne v6, v5, :cond_15

    .line 401
    .line 402
    new-instance v6, Lcom/yelp/android/gf0/m;

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-direct {v6, v8}, Lcom/yelp/android/gf0/m;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_15
    move-object v8, v6

    .line 412
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 413
    .line 414
    const/16 v12, 0xc36

    .line 415
    .line 416
    const/4 v13, 0x4

    .line 417
    const/4 v9, 0x0

    .line 418
    const/4 v10, 0x1

    .line 419
    invoke-static/range {v7 .. v13}, Lcom/yelp/android/ef0/m;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-ne v6, v5, :cond_16

    .line 427
    .line 428
    new-instance v6, Lcom/yelp/android/fh/w1;

    .line 429
    .line 430
    invoke-direct {v6, v15}, Lcom/yelp/android/fh/w1;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_16
    move-object v9, v6

    .line 437
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 438
    .line 439
    const/16 v13, 0x61b6

    .line 440
    .line 441
    const/16 v14, 0x8

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    move-object v12, v11

    .line 447
    const/4 v11, 0x1

    .line 448
    invoke-static/range {v7 .. v14}, Lcom/yelp/android/ef0/r;->a(ZILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 449
    .line 450
    .line 451
    move-object v11, v12

    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v3, p4

    .line 457
    .line 458
    move-object v14, v4

    .line 459
    :goto_10
    move v4, v15

    .line 460
    goto/16 :goto_17

    .line 461
    .line 462
    :cond_17
    const/4 v8, 0x0

    .line 463
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-eqz v7, :cond_18

    .line 468
    .line 469
    const v5, -0x44109d25

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 473
    .line 474
    .line 475
    move-object v9, v4

    .line 476
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->MY_LIST:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 477
    .line 478
    shr-int/lit8 v5, v16, 0x3

    .line 479
    .line 480
    and-int/lit16 v5, v5, 0x380

    .line 481
    .line 482
    or-int/lit8 v5, v5, 0x6

    .line 483
    .line 484
    move-object v6, v9

    .line 485
    const/4 v9, 0x2

    .line 486
    move/from16 v19, v8

    .line 487
    .line 488
    move v8, v5

    .line 489
    const/4 v5, 0x0

    .line 490
    move-object/from16 v10, p4

    .line 491
    .line 492
    move-object v14, v6

    .line 493
    move-object v7, v11

    .line 494
    move/from16 v13, v19

    .line 495
    .line 496
    move-object/from16 v6, p3

    .line 497
    .line 498
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/we0/j;->b(Lcom/yelp/android/collection/mylists/enums/CollectionKind;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 502
    .line 503
    .line 504
    move-object v3, v10

    .line 505
    goto :goto_10

    .line 506
    :cond_18
    move-object/from16 v10, p4

    .line 507
    .line 508
    move-object v14, v4

    .line 509
    move v13, v8

    .line 510
    const v4, -0x440dcc84

    .line 511
    .line 512
    .line 513
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    and-int/lit8 v12, v16, 0x70

    .line 527
    .line 528
    if-ne v12, v6, :cond_19

    .line 529
    .line 530
    move v7, v15

    .line 531
    goto :goto_11

    .line 532
    :cond_19
    move v7, v13

    .line 533
    :goto_11
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    or-int/2addr v4, v7

    .line 538
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    if-nez v4, :cond_1a

    .line 543
    .line 544
    if-ne v7, v5, :cond_1c

    .line 545
    .line 546
    :cond_1a
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_1b

    .line 557
    .line 558
    move-object v7, v2

    .line 559
    goto :goto_12

    .line 560
    :cond_1b
    const/4 v4, 0x2

    .line 561
    invoke-static {v2, v4}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, Ljava/lang/Iterable;

    .line 566
    .line 567
    invoke-static {v7}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    move-object v7, v4

    .line 572
    :goto_12
    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_1c
    check-cast v7, Lcom/yelp/android/ea2/b;

    .line 576
    .line 577
    shr-int/lit8 v4, v16, 0x3

    .line 578
    .line 579
    and-int/lit8 v8, v4, 0x70

    .line 580
    .line 581
    const/16 v9, 0xc

    .line 582
    .line 583
    move-object v4, v5

    .line 584
    const/4 v5, 0x0

    .line 585
    move/from16 v19, v6

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    move-object v15, v4

    .line 589
    move/from16 v13, v19

    .line 590
    .line 591
    move-object v4, v3

    .line 592
    move-object v3, v7

    .line 593
    move-object v7, v11

    .line 594
    move-object/from16 v11, v20

    .line 595
    .line 596
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/ef0/m;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    const/16 v17, 0x2

    .line 604
    .line 605
    add-int/lit8 v6, v3, -0x2

    .line 606
    .line 607
    if-lez v6, :cond_21

    .line 608
    .line 609
    const v3, -0x44072574

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v11}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    const/high16 v4, 0x70000

    .line 630
    .line 631
    and-int v4, v16, v4

    .line 632
    .line 633
    const/high16 v8, 0x20000

    .line 634
    .line 635
    if-ne v4, v8, :cond_1d

    .line 636
    .line 637
    const/4 v4, 0x1

    .line 638
    goto :goto_13

    .line 639
    :cond_1d
    const/4 v4, 0x0

    .line 640
    :goto_13
    or-int/2addr v3, v4

    .line 641
    if-ne v12, v13, :cond_1e

    .line 642
    .line 643
    const/4 v4, 0x1

    .line 644
    goto :goto_14

    .line 645
    :cond_1e
    const/4 v4, 0x0

    .line 646
    :goto_14
    or-int/2addr v3, v4

    .line 647
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    if-nez v3, :cond_1f

    .line 652
    .line 653
    if-ne v4, v15, :cond_20

    .line 654
    .line 655
    :cond_1f
    new-instance v4, Lcom/yelp/android/gf0/n;

    .line 656
    .line 657
    invoke-direct {v4, v2, v10, v11}, Lcom/yelp/android/gf0/n;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/z1;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_20
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    const/16 v12, 0x18

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    const/4 v9, 0x0

    .line 670
    move-object v3, v10

    .line 671
    move-object v10, v7

    .line 672
    move-object v7, v4

    .line 673
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/ef0/r;->a(ZILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 674
    .line 675
    .line 676
    move-object v11, v10

    .line 677
    const/4 v8, 0x0

    .line 678
    :goto_15
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_16

    .line 682
    :cond_21
    move-object v11, v7

    .line 683
    move-object v3, v10

    .line 684
    const/4 v8, 0x0

    .line 685
    const v4, -0x44410185

    .line 686
    .line 687
    .line 688
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 689
    .line 690
    .line 691
    goto :goto_15

    .line 692
    :goto_16
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 693
    .line 694
    .line 695
    const/4 v4, 0x1

    .line 696
    :goto_17
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 697
    .line 698
    .line 699
    move-object v6, v3

    .line 700
    move-object v5, v14

    .line 701
    move/from16 v7, v18

    .line 702
    .line 703
    goto :goto_18

    .line 704
    :cond_22
    move-object v11, v7

    .line 705
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 706
    .line 707
    .line 708
    move-object v5, v9

    .line 709
    move-object v6, v12

    .line 710
    move v7, v14

    .line 711
    :goto_18
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    if-eqz v10, :cond_23

    .line 716
    .line 717
    new-instance v0, Lcom/yelp/android/gf0/o;

    .line 718
    .line 719
    move-object/from16 v3, p2

    .line 720
    .line 721
    move-object/from16 v4, p3

    .line 722
    .line 723
    move/from16 v8, p8

    .line 724
    .line 725
    move/from16 v9, p9

    .line 726
    .line 727
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/gf0/o;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;ZII)V

    .line 728
    .line 729
    .line 730
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 731
    .line 732
    :cond_23
    return-void
.end method
