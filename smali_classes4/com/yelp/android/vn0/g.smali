.class public final Lcom/yelp/android/vn0/g;
.super Ljava/lang/Object;
.source "SortBottomSheetContent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vn0/g$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/model/collections/app/BookmarksSortType;ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 34

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "currentSortType"

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onSelectClick"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onCancelClick"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x26f58bfd

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p6, v0

    .line 47
    .line 48
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v5

    .line 61
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v5

    .line 73
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    const/16 v5, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v5, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v5

    .line 85
    or-int/lit16 v0, v0, 0x6000

    .line 86
    .line 87
    and-int/lit16 v5, v0, 0x2493

    .line 88
    .line 89
    const/16 v8, 0x2492

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    if-eq v5, v8, :cond_4

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v5, v10

    .line 97
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v11, v8, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_1a

    .line 104
    .line 105
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 110
    .line 111
    if-ne v5, v8, :cond_5

    .line 112
    .line 113
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 121
    .line 122
    and-int/lit8 v12, v0, 0x70

    .line 123
    .line 124
    if-ne v12, v6, :cond_6

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    move v6, v10

    .line 129
    :goto_5
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-nez v6, :cond_7

    .line 134
    .line 135
    if-ne v12, v8, :cond_b

    .line 136
    .line 137
    :cond_7
    if-eqz v2, :cond_8

    .line 138
    .line 139
    sget-object v6, Lcom/yelp/android/vn0/g$a;->a:Lcom/yelp/android/b72/c;

    .line 140
    .line 141
    move-object v12, v6

    .line 142
    goto :goto_7

    .line 143
    :cond_8
    sget-object v6, Lcom/yelp/android/vn0/g$a;->a:Lcom/yelp/android/b72/c;

    .line 144
    .line 145
    new-instance v12, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v13, Lcom/yelp/android/w62/c$b;

    .line 154
    .line 155
    invoke-direct {v13, v6}, Lcom/yelp/android/w62/c$b;-><init>(Lcom/yelp/android/w62/c;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_6
    invoke-virtual {v13}, Lcom/yelp/android/w62/c$b;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_a

    .line 163
    .line 164
    invoke-virtual {v13}, Lcom/yelp/android/w62/c$b;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move-object v14, v6

    .line 169
    check-cast v14, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 170
    .line 171
    sget-object v15, Lcom/yelp/android/model/collections/app/BookmarksSortType;->RANK_ORDER:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 172
    .line 173
    if-eq v14, v15, :cond_9

    .line 174
    .line 175
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_a
    :goto_7
    invoke-virtual {v11, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    check-cast v12, Ljava/util/List;

    .line 183
    .line 184
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 185
    .line 186
    const/high16 v13, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v6, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    move-object/from16 p4, v8

    .line 197
    .line 198
    invoke-interface {v15}, Lcom/yelp/android/k32/c;->Xc()J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    sget v15, Lcom/yelp/android/k32/a;->g:F

    .line 203
    .line 204
    invoke-static {v15}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-static {v14, v7, v8, v15}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget v8, Lcom/yelp/android/k32/s;->I:F

    .line 213
    .line 214
    invoke-static {v7, v8}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 219
    .line 220
    sget-object v14, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 221
    .line 222
    invoke-static {v8, v14, v11, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    iget-wide v9, v11, Lcom/yelp/android/l3/t;->T:J

    .line 227
    .line 228
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v7, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    sget-object v18, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 241
    .line 242
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 246
    .line 247
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 248
    .line 249
    .line 250
    iget-boolean v1, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 251
    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 259
    .line 260
    .line 261
    :goto_8
    sget-object v1, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 262
    .line 263
    invoke-static {v1, v11, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v15, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 267
    .line 268
    invoke-static {v15, v11, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 276
    .line 277
    invoke-static {v11, v9, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 278
    .line 279
    .line 280
    sget-object v9, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 281
    .line 282
    invoke-static {v9, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 286
    .line 287
    invoke-static {v2, v11, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    shr-int/lit8 v7, v0, 0x9

    .line 291
    .line 292
    and-int/lit8 v7, v7, 0xe

    .line 293
    .line 294
    invoke-static {v4, v11, v7}, Lcom/yelp/android/vn0/g;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v6}, Lcom/yelp/android/n2/b;->a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    move/from16 v19, v7

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-static {v8, v14, v11, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    move-object v14, v8

    .line 309
    iget-wide v7, v11, Lcom/yelp/android/l3/t;->T:J

    .line 310
    .line 311
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v4, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v20, v12

    .line 327
    .line 328
    iget-boolean v12, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 329
    .line 330
    if-eqz v12, :cond_d

    .line 331
    .line 332
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_d
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 337
    .line 338
    .line 339
    :goto_9
    invoke-static {v1, v11, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v15, v11, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v7, v11, v10, v11, v9}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v11, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const v1, 0x7b26b1d0

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v12, v20

    .line 358
    .line 359
    check-cast v12, Ljava/lang/Iterable;

    .line 360
    .line 361
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const-string v20, "invalid weight; must be greater than zero"

    .line 370
    .line 371
    const-wide/16 v21, 0x0

    .line 372
    .line 373
    if-eqz v2, :cond_14

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 380
    .line 381
    const/high16 v4, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-static {v6, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 392
    .line 393
    if-ne v2, v4, :cond_e

    .line 394
    .line 395
    const/4 v4, 0x1

    .line 396
    goto :goto_b

    .line 397
    :cond_e
    const/4 v4, 0x0

    .line 398
    :goto_b
    new-instance v8, Lcom/yelp/android/i5/l;

    .line 399
    .line 400
    const/4 v9, 0x3

    .line 401
    invoke-direct {v8, v9}, Lcom/yelp/android/i5/l;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    if-nez v9, :cond_f

    .line 417
    .line 418
    move-object/from16 v9, p4

    .line 419
    .line 420
    if-ne v10, v9, :cond_10

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_f
    move-object/from16 v9, p4

    .line 424
    .line 425
    :goto_c
    new-instance v10, Lcom/yelp/android/pg/l1;

    .line 426
    .line 427
    const/4 v12, 0x1

    .line 428
    invoke-direct {v10, v12, v2, v5}, Lcom/yelp/android/pg/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 435
    .line 436
    invoke-static {v7, v4, v8, v10}, Lcom/yelp/android/n2/c;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    sget v7, Lcom/yelp/android/k32/s;->H:F

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v10, 0x1

    .line 444
    invoke-static {v4, v8, v7, v10}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    new-instance v8, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v10, "sort_bottom_sheet_option_"

    .line 455
    .line 456
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-static {v4, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    sget-object v7, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 471
    .line 472
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 473
    .line 474
    const/16 v10, 0x30

    .line 475
    .line 476
    invoke-static {v8, v7, v11, v10}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    iget-wide v12, v11, Lcom/yelp/android/l3/t;->T:J

    .line 481
    .line 482
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-static {v4, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 495
    .line 496
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 500
    .line 501
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 502
    .line 503
    .line 504
    iget-boolean v13, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 505
    .line 506
    if-eqz v13, :cond_11

    .line 507
    .line 508
    invoke-virtual {v11, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_11
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 513
    .line 514
    .line 515
    :goto_d
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 516
    .line 517
    invoke-static {v12, v11, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 521
    .line 522
    invoke-static {v7, v11, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 530
    .line 531
    invoke-static {v11, v7, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 532
    .line 533
    .line 534
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 535
    .line 536
    invoke-static {v7, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 537
    .line 538
    .line 539
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 540
    .line 541
    invoke-static {v7, v11, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget v4, v2, Lcom/yelp/android/model/collections/app/BookmarksSortType;->descriptionPastParticiple:I

    .line 545
    .line 546
    invoke-static {v11, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    const/high16 v7, 0x3f800000    # 1.0f

    .line 551
    .line 552
    float-to-double v12, v7

    .line 553
    cmpl-double v8, v12, v21

    .line 554
    .line 555
    if-lez v8, :cond_12

    .line 556
    .line 557
    :goto_e
    move-object v13, v6

    .line 558
    goto :goto_f

    .line 559
    :cond_12
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_e

    .line 563
    :goto_f
    new-instance v6, Lcom/yelp/android/f2/u1;

    .line 564
    .line 565
    const/4 v10, 0x1

    .line 566
    invoke-direct {v6, v10, v7}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 567
    .line 568
    .line 569
    sget-object v22, Lcom/yelp/android/k32/t;->a:Lcom/yelp/android/l5/c2;

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const v26, 0x1fffc

    .line 574
    .line 575
    .line 576
    move/from16 v18, v7

    .line 577
    .line 578
    const-wide/16 v7, 0x0

    .line 579
    .line 580
    move-object v12, v9

    .line 581
    move/from16 v16, v10

    .line 582
    .line 583
    const-wide/16 v9, 0x0

    .line 584
    .line 585
    move-object/from16 v23, v11

    .line 586
    .line 587
    const/4 v11, 0x0

    .line 588
    move-object v15, v12

    .line 589
    move-object v14, v13

    .line 590
    const-wide/16 v12, 0x0

    .line 591
    .line 592
    move-object/from16 v20, v14

    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    move-object/from16 v21, v15

    .line 596
    .line 597
    move/from16 v24, v16

    .line 598
    .line 599
    const-wide/16 v15, 0x0

    .line 600
    .line 601
    const/16 v27, 0x0

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    move/from16 v28, v18

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    move/from16 v29, v19

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    move-object/from16 v30, v20

    .line 614
    .line 615
    const/16 v20, 0x0

    .line 616
    .line 617
    move-object/from16 v31, v21

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    move/from16 v32, v24

    .line 622
    .line 623
    const/16 v24, 0x0

    .line 624
    .line 625
    move-object/from16 p4, v5

    .line 626
    .line 627
    move-object/from16 v33, v31

    .line 628
    .line 629
    move-object v5, v4

    .line 630
    move/from16 v4, v32

    .line 631
    .line 632
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v16, v23

    .line 636
    .line 637
    invoke-interface/range {p4 .. p4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    check-cast v5, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 642
    .line 643
    if-ne v2, v5, :cond_13

    .line 644
    .line 645
    move v5, v4

    .line 646
    goto :goto_10

    .line 647
    :cond_13
    const/4 v5, 0x0

    .line 648
    :goto_10
    const/16 v12, 0x30

    .line 649
    .line 650
    const/16 v13, 0x3c

    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    const/4 v7, 0x0

    .line 654
    const/4 v8, 0x0

    .line 655
    const/4 v9, 0x0

    .line 656
    const/4 v10, 0x0

    .line 657
    move-object/from16 v11, v16

    .line 658
    .line 659
    invoke-static/range {v5 .. v13}, Lcom/yelp/android/jt0/d6;->a(ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/jt0/c9;Lcom/yelp/android/l3/o;II)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v5, p4

    .line 666
    .line 667
    move/from16 v19, v29

    .line 668
    .line 669
    move-object/from16 v6, v30

    .line 670
    .line 671
    move-object/from16 p4, v33

    .line 672
    .line 673
    goto/16 :goto_a

    .line 674
    .line 675
    :cond_14
    move-object/from16 v33, p4

    .line 676
    .line 677
    move-object/from16 p4, v5

    .line 678
    .line 679
    move-object/from16 v30, v6

    .line 680
    .line 681
    move/from16 v29, v19

    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    const/4 v4, 0x1

    .line 685
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 689
    .line 690
    .line 691
    sget v15, Lcom/yelp/android/k32/s;->I:F

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    const/16 v18, 0xd

    .line 696
    .line 697
    const/4 v14, 0x0

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    move-object/from16 v13, v30

    .line 701
    .line 702
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    move-object v5, v13

    .line 707
    invoke-static {v1, v11}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 708
    .line 709
    .line 710
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 711
    .line 712
    sget-object v6, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 713
    .line 714
    invoke-static {v1, v6, v11, v2}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iget-wide v6, v11, Lcom/yelp/android/l3/t;->T:J

    .line 719
    .line 720
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-static {v5, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 733
    .line 734
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 738
    .line 739
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 740
    .line 741
    .line 742
    iget-boolean v10, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 743
    .line 744
    if-eqz v10, :cond_15

    .line 745
    .line 746
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 747
    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_15
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 751
    .line 752
    .line 753
    :goto_11
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 754
    .line 755
    invoke-static {v9, v11, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 759
    .line 760
    invoke-static {v1, v11, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 768
    .line 769
    invoke-static {v11, v1, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 770
    .line 771
    .line 772
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 773
    .line 774
    invoke-static {v1, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 775
    .line 776
    .line 777
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 778
    .line 779
    invoke-static {v1, v11, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    const-string v1, "sort_bottom_sheet_cancel"

    .line 783
    .line 784
    invoke-static {v5, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    const/4 v6, 0x6

    .line 789
    invoke-static {v11, v6}, Lcom/yelp/android/lt0/m;->d(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    int-to-float v7, v2

    .line 794
    new-instance v13, Lcom/yelp/android/f2/s2;

    .line 795
    .line 796
    invoke-direct {v13, v7, v7, v7, v7}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 797
    .line 798
    .line 799
    const v7, 0x30000030

    .line 800
    .line 801
    .line 802
    or-int v17, v29, v7

    .line 803
    .line 804
    const/16 v18, 0x30

    .line 805
    .line 806
    const/16 v19, 0x5bc

    .line 807
    .line 808
    move v7, v6

    .line 809
    const/4 v6, 0x0

    .line 810
    move v8, v7

    .line 811
    const/4 v7, 0x0

    .line 812
    move v9, v8

    .line 813
    const/4 v8, 0x0

    .line 814
    move v12, v9

    .line 815
    const/4 v9, 0x0

    .line 816
    move-object/from16 v16, v11

    .line 817
    .line 818
    const/4 v11, 0x0

    .line 819
    move v14, v12

    .line 820
    const/4 v12, 0x0

    .line 821
    move v15, v14

    .line 822
    const/4 v14, 0x0

    .line 823
    move/from16 v23, v15

    .line 824
    .line 825
    sget-object v15, Lcom/yelp/android/vn0/d;->a:Lcom/yelp/android/t3/i;

    .line 826
    .line 827
    move-object v2, v5

    .line 828
    move-object v5, v1

    .line 829
    move-object v1, v2

    .line 830
    move v2, v4

    .line 831
    move-object/from16 v4, p3

    .line 832
    .line 833
    invoke-static/range {v4 .. v19}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v11, v16

    .line 837
    .line 838
    const/high16 v4, 0x3f800000    # 1.0f

    .line 839
    .line 840
    float-to-double v5, v4

    .line 841
    cmpl-double v5, v5, v21

    .line 842
    .line 843
    if-lez v5, :cond_16

    .line 844
    .line 845
    goto :goto_12

    .line 846
    :cond_16
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :goto_12
    new-instance v5, Lcom/yelp/android/f2/u1;

    .line 850
    .line 851
    invoke-direct {v5, v2, v4}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 852
    .line 853
    .line 854
    invoke-static {v5, v11}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 855
    .line 856
    .line 857
    const-string v4, "sort_bottom_sheet_select"

    .line 858
    .line 859
    invoke-static {v1, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    const/4 v9, 0x6

    .line 864
    invoke-static {v11, v9}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    and-int/lit16 v0, v0, 0x380

    .line 869
    .line 870
    const/16 v4, 0x100

    .line 871
    .line 872
    if-ne v0, v4, :cond_17

    .line 873
    .line 874
    move v9, v2

    .line 875
    goto :goto_13

    .line 876
    :cond_17
    const/4 v9, 0x0

    .line 877
    :goto_13
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-nez v9, :cond_18

    .line 882
    .line 883
    move-object/from16 v9, v33

    .line 884
    .line 885
    if-ne v0, v9, :cond_19

    .line 886
    .line 887
    :cond_18
    new-instance v0, Lcom/yelp/android/fh/s2;

    .line 888
    .line 889
    const/4 v4, 0x1

    .line 890
    move-object/from16 v6, p4

    .line 891
    .line 892
    invoke-direct {v0, v4, v3, v6}, Lcom/yelp/android/fh/s2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_19
    move-object v4, v0

    .line 899
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 900
    .line 901
    const/16 v18, 0x30

    .line 902
    .line 903
    const/16 v19, 0x7bc

    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    const/4 v7, 0x0

    .line 907
    const/4 v8, 0x0

    .line 908
    const/4 v9, 0x0

    .line 909
    move-object/from16 v16, v11

    .line 910
    .line 911
    const/4 v11, 0x0

    .line 912
    const/4 v12, 0x0

    .line 913
    const/4 v13, 0x0

    .line 914
    const/4 v14, 0x0

    .line 915
    sget-object v15, Lcom/yelp/android/vn0/d;->b:Lcom/yelp/android/t3/i;

    .line 916
    .line 917
    const/16 v17, 0x30

    .line 918
    .line 919
    invoke-static/range {v4 .. v19}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v11, v16

    .line 923
    .line 924
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 928
    .line 929
    .line 930
    move-object v5, v1

    .line 931
    goto :goto_14

    .line 932
    :cond_1a
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 933
    .line 934
    .line 935
    move-object/from16 v5, p4

    .line 936
    .line 937
    :goto_14
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    if-eqz v7, :cond_1b

    .line 942
    .line 943
    new-instance v0, Lcom/yelp/android/vn0/e;

    .line 944
    .line 945
    move-object/from16 v1, p0

    .line 946
    .line 947
    move/from16 v2, p1

    .line 948
    .line 949
    move-object/from16 v4, p3

    .line 950
    .line 951
    move/from16 v6, p6

    .line 952
    .line 953
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/vn0/e;-><init>(Lcom/yelp/android/model/collections/app/BookmarksSortType;ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 954
    .line 955
    .line 956
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 957
    .line 958
    :cond_1b
    return-void
.end method

.method public static final b(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    const v1, 0x1ce12f48

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    and-int/lit8 v1, v10, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    or-int/2addr v1, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v10

    .line 31
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v3, v2, :cond_2

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {v7, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 48
    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    sget v15, Lcom/yelp/android/k32/s;->I:F

    .line 56
    .line 57
    const/16 v16, 0x7

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 67
    .line 68
    const/16 v8, 0x30

    .line 69
    .line 70
    sget-object v9, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 71
    .line 72
    invoke-static {v6, v9, v7, v8}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-wide v8, v7, Lcom/yelp/android/l3/t;->T:J

    .line 77
    .line 78
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v5, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 98
    .line 99
    .line 100
    iget-boolean v12, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 101
    .line 102
    if-eqz v12, :cond_3

    .line 103
    .line 104
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 112
    .line 113
    invoke-static {v11, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 117
    .line 118
    invoke-static {v6, v7, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 126
    .line 127
    invoke-static {v7, v6, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 131
    .line 132
    invoke-static {v6, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 136
    .line 137
    invoke-static {v6, v7, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    float-to-double v5, v3

    .line 141
    const-wide/16 v8, 0x0

    .line 142
    .line 143
    cmpl-double v5, v5, v8

    .line 144
    .line 145
    if-lez v5, :cond_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const-string v5, "invalid weight; must be greater than zero"

    .line 149
    .line 150
    invoke-static {v5}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    new-instance v5, Lcom/yelp/android/f2/u1;

    .line 154
    .line 155
    invoke-direct {v5, v4, v3}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 156
    .line 157
    .line 158
    const-string v3, "sort_bottom_sheet_title"

    .line 159
    .line 160
    invoke-static {v5, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const v3, 0x7f130a69

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v28, Lcom/yelp/android/k32/t;->s:Lcom/yelp/android/l5/c2;

    .line 172
    .line 173
    const/16 v31, 0x0

    .line 174
    .line 175
    const v32, 0x1fffc

    .line 176
    .line 177
    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    const-wide/16 v15, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const-wide/16 v18, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const-wide/16 v21, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    move-object/from16 v29, v7

    .line 203
    .line 204
    invoke-static/range {v11 .. v32}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 205
    .line 206
    .line 207
    const-string v3, "sort_bottom_sheet_close"

    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/high16 v3, 0x180000

    .line 214
    .line 215
    const/16 v5, 0x3f

    .line 216
    .line 217
    const-wide/16 v8, 0x0

    .line 218
    .line 219
    invoke-static {v3, v5, v8, v9, v7}, Lcom/yelp/android/h/f;->b(IIJLcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    and-int/lit8 v1, v1, 0xe

    .line 224
    .line 225
    const v5, 0xc00030

    .line 226
    .line 227
    .line 228
    or-int v8, v1, v5

    .line 229
    .line 230
    const/16 v9, 0x5c

    .line 231
    .line 232
    move-object v1, v2

    .line 233
    const/4 v2, 0x0

    .line 234
    move v5, v4

    .line 235
    move-object v4, v3

    .line 236
    const/4 v3, 0x0

    .line 237
    move v6, v5

    .line 238
    const/4 v5, 0x0

    .line 239
    move v11, v6

    .line 240
    sget-object v6, Lcom/yelp/android/vn0/d;->c:Lcom/yelp/android/t3/i;

    .line 241
    .line 242
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    new-instance v2, Lcom/yelp/android/vn0/f;

    .line 259
    .line 260
    invoke-direct {v2, v10, v0}, Lcom/yelp/android/vn0/f;-><init>(ILcom/yelp/android/i72/a;)V

    .line 261
    .line 262
    .line 263
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 264
    .line 265
    :cond_6
    return-void
.end method
