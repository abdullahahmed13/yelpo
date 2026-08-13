.class public final Lcom/yelp/android/ne1/m0;
.super Ljava/lang/Object;
.source "HeaderWithIconContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/a4/l;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const-string v0, "bus"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x2ba94da3

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p5

    .line 14
    .line 15
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v6

    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    and-int/lit16 v3, v6, 0x180

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    and-int/lit8 v3, p7, 0x4

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v3, p2

    .line 51
    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object/from16 v3, p2

    .line 57
    .line 58
    :goto_2
    and-int/lit8 v4, p7, 0x8

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    or-int/lit16 v2, v2, 0xc00

    .line 63
    .line 64
    :cond_4
    move/from16 v5, p3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 68
    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    move/from16 v5, p3

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v7

    .line 85
    :goto_4
    and-int/lit8 v7, p7, 0x10

    .line 86
    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    or-int/lit16 v2, v2, 0x6000

    .line 90
    .line 91
    move-object/from16 v8, p4

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-object/from16 v8, p4

    .line 95
    .line 96
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    const/16 v9, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v9, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v2, v9

    .line 108
    :goto_6
    and-int/lit16 v9, v2, 0x2493

    .line 109
    .line 110
    const/16 v10, 0x2492

    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    const/4 v12, 0x0

    .line 114
    if-eq v9, v10, :cond_9

    .line 115
    .line 116
    move v9, v11

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move v9, v12

    .line 119
    :goto_7
    and-int/lit8 v10, v2, 0x1

    .line 120
    .line 121
    invoke-virtual {v0, v10, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_13

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v9, v6, 0x1

    .line 131
    .line 132
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 133
    .line 134
    if-eqz v9, :cond_c

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_a

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v4, p7, 0x4

    .line 147
    .line 148
    if-eqz v4, :cond_b

    .line 149
    .line 150
    and-int/lit16 v2, v2, -0x381

    .line 151
    .line 152
    :cond_b
    move v7, v2

    .line 153
    move-object v4, v8

    .line 154
    move-object/from16 v2, p1

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_c
    :goto_8
    and-int/lit8 v9, p7, 0x4

    .line 158
    .line 159
    if-eqz v9, :cond_d

    .line 160
    .line 161
    const v3, 0x7f1301d3

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    and-int/lit16 v2, v2, -0x381

    .line 169
    .line 170
    :cond_d
    if-eqz v4, :cond_e

    .line 171
    .line 172
    move v5, v12

    .line 173
    :cond_e
    if-eqz v7, :cond_10

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 180
    .line 181
    if-ne v4, v7, :cond_f

    .line 182
    .line 183
    new-instance v4, Lcom/yelp/android/jg/f;

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    invoke-direct {v4, v7}, Lcom/yelp/android/jg/f;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_f
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 193
    .line 194
    move v7, v2

    .line 195
    :goto_9
    move-object v2, v10

    .line 196
    goto :goto_a

    .line 197
    :cond_10
    move v7, v2

    .line 198
    move-object v4, v8

    .line 199
    goto :goto_9

    .line 200
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 201
    .line 202
    .line 203
    new-instance v8, Lcom/yelp/android/oe1/b$v;

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-direct {v8, v9}, Lcom/yelp/android/oe1/b$v;-><init>(F)V

    .line 207
    .line 208
    .line 209
    shl-int/lit8 v7, v7, 0x3

    .line 210
    .line 211
    and-int/lit8 v7, v7, 0x70

    .line 212
    .line 213
    invoke-interface {v1, v8, v0, v7}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 214
    .line 215
    .line 216
    move-result-object v21

    .line 217
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 218
    .line 219
    sget-object v8, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 220
    .line 221
    invoke-static {v7, v8, v0, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-wide v8, v0, Lcom/yelp/android/l3/t;->T:J

    .line 226
    .line 227
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v2, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 247
    .line 248
    .line 249
    iget-boolean v15, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 250
    .line 251
    if-eqz v15, :cond_11

    .line 252
    .line 253
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 254
    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_11
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 258
    .line 259
    .line 260
    :goto_b
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 261
    .line 262
    invoke-static {v14, v0, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 266
    .line 267
    invoke-static {v7, v0, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 275
    .line 276
    invoke-static {v0, v7, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 277
    .line 278
    .line 279
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 280
    .line 281
    invoke-static {v7, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 282
    .line 283
    .line 284
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 285
    .line 286
    invoke-static {v7, v0, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const-string v7, "header content"

    .line 290
    .line 291
    invoke-static {v10, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    new-instance v7, Lcom/yelp/android/kr0/s;

    .line 296
    .line 297
    invoke-direct {v7, v3, v4}, Lcom/yelp/android/kr0/s;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 298
    .line 299
    .line 300
    const v9, 0x5dc1e31a

    .line 301
    .line 302
    .line 303
    invoke-static {v9, v7, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    move v7, v11

    .line 308
    move v13, v12

    .line 309
    sget-wide v11, Lcom/yelp/android/k32/d;->p:J

    .line 310
    .line 311
    move v15, v13

    .line 312
    sget-wide v13, Lcom/yelp/android/k32/d;->a:J

    .line 313
    .line 314
    move/from16 v16, v15

    .line 315
    .line 316
    invoke-static {v0}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    const/16 v19, 0x1b6

    .line 321
    .line 322
    const/16 v20, 0x388

    .line 323
    .line 324
    move/from16 v17, v7

    .line 325
    .line 326
    sget-object v7, Lcom/yelp/android/ne1/f;->a:Lcom/yelp/android/t3/i;

    .line 327
    .line 328
    move-object/from16 v18, v10

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move/from16 v22, v16

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    move/from16 v23, v17

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    move-object/from16 v1, v18

    .line 340
    .line 341
    move-object/from16 v18, v0

    .line 342
    .line 343
    move-object v0, v1

    .line 344
    move/from16 v1, v22

    .line 345
    .line 346
    invoke-static/range {v7 .. v20}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v7, v18

    .line 350
    .line 351
    if-eqz v5, :cond_12

    .line 352
    .line 353
    const v8, -0x42f89450

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 357
    .line 358
    .line 359
    const/high16 v8, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v0, v8}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Lcom/yelp/android/oe1/b$v;

    .line 370
    .line 371
    iget v8, v8, Lcom/yelp/android/oe1/b$v;->a:F

    .line 372
    .line 373
    const/4 v9, 0x6

    .line 374
    invoke-static {v8, v9, v0, v7}, Lcom/yelp/android/ne1/m0;->b(FILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 375
    .line 376
    .line 377
    :goto_c
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x1

    .line 381
    goto :goto_d

    .line 382
    :cond_12
    const v0, -0x43391505

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_c

    .line 389
    :goto_d
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 390
    .line 391
    .line 392
    move/from16 v24, v5

    .line 393
    .line 394
    move-object v5, v4

    .line 395
    move/from16 v4, v24

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_13
    move-object v7, v0

    .line 399
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 400
    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    move v4, v5

    .line 405
    move-object v5, v8

    .line 406
    :goto_e
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    if-eqz v8, :cond_14

    .line 411
    .line 412
    new-instance v0, Lcom/yelp/android/ne1/k0;

    .line 413
    .line 414
    move-object/from16 v1, p0

    .line 415
    .line 416
    move/from16 v7, p7

    .line 417
    .line 418
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ne1/k0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/String;ZLcom/yelp/android/i72/a;II)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 422
    .line 423
    :cond_14
    return-void
.end method

.method public static final b(FILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 11

    .line 1
    const v0, 0x22bdd55b

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/16 p3, 0x20

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p3, 0x10

    .line 18
    .line 19
    :goto_0
    or-int/2addr p3, p1

    .line 20
    and-int/lit8 v0, p3, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 30
    .line 31
    invoke-virtual {v8, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lcom/yelp/android/k32/r;->b:F

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v0, 0x7f060602

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const v0, 0x7f0605ff

    .line 57
    .line 58
    .line 59
    invoke-static {v8, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    shr-int/lit8 p3, p3, 0x3

    .line 64
    .line 65
    and-int/lit8 v9, p3, 0xe

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v7, 0x2

    .line 69
    move v1, p0

    .line 70
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/jt0/l5;->a(FLcom/yelp/android/a4/l;JJILcom/yelp/android/l3/o;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v1, p0

    .line 75
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    new-instance p3, Lcom/yelp/android/ne1/l0;

    .line 85
    .line 86
    invoke-direct {p3, v1, p1, p2}, Lcom/yelp/android/ne1/l0;-><init>(FILcom/yelp/android/a4/l;)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 90
    .line 91
    :cond_3
    return-void
.end method
