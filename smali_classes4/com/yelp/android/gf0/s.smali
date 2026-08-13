.class public final Lcom/yelp/android/gf0/s;
.super Ljava/lang/Object;
.source "WeeklyListBanner.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ILcom/yelp/android/l3/o;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "headline"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "type"

    .line 17
    .line 18
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "onArrowClick"

    .line 22
    .line 23
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, 0x1bdfa83a    # 3.700097E-22f

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x2

    .line 44
    :goto_0
    or-int v5, p6, v5

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v5, v6

    .line 62
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v5, v6

    .line 74
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v5, v6

    .line 86
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    const/16 v6, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v6, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v6

    .line 98
    and-int/lit16 v6, v5, 0x2493

    .line 99
    .line 100
    const/16 v9, 0x2492

    .line 101
    .line 102
    if-eq v6, v9, :cond_5

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v6, 0x0

    .line 107
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 108
    .line 109
    invoke-virtual {v7, v9, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_b

    .line 114
    .line 115
    invoke-static {v7}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/high16 v9, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v3, v9}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->B3()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    new-instance v15, Lcom/yelp/android/h4/k1;

    .line 130
    .line 131
    invoke-direct {v15, v13, v14}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->H6()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    const/16 p5, 0x20

    .line 139
    .line 140
    new-instance v8, Lcom/yelp/android/h4/k1;

    .line 141
    .line 142
    invoke-direct {v8, v13, v14}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 143
    .line 144
    .line 145
    filled-new-array {v15, v8}, [Lcom/yelp/android/h4/k1;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v8}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const/4 v8, 0x0

    .line 154
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    move v15, v8

    .line 159
    int-to-long v8, v13

    .line 160
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 161
    .line 162
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    int-to-long v10, v13

    .line 167
    shl-long v8, v8, p5

    .line 168
    .line 169
    const-wide v17, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long v10, v10, v17

    .line 175
    .line 176
    or-long/2addr v8, v10

    .line 177
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    int-to-long v10, v10

    .line 182
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    int-to-long v2, v13

    .line 187
    shl-long v10, v10, p5

    .line 188
    .line 189
    and-long v2, v2, v17

    .line 190
    .line 191
    or-long v18, v10, v2

    .line 192
    .line 193
    new-instance v13, Lcom/yelp/android/h4/e2;

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    move-wide/from16 v16, v8

    .line 197
    .line 198
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/h4/e2;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 199
    .line 200
    .line 201
    invoke-static {v12, v13}, Lcom/yelp/android/z1/p;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/b1;)Lcom/yelp/android/a4/l;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget v3, Lcom/yelp/android/k32/s;->I:F

    .line 206
    .line 207
    invoke-static {v2, v3, v3}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v3, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-static {v3, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-wide v8, v7, Lcom/yelp/android/l3/t;->T:J

    .line 219
    .line 220
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v2, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v10, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 240
    .line 241
    .line 242
    iget-boolean v11, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 243
    .line 244
    if-eqz v11, :cond_6

    .line 245
    .line 246
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 251
    .line 252
    .line 253
    :goto_6
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 254
    .line 255
    invoke-static {v11, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 259
    .line 260
    invoke-static {v3, v7, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 268
    .line 269
    invoke-static {v7, v8, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 270
    .line 271
    .line 272
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 273
    .line 274
    invoke-static {v8, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 275
    .line 276
    .line 277
    sget-object v12, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 278
    .line 279
    invoke-static {v12, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 283
    .line 284
    const/high16 v13, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v2, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    sget-object v13, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 291
    .line 292
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 293
    .line 294
    const/16 v0, 0x30

    .line 295
    .line 296
    invoke-static {v15, v13, v7, v0}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move/from16 p5, v5

    .line 301
    .line 302
    move-object v13, v6

    .line 303
    iget-wide v5, v7, Lcom/yelp/android/l3/t;->T:J

    .line 304
    .line 305
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v14, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 318
    .line 319
    .line 320
    iget-boolean v15, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 321
    .line 322
    if-eqz v15, :cond_7

    .line 323
    .line 324
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_7
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 329
    .line 330
    .line 331
    :goto_7
    invoke-static {v11, v7, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v5, v7, v9, v7, v8}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v12, v7, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;->UNLOCKED:Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    if-ne v1, v0, :cond_8

    .line 347
    .line 348
    const v5, -0x6f49700d

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 352
    .line 353
    .line 354
    shr-int/lit8 v5, p5, 0x3

    .line 355
    .line 356
    and-int/lit8 v5, v5, 0xe

    .line 357
    .line 358
    invoke-static {v1, v3, v7, v5}, Lcom/yelp/android/ef0/a0;->c(Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 359
    .line 360
    .line 361
    sget v5, Lcom/yelp/android/k32/s;->v:F

    .line 362
    .line 363
    invoke-static {v2, v5}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v2, v7}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 368
    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_8
    const/4 v8, 0x0

    .line 376
    const v5, -0x6f473d92

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 380
    .line 381
    .line 382
    shr-int/lit8 v5, p5, 0xc

    .line 383
    .line 384
    and-int/lit8 v5, v5, 0xe

    .line 385
    .line 386
    invoke-static {v4, v5, v3, v7}, Lcom/yelp/android/ef0/u;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 387
    .line 388
    .line 389
    sget v5, Lcom/yelp/android/k32/s;->v:F

    .line 390
    .line 391
    invoke-static {v2, v5}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2, v7}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 399
    .line 400
    .line 401
    :goto_8
    sget-object v17, Lcom/yelp/android/k32/t;->A:Lcom/yelp/android/l5/c2;

    .line 402
    .line 403
    move-object v5, v3

    .line 404
    invoke-interface {v13}, Lcom/yelp/android/k32/c;->ea()J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    const/high16 v6, 0x3f800000    # 1.0f

    .line 409
    .line 410
    float-to-double v9, v6

    .line 411
    const-wide/16 v11, 0x0

    .line 412
    .line 413
    cmpl-double v9, v9, v11

    .line 414
    .line 415
    if-lez v9, :cond_9

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_9
    const-string v9, "invalid weight; must be greater than zero"

    .line 419
    .line 420
    invoke-static {v9}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_9
    new-instance v1, Lcom/yelp/android/f2/u1;

    .line 424
    .line 425
    const/4 v9, 0x1

    .line 426
    invoke-direct {v1, v9, v6}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 427
    .line 428
    .line 429
    and-int/lit8 v19, p5, 0xe

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    const v21, 0x1fff8

    .line 434
    .line 435
    .line 436
    move-object v6, v5

    .line 437
    const-wide/16 v4, 0x0

    .line 438
    .line 439
    move-object v10, v6

    .line 440
    const/4 v6, 0x0

    .line 441
    move-object/from16 v18, v7

    .line 442
    .line 443
    move/from16 v22, v8

    .line 444
    .line 445
    const-wide/16 v7, 0x0

    .line 446
    .line 447
    move v11, v9

    .line 448
    const/4 v9, 0x0

    .line 449
    move-object v14, v10

    .line 450
    move v12, v11

    .line 451
    const-wide/16 v10, 0x0

    .line 452
    .line 453
    move v15, v12

    .line 454
    const/4 v12, 0x0

    .line 455
    move-object/from16 v16, v13

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    move-object/from16 v23, v14

    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    move/from16 v24, v15

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    move-object/from16 v25, v16

    .line 465
    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    move/from16 v22, p5

    .line 469
    .line 470
    move-object/from16 v27, v0

    .line 471
    .line 472
    move-object/from16 v26, v25

    .line 473
    .line 474
    move-object/from16 v0, p0

    .line 475
    .line 476
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v10, p1

    .line 480
    .line 481
    move-object/from16 v7, v18

    .line 482
    .line 483
    move-object/from16 v0, v27

    .line 484
    .line 485
    if-ne v10, v0, :cond_a

    .line 486
    .line 487
    const v0, -0x6f406821

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 491
    .line 492
    .line 493
    const/high16 v0, 0x180000

    .line 494
    .line 495
    const/16 v1, 0x3f

    .line 496
    .line 497
    const-wide/16 v2, 0x0

    .line 498
    .line 499
    invoke-static {v0, v1, v2, v3, v7}, Lcom/yelp/android/h/f;->b(IIJLcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    new-instance v0, Lcom/yelp/android/gf0/q;

    .line 504
    .line 505
    move-object/from16 v13, v26

    .line 506
    .line 507
    invoke-direct {v0, v13}, Lcom/yelp/android/gf0/q;-><init>(Lcom/yelp/android/k32/c;)V

    .line 508
    .line 509
    .line 510
    const v1, -0x5f7a4283

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    shr-int/lit8 v0, v22, 0x6

    .line 518
    .line 519
    and-int/lit8 v0, v0, 0xe

    .line 520
    .line 521
    const/high16 v1, 0xc00000

    .line 522
    .line 523
    or-int v8, v0, v1

    .line 524
    .line 525
    const/16 v9, 0x5e

    .line 526
    .line 527
    const/4 v1, 0x0

    .line 528
    const/4 v2, 0x0

    .line 529
    const/4 v3, 0x0

    .line 530
    const/4 v5, 0x0

    .line 531
    move-object/from16 v0, p2

    .line 532
    .line 533
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 534
    .line 535
    .line 536
    const/4 v8, 0x0

    .line 537
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 538
    .line 539
    .line 540
    :goto_a
    const/4 v9, 0x1

    .line 541
    goto :goto_b

    .line 542
    :cond_a
    const/4 v8, 0x0

    .line 543
    const v0, -0x6f385300

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 547
    .line 548
    .line 549
    shr-int/lit8 v0, v22, 0x3

    .line 550
    .line 551
    and-int/lit8 v0, v0, 0xe

    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    invoke-static {v10, v14, v7, v0}, Lcom/yelp/android/ef0/a0;->c(Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_a

    .line 561
    :goto_b
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_b
    move-object v10, v1

    .line 569
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 570
    .line 571
    .line 572
    :goto_c
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    if-eqz v7, :cond_c

    .line 577
    .line 578
    new-instance v0, Lcom/yelp/android/gf0/r;

    .line 579
    .line 580
    move-object/from16 v1, p0

    .line 581
    .line 582
    move-object/from16 v3, p2

    .line 583
    .line 584
    move-object/from16 v4, p3

    .line 585
    .line 586
    move/from16 v5, p4

    .line 587
    .line 588
    move/from16 v6, p6

    .line 589
    .line 590
    move-object v2, v10

    .line 591
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/gf0/r;-><init>(Ljava/lang/String;Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;II)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 595
    .line 596
    :cond_c
    return-void
.end method
