.class public final Lcom/yelp/android/gf0/k;
.super Ljava/lang/Object;
.source "LocalFavoritesSection.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/ff0/b;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Z",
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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v11, p7

    .line 10
    .line 11
    const-string v4, "collections"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "cityName"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onCityClick"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "onCollectionClick"

    .line 27
    .line 28
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v4, -0x1882b8dd

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p6

    .line 35
    .line 36
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    and-int/lit8 v4, v11, 0x6

    .line 41
    .line 42
    const/4 v13, 0x2

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v13

    .line 54
    :goto_0
    or-int/2addr v4, v11

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v11

    .line 57
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v5

    .line 73
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v5

    .line 89
    :cond_5
    and-int/lit16 v5, v11, 0xc00

    .line 90
    .line 91
    if-nez v5, :cond_7

    .line 92
    .line 93
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_6

    .line 98
    .line 99
    const/16 v5, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v5, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v4, v5

    .line 105
    :cond_7
    and-int/lit8 v5, p8, 0x10

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    or-int/lit16 v4, v4, 0x6000

    .line 110
    .line 111
    move-object/from16 v6, p4

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move-object/from16 v6, p4

    .line 115
    .line 116
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    const/16 v8, 0x4000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_9
    const/16 v8, 0x2000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v4, v8

    .line 128
    :goto_6
    and-int/lit8 v8, p8, 0x20

    .line 129
    .line 130
    const/high16 v9, 0x30000

    .line 131
    .line 132
    if-eqz v8, :cond_b

    .line 133
    .line 134
    or-int/2addr v4, v9

    .line 135
    :cond_a
    move/from16 v9, p5

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_b
    and-int/2addr v9, v11

    .line 139
    if-nez v9, :cond_a

    .line 140
    .line 141
    move/from16 v9, p5

    .line 142
    .line 143
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    const/high16 v10, 0x20000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_c
    const/high16 v10, 0x10000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v4, v10

    .line 155
    :goto_8
    const v10, 0x12493

    .line 156
    .line 157
    .line 158
    and-int/2addr v10, v4

    .line 159
    const v14, 0x12492

    .line 160
    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v15, 0x1

    .line 164
    if-eq v10, v14, :cond_d

    .line 165
    .line 166
    move v10, v15

    .line 167
    goto :goto_9

    .line 168
    :cond_d
    move v10, v12

    .line 169
    :goto_9
    and-int/lit8 v14, v4, 0x1

    .line 170
    .line 171
    invoke-virtual {v7, v14, v10}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_18

    .line 176
    .line 177
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 178
    .line 179
    if-eqz v5, :cond_e

    .line 180
    .line 181
    move-object v14, v10

    .line 182
    goto :goto_a

    .line 183
    :cond_e
    move-object v14, v6

    .line 184
    :goto_a
    if-eqz v8, :cond_f

    .line 185
    .line 186
    move v9, v12

    .line 187
    :cond_f
    const/high16 v5, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v14, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget v6, Lcom/yelp/android/k32/s;->L:F

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-static {v5, v8, v6, v15}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 201
    .line 202
    sget v6, Lcom/yelp/android/k32/s;->v:F

    .line 203
    .line 204
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v15, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 209
    .line 210
    invoke-static {v6, v15, v7, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    move/from16 p4, v9

    .line 215
    .line 216
    iget-wide v8, v7, Lcom/yelp/android/l3/t;->T:J

    .line 217
    .line 218
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v5, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 231
    .line 232
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 238
    .line 239
    .line 240
    iget-boolean v12, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 241
    .line 242
    if-eqz v12, :cond_10

    .line 243
    .line 244
    invoke-virtual {v7, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_10
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 249
    .line 250
    .line 251
    :goto_b
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 252
    .line 253
    invoke-static {v12, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 257
    .line 258
    invoke-static {v6, v7, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 266
    .line 267
    invoke-static {v7, v6, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 271
    .line 272
    invoke-static {v6, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 273
    .line 274
    .line 275
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 276
    .line 277
    invoke-static {v6, v7, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const v5, 0x7f130ab3

    .line 281
    .line 282
    .line 283
    invoke-static {v7, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-nez v5, :cond_12

    .line 292
    .line 293
    if-eqz p4, :cond_11

    .line 294
    .line 295
    const-string v5, ""

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_11
    const/4 v5, 0x0

    .line 299
    :goto_c
    move-object v9, v5

    .line 300
    goto :goto_d

    .line 301
    :cond_12
    move-object v9, v2

    .line 302
    :goto_d
    sget v12, Lcom/yelp/android/k32/s;->I:F

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-static {v10, v12, v5, v13}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    shl-int/lit8 v10, v4, 0x3

    .line 310
    .line 311
    and-int/lit16 v10, v10, 0x1c00

    .line 312
    .line 313
    const v15, 0xe000

    .line 314
    .line 315
    .line 316
    shr-int/lit8 v20, v4, 0x3

    .line 317
    .line 318
    and-int v15, v20, v15

    .line 319
    .line 320
    or-int/2addr v10, v15

    .line 321
    move v15, v4

    .line 322
    const/4 v4, 0x0

    .line 323
    move v2, v5

    .line 324
    move-object v5, v6

    .line 325
    move-object v6, v3

    .line 326
    move v3, v10

    .line 327
    move/from16 v10, p4

    .line 328
    .line 329
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/ef0/w;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    invoke-static {v13, v12, v2}, Lcom/yelp/android/f2/n2;->a(IFF)Lcom/yelp/android/f2/s2;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget v3, Lcom/yelp/android/k32/s;->u:F

    .line 337
    .line 338
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const/high16 v4, 0x70000

    .line 343
    .line 344
    and-int/2addr v4, v15

    .line 345
    const/high16 v5, 0x20000

    .line 346
    .line 347
    if-ne v4, v5, :cond_13

    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    goto :goto_e

    .line 351
    :cond_13
    const/4 v4, 0x0

    .line 352
    :goto_e
    and-int/lit8 v5, v15, 0xe

    .line 353
    .line 354
    const/4 v6, 0x4

    .line 355
    if-ne v5, v6, :cond_14

    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    goto :goto_f

    .line 359
    :cond_14
    const/4 v5, 0x0

    .line 360
    :goto_f
    or-int/2addr v4, v5

    .line 361
    and-int/lit16 v5, v15, 0x1c00

    .line 362
    .line 363
    const/16 v6, 0x800

    .line 364
    .line 365
    if-ne v5, v6, :cond_15

    .line 366
    .line 367
    const/4 v12, 0x1

    .line 368
    goto :goto_10

    .line 369
    :cond_15
    const/4 v12, 0x0

    .line 370
    :goto_10
    or-int/2addr v4, v12

    .line 371
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-nez v4, :cond_16

    .line 376
    .line 377
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 378
    .line 379
    if-ne v5, v4, :cond_17

    .line 380
    .line 381
    :cond_16
    new-instance v5, Lcom/yelp/android/gf0/i;

    .line 382
    .line 383
    invoke-direct {v5, v10, v1, v0}, Lcom/yelp/android/gf0/i;-><init>(ZLcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_17
    move-object/from16 v20, v5

    .line 390
    .line 391
    check-cast v20, Lcom/yelp/android/i72/l;

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const/16 v23, 0x1eb

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/4 v4, 0x1

    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    move-object v15, v3

    .line 409
    move-object/from16 v21, v7

    .line 410
    .line 411
    move-object v6, v14

    .line 412
    move-object v14, v2

    .line 413
    invoke-static/range {v12 .. v23}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 417
    .line 418
    .line 419
    move-object v5, v6

    .line 420
    move v6, v10

    .line 421
    goto :goto_11

    .line 422
    :cond_18
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 423
    .line 424
    .line 425
    move-object v5, v6

    .line 426
    move v6, v9

    .line 427
    :goto_11
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    if-eqz v9, :cond_19

    .line 432
    .line 433
    new-instance v0, Lcom/yelp/android/gf0/j;

    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    move-object/from16 v3, p2

    .line 438
    .line 439
    move-object/from16 v4, p3

    .line 440
    .line 441
    move/from16 v8, p8

    .line 442
    .line 443
    move v7, v11

    .line 444
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/gf0/j;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZII)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 448
    .line 449
    :cond_19
    return-void
.end method
