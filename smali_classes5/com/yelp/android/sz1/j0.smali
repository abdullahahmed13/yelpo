.class public final Lcom/yelp/android/sz1/j0;
.super Ljava/lang/Object;
.source "GuestSelector.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 34

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "composeBus"

    .line 6
    .line 7
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x52633461

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p0, v4

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int v29, v4, v6

    .line 42
    .line 43
    and-int/lit8 v4, v29, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v7

    .line 53
    :goto_2
    and-int/lit8 v6, v29, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_a

    .line 60
    .line 61
    new-instance v4, Lcom/yelp/android/ui/activities/reservations/mvi/g$w;

    .line 62
    .line 63
    invoke-direct {v4, v7}, Lcom/yelp/android/ui/activities/reservations/mvi/g$w;-><init>(I)V

    .line 64
    .line 65
    .line 66
    shl-int/lit8 v6, v29, 0x3

    .line 67
    .line 68
    and-int/lit8 v6, v6, 0x70

    .line 69
    .line 70
    invoke-interface {v2, v4, v3, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v1, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sget-object v10, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 81
    .line 82
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 83
    .line 84
    const/16 v12, 0x30

    .line 85
    .line 86
    invoke-static {v11, v10, v3, v12}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-wide v11, v3, Lcom/yelp/android/l3/t;->T:J

    .line 91
    .line 92
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v9, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 112
    .line 113
    .line 114
    iget-boolean v14, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 115
    .line 116
    if-eqz v14, :cond_3

    .line 117
    .line 118
    invoke-virtual {v3, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 126
    .line 127
    invoke-static {v14, v3, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v10, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 131
    .line 132
    invoke-static {v10, v3, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 140
    .line 141
    invoke-static {v3, v11, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 142
    .line 143
    .line 144
    sget-object v11, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 145
    .line 146
    invoke-static {v11, v3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 147
    .line 148
    .line 149
    sget-object v15, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 150
    .line 151
    invoke-static {v15, v3, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    float-to-double v7, v6

    .line 155
    const-wide/16 v16, 0x0

    .line 156
    .line 157
    cmpl-double v7, v7, v16

    .line 158
    .line 159
    if-lez v7, :cond_4

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    const-string v7, "invalid weight; must be greater than zero"

    .line 163
    .line 164
    invoke-static {v7}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    new-instance v7, Lcom/yelp/android/f2/u1;

    .line 168
    .line 169
    const/4 v9, 0x1

    .line 170
    invoke-direct {v7, v9, v6}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static {v8, v5}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iget-wide v5, v3, Lcom/yelp/android/l3/t;->T:J

    .line 185
    .line 186
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v7, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 199
    .line 200
    .line 201
    iget-boolean v9, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 202
    .line 203
    if-eqz v9, :cond_5

    .line 204
    .line 205
    invoke-virtual {v3, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-static {v14, v3, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v10, v3, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v3, v12, v3, v11}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v15, v3, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 225
    .line 226
    const/high16 v6, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v5, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 233
    .line 234
    invoke-virtual {v3, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Landroid/content/Context;

    .line 239
    .line 240
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lcom/yelp/android/ui/activities/reservations/mvi/g$w;

    .line 245
    .line 246
    iget v4, v4, Lcom/yelp/android/ui/activities/reservations/mvi/g$w;->a:I

    .line 247
    .line 248
    const v8, 0x7f11005b

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v7, v4}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-string v7, "pluralizeFormat(...)"

    .line 256
    .line 257
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const v7, 0x7f130b7b

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v7}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 272
    .line 273
    if-ne v7, v8, :cond_6

    .line 274
    .line 275
    new-instance v7, Lcom/yelp/android/i2/k;

    .line 276
    .line 277
    const/4 v9, 0x3

    .line 278
    invoke-direct {v7, v9}, Lcom/yelp/android/i2/k;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_6
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 285
    .line 286
    const/16 v27, 0x6

    .line 287
    .line 288
    const v28, 0x3ffba8

    .line 289
    .line 290
    .line 291
    move-object v9, v5

    .line 292
    move-object v5, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    move-object v11, v8

    .line 295
    const/4 v8, 0x1

    .line 296
    move-object v12, v9

    .line 297
    const/4 v9, 0x0

    .line 298
    move-object v13, v11

    .line 299
    const/4 v11, 0x0

    .line 300
    move-object v14, v12

    .line 301
    const/4 v12, 0x0

    .line 302
    move-object v15, v13

    .line 303
    sget-object v13, Lcom/yelp/android/sz1/c;->a:Lcom/yelp/android/t3/i;

    .line 304
    .line 305
    move-object/from16 v19, v14

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    move-object/from16 v20, v15

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v21, 0x4

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v23, 0x1

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    move-object/from16 v24, v19

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    move-object/from16 v25, v20

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    move/from16 v26, v21

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    move/from16 v30, v22

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    move/from16 v31, v23

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    move-object/from16 v32, v24

    .line 344
    .line 345
    const/16 v24, 0x0

    .line 346
    .line 347
    move/from16 v33, v26

    .line 348
    .line 349
    const/16 v26, 0x61b0

    .line 350
    .line 351
    move-object/from16 v0, v25

    .line 352
    .line 353
    move-object/from16 v25, v3

    .line 354
    .line 355
    move-object/from16 v3, v32

    .line 356
    .line 357
    invoke-static/range {v4 .. v28}, Lcom/yelp/android/mt0/r0;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/mt0/h0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/mt0/w0;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/b4/q;Lcom/yelp/android/l3/o;III)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v4, v25

    .line 361
    .line 362
    sget-object v5, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 363
    .line 364
    invoke-virtual {v5, v3}, Lcom/yelp/android/f2/t;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    and-int/lit8 v3, v29, 0xe

    .line 369
    .line 370
    const/4 v5, 0x4

    .line 371
    if-ne v3, v5, :cond_7

    .line 372
    .line 373
    const/4 v7, 0x1

    .line 374
    goto :goto_6

    .line 375
    :cond_7
    const/4 v7, 0x0

    .line 376
    :goto_6
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-nez v7, :cond_8

    .line 381
    .line 382
    if-ne v3, v0, :cond_9

    .line 383
    .line 384
    :cond_8
    new-instance v3, Lcom/yelp/android/lg1/b;

    .line 385
    .line 386
    const/4 v0, 0x1

    .line 387
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/lg1/b;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_9
    move-object v10, v3

    .line 394
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 395
    .line 396
    const/16 v11, 0xf

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget-wide v5, Lcom/yelp/android/h4/k1;->g:J

    .line 406
    .line 407
    sget-object v3, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 408
    .line 409
    invoke-static {v0, v5, v6, v3}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const/4 v5, 0x0

    .line 414
    invoke-static {v0, v4, v5}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 415
    .line 416
    .line 417
    const/4 v9, 0x1

    .line 418
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_a
    move-object v4, v3

    .line 426
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 427
    .line 428
    .line 429
    :goto_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_b

    .line 434
    .line 435
    new-instance v3, Lcom/yelp/android/sz1/i0;

    .line 436
    .line 437
    move/from16 v4, p0

    .line 438
    .line 439
    invoke-direct {v3, v4, v1, v2}, Lcom/yelp/android/sz1/i0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 440
    .line 441
    .line 442
    iput-object v3, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 443
    .line 444
    :cond_b
    return-void
.end method
