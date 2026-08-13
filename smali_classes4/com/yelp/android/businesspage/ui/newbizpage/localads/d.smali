.class public final Lcom/yelp/android/businesspage/ui/newbizpage/localads/d;
.super Ljava/lang/Object;
.source "LocalAdsComposeSectionContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/hb0/u;Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 21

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
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/hb0/u;->a:Ljava/lang/String;

    .line 10
    .line 11
    const v5, -0x26ffcea9

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p3

    .line 15
    .line 16
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int/2addr v5, v3

    .line 30
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v6

    .line 43
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v6

    .line 55
    and-int/lit16 v6, v5, 0x93

    .line 56
    .line 57
    const/16 v8, 0x92

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v6, v8, :cond_3

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v9

    .line 65
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v11, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_14

    .line 72
    .line 73
    and-int/lit8 v5, v5, 0x70

    .line 74
    .line 75
    if-ne v5, v7, :cond_4

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v6, v9

    .line 80
    :goto_4
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    or-int/2addr v6, v8

    .line 85
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    if-nez v6, :cond_5

    .line 93
    .line 94
    if-ne v8, v12, :cond_6

    .line 95
    .line 96
    :cond_5
    new-instance v8, Lcom/yelp/android/businesspage/ui/newbizpage/localads/b;

    .line 97
    .line 98
    invoke-direct {v8, v1, v0, v13}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hb0/u;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 105
    .line 106
    invoke-static {v8, v11, v4}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$e;

    .line 110
    .line 111
    invoke-direct {v6, v9}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$e;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6, v11, v5}, Lcom/yelp/android/iz/g;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$e;

    .line 123
    .line 124
    iget-object v6, v6, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$e;->a:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/yelp/android/hb0/z;

    .line 131
    .line 132
    if-nez v4, :cond_7

    .line 133
    .line 134
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_15

    .line 139
    .line 140
    new-instance v5, Lcom/yelp/android/hb0/v;

    .line 141
    .line 142
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/hb0/v;-><init>(Lcom/yelp/android/hb0/u;Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;I)V

    .line 143
    .line 144
    .line 145
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    iget-object v6, v4, Lcom/yelp/android/hb0/z;->c:Lcom/yelp/android/ea2/b;

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_15

    .line 161
    .line 162
    new-instance v5, Lcom/yelp/android/hb0/w;

    .line 163
    .line 164
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/hb0/w;-><init>(Lcom/yelp/android/hb0/u;Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;I)V

    .line 165
    .line 166
    .line 167
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    if-ne v5, v7, :cond_9

    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    move v8, v9

    .line 175
    :goto_5
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    or-int/2addr v8, v14

    .line 180
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    if-nez v8, :cond_a

    .line 185
    .line 186
    if-ne v14, v12, :cond_b

    .line 187
    .line 188
    :cond_a
    new-instance v14, Lcom/yelp/android/businesspage/ui/newbizpage/localads/c;

    .line 189
    .line 190
    invoke-direct {v14, v1, v0, v13}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hb0/u;Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    check-cast v14, Lcom/yelp/android/i72/p;

    .line 197
    .line 198
    invoke-static {v14, v11, v4}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/high16 v8, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-static {v2, v8}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 208
    .line 209
    sget-object v14, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 210
    .line 211
    invoke-static {v13, v14, v11, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    iget-wide v14, v11, Lcom/yelp/android/l3/t;->T:J

    .line 216
    .line 217
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-static {v8, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 230
    .line 231
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 235
    .line 236
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 237
    .line 238
    .line 239
    iget-boolean v10, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 240
    .line 241
    if-eqz v10, :cond_c

    .line 242
    .line 243
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 248
    .line 249
    .line 250
    :goto_6
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 251
    .line 252
    invoke-static {v9, v11, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 256
    .line 257
    invoke-static {v9, v11, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 265
    .line 266
    invoke-static {v11, v9, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 267
    .line 268
    .line 269
    sget-object v9, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 270
    .line 271
    invoke-static {v9, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 272
    .line 273
    .line 274
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 275
    .line 276
    invoke-static {v9, v11, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v8, v6

    .line 280
    iget-object v6, v4, Lcom/yelp/android/hb0/z;->a:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v4, v4, Lcom/yelp/android/hb0/z;->b:Ljava/lang/String;

    .line 283
    .line 284
    if-ne v5, v7, :cond_d

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    goto :goto_7

    .line 288
    :cond_d
    const/4 v9, 0x0

    .line 289
    :goto_7
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    or-int/2addr v9, v10

    .line 294
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    if-nez v9, :cond_e

    .line 299
    .line 300
    if-ne v10, v12, :cond_f

    .line 301
    .line 302
    :cond_e
    new-instance v10, Lcom/yelp/android/fg/m4;

    .line 303
    .line 304
    const/4 v9, 0x1

    .line 305
    invoke-direct {v10, v9, v1, v0}, Lcom/yelp/android/fg/m4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_f
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 312
    .line 313
    const/4 v9, 0x1

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x33e

    .line 317
    .line 318
    move v13, v7

    .line 319
    const/4 v7, 0x0

    .line 320
    move-object v14, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    move v15, v9

    .line 323
    const/4 v9, 0x0

    .line 324
    move-object/from16 v18, v12

    .line 325
    .line 326
    move-object v12, v10

    .line 327
    const/4 v10, 0x0

    .line 328
    move/from16 v19, v13

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    move-object/from16 v20, v14

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    move-object v15, v11

    .line 335
    move/from16 v2, v19

    .line 336
    .line 337
    move-object v11, v4

    .line 338
    move-object/from16 v4, v18

    .line 339
    .line 340
    invoke-static/range {v6 .. v17}, Lcom/yelp/android/y90/e;->c(Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;FFLcom/yelp/android/l3/o;II)V

    .line 341
    .line 342
    .line 343
    move-object v11, v15

    .line 344
    const v6, -0x2fe9ce18

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_13

    .line 359
    .line 360
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Lcom/yelp/android/hb0/q;

    .line 365
    .line 366
    if-ne v5, v2, :cond_10

    .line 367
    .line 368
    const/4 v9, 0x1

    .line 369
    goto :goto_9

    .line 370
    :cond_10
    const/4 v9, 0x0

    .line 371
    :goto_9
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    or-int/2addr v7, v9

    .line 376
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    or-int/2addr v7, v8

    .line 381
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    if-nez v7, :cond_11

    .line 386
    .line 387
    if-ne v8, v4, :cond_12

    .line 388
    .line 389
    :cond_11
    new-instance v8, Lcom/yelp/android/hb0/x;

    .line 390
    .line 391
    invoke-direct {v8, v1, v6, v0}, Lcom/yelp/android/hb0/x;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hb0/q;Lcom/yelp/android/hb0/u;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_12
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 398
    .line 399
    move-object v15, v11

    .line 400
    const/4 v11, 0x0

    .line 401
    const/16 v12, 0xa

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    move-object v10, v15

    .line 406
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/hb0/m;->c(Lcom/yelp/android/hb0/q;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V

    .line 407
    .line 408
    .line 409
    move-object v11, v10

    .line 410
    goto :goto_8

    .line 411
    :cond_13
    const/4 v6, 0x0

    .line 412
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 413
    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    const/16 v13, 0xf

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    const-wide/16 v7, 0x0

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    invoke-static/range {v6 .. v13}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 424
    .line 425
    .line 426
    const/4 v15, 0x1

    .line 427
    invoke-virtual {v11, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_14
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 432
    .line 433
    .line 434
    :goto_a
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_15

    .line 439
    .line 440
    new-instance v4, Lcom/yelp/android/gl0/c;

    .line 441
    .line 442
    move-object/from16 v5, p2

    .line 443
    .line 444
    invoke-direct {v4, v0, v1, v5, v3}, Lcom/yelp/android/gl0/c;-><init>(Lcom/yelp/android/hb0/u;Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;I)V

    .line 445
    .line 446
    .line 447
    iput-object v4, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 448
    .line 449
    :cond_15
    return-void
.end method
