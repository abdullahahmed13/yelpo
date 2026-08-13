.class public final Lcom/yelp/android/u4/k;
.super Lcom/yelp/android/u4/l;
.source "HitPathTracker.kt"


# instance fields
.field public final c:Lcom/yelp/android/a4/l$c;

.field public final d:Lcom/yelp/android/v4/b;

.field public final e:Lcom/yelp/android/u1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/o<",
            "Lcom/yelp/android/u4/w;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/compose/ui/node/o;

.field public g:Lcom/yelp/android/u4/n;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/l$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/u4/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u4/k;->c:Lcom/yelp/android/a4/l$c;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/v4/b;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/v4/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/u4/k;->d:Lcom/yelp/android/v4/b;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/u1/o;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, v0}, Lcom/yelp/android/u1/o;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/u4/k;->e:Lcom/yelp/android/u1/o;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/yelp/android/u4/k;->i:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/u4/k;->j:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/u1/o;Lcom/yelp/android/y4/y;Lcom/yelp/android/u4/h;Z)Z
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u1/o<",
            "Lcom/yelp/android/u4/w;",
            ">;",
            "Lcom/yelp/android/y4/y;",
            "Lcom/yelp/android/u4/h;",
            "Z)Z"
        }
    .end annotation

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
    invoke-super/range {p0 .. p4}, Lcom/yelp/android/u4/l;->a(Lcom/yelp/android/u1/o;Lcom/yelp/android/y4/y;Lcom/yelp/android/u4/h;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lcom/yelp/android/u4/k;->c:Lcom/yelp/android/a4/l$c;

    .line 14
    .line 15
    iget-boolean v6, v5, Lcom/yelp/android/a4/l$c;->n:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_8

    .line 23
    .line 24
    instance-of v10, v5, Lcom/yelp/android/a5/o1;

    .line 25
    .line 26
    if-eqz v10, :cond_1

    .line 27
    .line 28
    check-cast v5, Lcom/yelp/android/a5/o1;

    .line 29
    .line 30
    invoke-static {v5}, Lcom/yelp/android/a5/p1;->a(Lcom/yelp/android/a5/o1;)Landroidx/compose/ui/node/o;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, v0, Lcom/yelp/android/u4/k;->f:Landroidx/compose/ui/node/o;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget v10, v5, Lcom/yelp/android/a4/l$c;->c:I

    .line 38
    .line 39
    const/16 v11, 0x10

    .line 40
    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    instance-of v10, v5, Lcom/yelp/android/a5/k;

    .line 45
    .line 46
    if-eqz v10, :cond_7

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Lcom/yelp/android/a5/k;

    .line 50
    .line 51
    iget-object v10, v10, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 55
    .line 56
    iget v12, v10, Lcom/yelp/android/a4/l$c;->c:I

    .line 57
    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_2

    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    new-instance v8, Lcom/yelp/android/n3/c;

    .line 70
    .line 71
    new-array v12, v11, [Lcom/yelp/android/a4/l$c;

    .line 72
    .line 73
    invoke-direct {v8, v12}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8, v5}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_4
    invoke-virtual {v8, v10}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v9, v7, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    iget-object v5, v0, Lcom/yelp/android/u4/k;->f:Landroidx/compose/ui/node/o;

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    :goto_4
    return v7

    .line 101
    :cond_9
    invoke-virtual {v1}, Lcom/yelp/android/u1/o;->j()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v8, 0x0

    .line 106
    :goto_5
    iget-object v10, v0, Lcom/yelp/android/u4/k;->e:Lcom/yelp/android/u1/o;

    .line 107
    .line 108
    iget-object v11, v0, Lcom/yelp/android/u4/k;->d:Lcom/yelp/android/v4/b;

    .line 109
    .line 110
    if-ge v8, v5, :cond_e

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Lcom/yelp/android/u1/o;->g(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-virtual {v1, v8}, Lcom/yelp/android/u1/o;->k(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    move-object v15, v14

    .line 121
    check-cast v15, Lcom/yelp/android/u4/w;

    .line 122
    .line 123
    invoke-virtual {v11, v12, v13}, Lcom/yelp/android/v4/b;->c(J)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_d

    .line 128
    .line 129
    move v14, v7

    .line 130
    invoke-virtual {v15}, Lcom/yelp/android/u4/w;->h()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    move/from16 v21, v14

    .line 135
    .line 136
    move-object/from16 v16, v15

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/u4/w;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    const-wide v17, 0x7fffffff7fffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long v19, v6, v17

    .line 148
    .line 149
    const-wide v22, 0x7fffff007fffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    add-long v19, v19, v22

    .line 155
    .line 156
    const-wide v24, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    and-long v19, v19, v24

    .line 162
    .line 163
    const-wide/16 v26, 0x0

    .line 164
    .line 165
    cmp-long v11, v19, v26

    .line 166
    .line 167
    if-nez v11, :cond_c

    .line 168
    .line 169
    and-long v19, v14, v17

    .line 170
    .line 171
    add-long v19, v19, v22

    .line 172
    .line 173
    and-long v19, v19, v24

    .line 174
    .line 175
    cmp-long v11, v19, v26

    .line 176
    .line 177
    if-nez v11, :cond_c

    .line 178
    .line 179
    new-instance v11, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/u4/w;->c()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/u4/w;->c()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    move-object/from16 v19, v9

    .line 197
    .line 198
    check-cast v19, Ljava/util/Collection;

    .line 199
    .line 200
    move/from16 v28, v4

    .line 201
    .line 202
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    move/from16 v29, v5

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    :goto_6
    if-ge v5, v4, :cond_b

    .line 210
    .line 211
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v19

    .line 215
    check-cast v19, Lcom/yelp/android/u4/d;

    .line 216
    .line 217
    move/from16 v20, v4

    .line 218
    .line 219
    move/from16 v30, v5

    .line 220
    .line 221
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/u4/d;->b()J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    and-long v31, v4, v17

    .line 226
    .line 227
    add-long v31, v31, v22

    .line 228
    .line 229
    and-long v31, v31, v24

    .line 230
    .line 231
    cmp-long v31, v31, v26

    .line 232
    .line 233
    if-nez v31, :cond_a

    .line 234
    .line 235
    new-instance v32, Lcom/yelp/android/u4/d;

    .line 236
    .line 237
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/u4/d;->c()J

    .line 238
    .line 239
    .line 240
    move-result-wide v33

    .line 241
    move/from16 v31, v8

    .line 242
    .line 243
    iget-object v8, v0, Lcom/yelp/android/u4/k;->f:Landroidx/compose/ui/node/o;

    .line 244
    .line 245
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v2, v4, v5}, Landroidx/compose/ui/node/o;->G(Lcom/yelp/android/y4/y;J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v35

    .line 252
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/u4/d;->a()J

    .line 253
    .line 254
    .line 255
    move-result-wide v37

    .line 256
    invoke-direct/range {v32 .. v38}, Lcom/yelp/android/u4/d;-><init>(JJJ)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v4, v32

    .line 260
    .line 261
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    move/from16 v31, v8

    .line 266
    .line 267
    :goto_7
    add-int/lit8 v5, v30, 0x1

    .line 268
    .line 269
    move/from16 v4, v20

    .line 270
    .line 271
    move/from16 v8, v31

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    move/from16 v31, v8

    .line 275
    .line 276
    iget-object v4, v0, Lcom/yelp/android/u4/k;->f:Landroidx/compose/ui/node/o;

    .line 277
    .line 278
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v2, v6, v7}, Landroidx/compose/ui/node/o;->G(Lcom/yelp/android/y4/y;J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v18

    .line 285
    iget-object v4, v0, Lcom/yelp/android/u4/k;->f:Landroidx/compose/ui/node/o;

    .line 286
    .line 287
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v2, v14, v15}, Landroidx/compose/ui/node/o;->G(Lcom/yelp/android/y4/y;J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    move-object/from16 v20, v11

    .line 295
    .line 296
    move-object/from16 v15, v16

    .line 297
    .line 298
    move-wide/from16 v16, v4

    .line 299
    .line 300
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/u4/w;->b(Lcom/yelp/android/u4/w;JJLjava/util/ArrayList;)Lcom/yelp/android/u4/w;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v10, v12, v13, v4}, Lcom/yelp/android/u1/o;->h(JLjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_c
    move/from16 v28, v4

    .line 309
    .line 310
    move/from16 v29, v5

    .line 311
    .line 312
    :goto_8
    move/from16 v31, v8

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_d
    move/from16 v28, v4

    .line 316
    .line 317
    move/from16 v29, v5

    .line 318
    .line 319
    move/from16 v21, v7

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :goto_9
    add-int/lit8 v8, v31, 0x1

    .line 323
    .line 324
    move/from16 v7, v21

    .line 325
    .line 326
    move/from16 v4, v28

    .line 327
    .line 328
    move/from16 v5, v29

    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_e
    move/from16 v28, v4

    .line 333
    .line 334
    move/from16 v21, v7

    .line 335
    .line 336
    invoke-virtual {v10}, Lcom/yelp/android/u1/o;->f()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_f

    .line 341
    .line 342
    invoke-virtual {v11}, Lcom/yelp/android/v4/b;->b()V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/yelp/android/n3/c;->g()V

    .line 348
    .line 349
    .line 350
    return v21

    .line 351
    :cond_f
    invoke-virtual {v11}, Lcom/yelp/android/v4/b;->e()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    add-int/lit8 v2, v2, -0x1

    .line 356
    .line 357
    :goto_a
    const/4 v4, -0x1

    .line 358
    if-ge v4, v2, :cond_11

    .line 359
    .line 360
    invoke-virtual {v11, v2}, Lcom/yelp/android/v4/b;->d(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    invoke-virtual {v1, v4, v5}, Lcom/yelp/android/u1/o;->b(J)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_10

    .line 369
    .line 370
    invoke-virtual {v11, v2}, Lcom/yelp/android/v4/b;->h(I)V

    .line 371
    .line 372
    .line 373
    :cond_10
    add-int/lit8 v2, v2, -0x1

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v10}, Lcom/yelp/android/u1/o;->j()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10}, Lcom/yelp/android/u1/o;->j()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    const/4 v4, 0x0

    .line 390
    :goto_b
    if-ge v4, v2, :cond_12

    .line 391
    .line 392
    invoke-virtual {v10, v4}, Lcom/yelp/android/u1/o;->k(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    add-int/lit8 v4, v4, 0x1

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_12
    new-instance v2, Lcom/yelp/android/u4/n;

    .line 403
    .line 404
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/u4/n;-><init>(Ljava/util/List;Lcom/yelp/android/u4/h;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const/4 v5, 0x0

    .line 412
    :goto_c
    if-ge v5, v4, :cond_14

    .line 413
    .line 414
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    move-object v7, v6

    .line 419
    check-cast v7, Lcom/yelp/android/u4/w;

    .line 420
    .line 421
    invoke-virtual {v7}, Lcom/yelp/android/u4/w;->d()J

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    invoke-virtual {v3, v7, v8}, Lcom/yelp/android/u4/h;->a(J)Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-eqz v7, :cond_13

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_14
    const/4 v6, 0x0

    .line 436
    :goto_d
    check-cast v6, Lcom/yelp/android/u4/w;

    .line 437
    .line 438
    const/4 v1, 0x3

    .line 439
    if-eqz v6, :cond_1d

    .line 440
    .line 441
    if-nez p4, :cond_15

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    iput-boolean v3, v0, Lcom/yelp/android/u4/k;->i:Z

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_15
    const/4 v3, 0x0

    .line 448
    iget-boolean v4, v0, Lcom/yelp/android/u4/k;->i:Z

    .line 449
    .line 450
    if-nez v4, :cond_17

    .line 451
    .line 452
    invoke-virtual {v6}, Lcom/yelp/android/u4/w;->f()Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_16

    .line 457
    .line 458
    invoke-virtual {v6}, Lcom/yelp/android/u4/w;->i()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_17

    .line 463
    .line 464
    :cond_16
    iget-object v4, v0, Lcom/yelp/android/u4/k;->f:Landroidx/compose/ui/node/o;

    .line 465
    .line 466
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-wide v4, v4, Lcom/yelp/android/y4/x1;->c:J

    .line 470
    .line 471
    invoke-static {v6, v4, v5}, Lcom/yelp/android/u4/o;->e(Lcom/yelp/android/u4/w;J)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    xor-int/lit8 v4, v4, 0x1

    .line 476
    .line 477
    iput-boolean v4, v0, Lcom/yelp/android/u4/k;->i:Z

    .line 478
    .line 479
    :cond_17
    :goto_e
    iget-boolean v4, v0, Lcom/yelp/android/u4/k;->i:Z

    .line 480
    .line 481
    iget-boolean v5, v0, Lcom/yelp/android/u4/k;->h:Z

    .line 482
    .line 483
    const/4 v7, 0x5

    .line 484
    const/4 v8, 0x4

    .line 485
    if-eq v4, v5, :cond_1b

    .line 486
    .line 487
    iget v9, v2, Lcom/yelp/android/u4/n;->f:I

    .line 488
    .line 489
    if-ne v9, v1, :cond_18

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_18
    if-ne v9, v8, :cond_19

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_19
    if-ne v9, v7, :cond_1b

    .line 496
    .line 497
    :goto_f
    if-eqz v4, :cond_1a

    .line 498
    .line 499
    move v7, v8

    .line 500
    :cond_1a
    iput v7, v2, Lcom/yelp/android/u4/n;->f:I

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_1b
    iget v9, v2, Lcom/yelp/android/u4/n;->f:I

    .line 504
    .line 505
    if-ne v9, v8, :cond_1c

    .line 506
    .line 507
    if-eqz v5, :cond_1c

    .line 508
    .line 509
    iget-boolean v5, v0, Lcom/yelp/android/u4/k;->j:Z

    .line 510
    .line 511
    if-nez v5, :cond_1c

    .line 512
    .line 513
    iput v1, v2, Lcom/yelp/android/u4/n;->f:I

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_1c
    if-ne v9, v7, :cond_1e

    .line 517
    .line 518
    if-eqz v4, :cond_1e

    .line 519
    .line 520
    invoke-virtual {v6}, Lcom/yelp/android/u4/w;->f()Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_1e

    .line 525
    .line 526
    iput v1, v2, Lcom/yelp/android/u4/n;->f:I

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_1d
    const/4 v3, 0x0

    .line 530
    :cond_1e
    :goto_10
    if-nez v28, :cond_22

    .line 531
    .line 532
    iget v4, v2, Lcom/yelp/android/u4/n;->f:I

    .line 533
    .line 534
    if-ne v4, v1, :cond_22

    .line 535
    .line 536
    iget-object v1, v0, Lcom/yelp/android/u4/k;->g:Lcom/yelp/android/u4/n;

    .line 537
    .line 538
    if-eqz v1, :cond_22

    .line 539
    .line 540
    iget-object v1, v1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    iget-object v5, v2, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eq v4, v6, :cond_1f

    .line 553
    .line 554
    goto :goto_12

    .line 555
    :cond_1f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    move v6, v3

    .line 560
    :goto_11
    if-ge v6, v4, :cond_21

    .line 561
    .line 562
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Lcom/yelp/android/u4/w;

    .line 567
    .line 568
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 573
    .line 574
    invoke-virtual {v7}, Lcom/yelp/android/u4/w;->e()J

    .line 575
    .line 576
    .line 577
    move-result-wide v9

    .line 578
    invoke-virtual {v8}, Lcom/yelp/android/u4/w;->e()J

    .line 579
    .line 580
    .line 581
    move-result-wide v7

    .line 582
    invoke-static {v9, v10, v7, v8}, Lcom/yelp/android/g4/c;->b(JJ)Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-nez v7, :cond_20

    .line 587
    .line 588
    goto :goto_12

    .line 589
    :cond_20
    add-int/lit8 v6, v6, 0x1

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_21
    move v7, v3

    .line 593
    goto :goto_13

    .line 594
    :cond_22
    :goto_12
    move/from16 v7, v21

    .line 595
    .line 596
    :goto_13
    iput-object v2, v0, Lcom/yelp/android/u4/k;->g:Lcom/yelp/android/u4/n;

    .line 597
    .line 598
    return v7
.end method

.method public final b(Lcom/yelp/android/u4/h;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/u4/l;->b(Lcom/yelp/android/u4/h;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/u4/k;->g:Lcom/yelp/android/u4/n;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/u4/k;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/yelp/android/u4/k;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/yelp/android/u4/w;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual {p1, v7, v8}, Lcom/yelp/android/u4/h;->a(J)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-boolean v8, p0, Lcom/yelp/android/u4/k;->i:Z

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    :cond_1
    if-nez v6, :cond_3

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    :cond_2
    iget-object v6, p0, Lcom/yelp/android/u4/k;->d:Lcom/yelp/android/v4/b;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/v4/b;->g(J)V

    .line 61
    .line 62
    .line 63
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iput-boolean v3, p0, Lcom/yelp/android/u4/k;->i:Z

    .line 67
    .line 68
    iget p1, v0, Lcom/yelp/android/u4/n;->f:I

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    :cond_5
    iput-boolean v3, p0, Lcom/yelp/android/u4/k;->j:Z

    .line 75
    .line 76
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lcom/yelp/android/u4/k;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/yelp/android/u4/k;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/u4/k;->c:Lcom/yelp/android/a4/l$c;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    :goto_1
    if-eqz v1, :cond_8

    .line 26
    .line 27
    instance-of v4, v1, Lcom/yelp/android/a5/o1;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/a5/o1;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/a5/o1;->o0()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v4, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    and-int/2addr v4, v5

    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    instance-of v4, v1, Lcom/yelp/android/a5/k;

    .line 45
    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Lcom/yelp/android/a5/k;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 52
    .line 53
    move v6, v2

    .line 54
    :goto_2
    const/4 v7, 0x1

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget v8, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 58
    .line 59
    and-int/2addr v8, v5

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    if-ne v6, v7, :cond_2

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Lcom/yelp/android/n3/c;

    .line 71
    .line 72
    new-array v7, v5, [Lcom/yelp/android/a4/l$c;

    .line 73
    .line 74
    invoke-direct {v3, v7}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :cond_4
    invoke-virtual {v3, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v6, v7, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v3}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lcom/yelp/android/u4/h;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/k;->e:Lcom/yelp/android/u1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u1/o;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/u4/k;->c:Lcom/yelp/android/a4/l$c;

    .line 14
    .line 15
    iget-boolean v4, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    iget-object v4, p0, Lcom/yelp/android/u4/k;->g:Lcom/yelp/android/u4/n;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/yelp/android/u4/k;->f:Landroidx/compose/ui/node/o;

    .line 27
    .line 28
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v5, v5, Lcom/yelp/android/y4/x1;->c:J

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    move-object v8, v2

    .line 35
    :goto_0
    const/4 v9, 0x1

    .line 36
    if-eqz v7, :cond_9

    .line 37
    .line 38
    instance-of v10, v7, Lcom/yelp/android/a5/o1;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v7, Lcom/yelp/android/a5/o1;

    .line 43
    .line 44
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 45
    .line 46
    invoke-interface {v7, v4, v9, v5, v6}, Lcom/yelp/android/a5/o1;->y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 51
    .line 52
    const/16 v11, 0x10

    .line 53
    .line 54
    and-int/2addr v10, v11

    .line 55
    if-eqz v10, :cond_8

    .line 56
    .line 57
    instance-of v10, v7, Lcom/yelp/android/a5/k;

    .line 58
    .line 59
    if-eqz v10, :cond_8

    .line 60
    .line 61
    move-object v10, v7

    .line 62
    check-cast v10, Lcom/yelp/android/a5/k;

    .line 63
    .line 64
    iget-object v10, v10, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 65
    .line 66
    move v12, v3

    .line 67
    :goto_1
    if-eqz v10, :cond_7

    .line 68
    .line 69
    iget v13, v10, Lcom/yelp/android/a4/l$c;->c:I

    .line 70
    .line 71
    and-int/2addr v13, v11

    .line 72
    if-eqz v13, :cond_6

    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    if-ne v12, v9, :cond_3

    .line 77
    .line 78
    move-object v7, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-nez v8, :cond_4

    .line 81
    .line 82
    new-instance v8, Lcom/yelp/android/n3/c;

    .line 83
    .line 84
    new-array v13, v11, [Lcom/yelp/android/a4/l$c;

    .line 85
    .line 86
    invoke-direct {v8, v13}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v2

    .line 95
    :cond_5
    invoke-virtual {v8, v10}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    iget-object v10, v10, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    if-ne v12, v9, :cond_8

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_3
    invoke-static {v8}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_0

    .line 109
    :cond_9
    iget-boolean v1, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 114
    .line 115
    iget-object v4, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 116
    .line 117
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 118
    .line 119
    :goto_4
    if-ge v3, v1, :cond_a

    .line 120
    .line 121
    aget-object v5, v4, v3

    .line 122
    .line 123
    check-cast v5, Lcom/yelp/android/u4/k;

    .line 124
    .line 125
    invoke-virtual {v5, p1}, Lcom/yelp/android/u4/k;->d(Lcom/yelp/android/u4/h;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_a
    move v3, v9

    .line 132
    :goto_5
    invoke-virtual {p0, p1}, Lcom/yelp/android/u4/k;->b(Lcom/yelp/android/u4/h;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/yelp/android/u1/o;->a()V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lcom/yelp/android/u4/k;->f:Landroidx/compose/ui/node/o;

    .line 139
    .line 140
    return v3
.end method

.method public final e(Lcom/yelp/android/u4/h;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/k;->e:Lcom/yelp/android/u1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u1/o;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/u4/k;->c:Lcom/yelp/android/a4/l$c;

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :goto_0
    return v1

    .line 18
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/u4/k;->g:Lcom/yelp/android/u4/n;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/u4/k;->f:Landroidx/compose/ui/node/o;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v3, v3, Lcom/yelp/android/y4/x1;->c:J

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v6, v0

    .line 32
    move-object v7, v5

    .line 33
    :goto_1
    const/16 v8, 0x10

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v6, :cond_9

    .line 37
    .line 38
    instance-of v10, v6, Lcom/yelp/android/a5/o1;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v6, Lcom/yelp/android/a5/o1;

    .line 43
    .line 44
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 45
    .line 46
    invoke-interface {v6, v2, v8, v3, v4}, Lcom/yelp/android/a5/o1;->y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    iget v10, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 51
    .line 52
    and-int/2addr v10, v8

    .line 53
    if-eqz v10, :cond_8

    .line 54
    .line 55
    instance-of v10, v6, Lcom/yelp/android/a5/k;

    .line 56
    .line 57
    if-eqz v10, :cond_8

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Lcom/yelp/android/a5/k;

    .line 61
    .line 62
    iget-object v10, v10, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 63
    .line 64
    move v11, v1

    .line 65
    :goto_2
    if-eqz v10, :cond_7

    .line 66
    .line 67
    iget v12, v10, Lcom/yelp/android/a4/l$c;->c:I

    .line 68
    .line 69
    and-int/2addr v12, v8

    .line 70
    if-eqz v12, :cond_6

    .line 71
    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    if-ne v11, v9, :cond_3

    .line 75
    .line 76
    move-object v6, v10

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    if-nez v7, :cond_4

    .line 79
    .line 80
    new-instance v7, Lcom/yelp/android/n3/c;

    .line 81
    .line 82
    new-array v12, v8, [Lcom/yelp/android/a4/l$c;

    .line 83
    .line 84
    invoke-direct {v7, v12}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v6, v5

    .line 93
    :cond_5
    invoke-virtual {v7, v10}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_3
    iget-object v10, v10, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    if-ne v11, v9, :cond_8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    :goto_4
    invoke-static {v7}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_1

    .line 107
    :cond_9
    iget-boolean v6, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    iget-object v6, p0, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 112
    .line 113
    iget-object v7, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 114
    .line 115
    iget v6, v6, Lcom/yelp/android/n3/c;->c:I

    .line 116
    .line 117
    move v10, v1

    .line 118
    :goto_5
    if-ge v10, v6, :cond_a

    .line 119
    .line 120
    aget-object v11, v7, v10

    .line 121
    .line 122
    check-cast v11, Lcom/yelp/android/u4/k;

    .line 123
    .line 124
    iget-object v12, p0, Lcom/yelp/android/u4/k;->f:Landroidx/compose/ui/node/o;

    .line 125
    .line 126
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, p1, p2}, Lcom/yelp/android/u4/k;->e(Lcom/yelp/android/u4/h;Z)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_a
    iget-boolean p1, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 136
    .line 137
    if-eqz p1, :cond_12

    .line 138
    .line 139
    move-object p1, v5

    .line 140
    :goto_6
    if-eqz v0, :cond_12

    .line 141
    .line 142
    instance-of p2, v0, Lcom/yelp/android/a5/o1;

    .line 143
    .line 144
    if-eqz p2, :cond_b

    .line 145
    .line 146
    check-cast v0, Lcom/yelp/android/a5/o1;

    .line 147
    .line 148
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 149
    .line 150
    invoke-interface {v0, v2, p2, v3, v4}, Lcom/yelp/android/a5/o1;->y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_b
    iget p2, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 155
    .line 156
    and-int/2addr p2, v8

    .line 157
    if-eqz p2, :cond_11

    .line 158
    .line 159
    instance-of p2, v0, Lcom/yelp/android/a5/k;

    .line 160
    .line 161
    if-eqz p2, :cond_11

    .line 162
    .line 163
    move-object p2, v0

    .line 164
    check-cast p2, Lcom/yelp/android/a5/k;

    .line 165
    .line 166
    iget-object p2, p2, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 167
    .line 168
    move v6, v1

    .line 169
    :goto_7
    if-eqz p2, :cond_10

    .line 170
    .line 171
    iget v7, p2, Lcom/yelp/android/a4/l$c;->c:I

    .line 172
    .line 173
    and-int/2addr v7, v8

    .line 174
    if-eqz v7, :cond_f

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    if-ne v6, v9, :cond_c

    .line 179
    .line 180
    move-object v0, p2

    .line 181
    goto :goto_8

    .line 182
    :cond_c
    if-nez p1, :cond_d

    .line 183
    .line 184
    new-instance p1, Lcom/yelp/android/n3/c;

    .line 185
    .line 186
    new-array v7, v8, [Lcom/yelp/android/a4/l$c;

    .line 187
    .line 188
    invoke-direct {p1, v7}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    if-eqz v0, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v5

    .line 197
    :cond_e
    invoke-virtual {p1, p2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    :goto_8
    iget-object p2, p2, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_10
    if-ne v6, v9, :cond_11

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_11
    :goto_9
    invoke-static {p1}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_6

    .line 211
    :cond_12
    return v9
.end method

.method public final f(JLcom/yelp/android/u1/c0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/u4/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/k;->d:Lcom/yelp/android/v4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/v4/b;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lcom/yelp/android/u1/j0;->c(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/v4/b;->g(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/u4/k;->e:Lcom/yelp/android/u1/o;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/u1/o;->i(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    aget-object v3, v1, v2

    .line 34
    .line 35
    check-cast v3, Lcom/yelp/android/u4/k;

    .line 36
    .line 37
    invoke-virtual {v3, p1, p2, p3}, Lcom/yelp/android/u4/k;->f(JLcom/yelp/android/u1/c0;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/u4/k;->c:Lcom/yelp/android/a4/l$c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/u4/k;->d:Lcom/yelp/android/v4/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
