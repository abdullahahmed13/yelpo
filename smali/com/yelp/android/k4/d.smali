.class public final Lcom/yelp/android/k4/d;
.super Ljava/lang/Object;
.source "GraphicsLayer.kt"


# direct methods
.method public static final a(Lcom/yelp/android/j4/e;Lcom/yelp/android/k4/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 18
    .line 19
    iget-boolean v4, v0, Lcom/yelp/android/k4/b;->s:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/k4/b;->a()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    :try_start_0
    iget-object v4, v0, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/yelp/android/k4/b;->b:Lcom/yelp/android/d6/d;

    .line 37
    .line 38
    iget-object v6, v0, Lcom/yelp/android/k4/b;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/yelp/android/k4/b;->e:Lcom/yelp/android/k4/b$a;

    .line 41
    .line 42
    invoke-interface {v4, v5, v6, v0, v7}, Lcom/yelp/android/k4/c;->K(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/k4/b;Lcom/yelp/android/k4/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->u()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    cmpl-float v4, v4, v5

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_0
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/yelp/android/h4/e1;->m()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/h4/f0;->a(Lcom/yelp/android/h4/e1;)Landroid/graphics/Canvas;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-nez v13, :cond_7

    .line 72
    .line 73
    iget-wide v8, v0, Lcom/yelp/android/k4/b;->t:J

    .line 74
    .line 75
    const/16 v10, 0x20

    .line 76
    .line 77
    shr-long v11, v8, v10

    .line 78
    .line 79
    long-to-int v11, v11

    .line 80
    int-to-float v11, v11

    .line 81
    const-wide v14, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v8, v14

    .line 87
    long-to-int v8, v8

    .line 88
    int-to-float v9, v8

    .line 89
    move-object v8, v7

    .line 90
    iget-wide v6, v0, Lcom/yelp/android/k4/b;->u:J

    .line 91
    .line 92
    move-wide/from16 v16, v14

    .line 93
    .line 94
    shr-long v14, v6, v10

    .line 95
    .line 96
    long-to-int v10, v14

    .line 97
    int-to-float v10, v10

    .line 98
    add-float/2addr v10, v11

    .line 99
    and-long v6, v6, v16

    .line 100
    .line 101
    long-to-int v6, v6

    .line 102
    int-to-float v6, v6

    .line 103
    add-float/2addr v6, v9

    .line 104
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->a()F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->B()Lcom/yelp/android/h4/l1;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->I()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const/high16 v15, 0x3f800000    # 1.0f

    .line 117
    .line 118
    cmpg-float v15, v7, v15

    .line 119
    .line 120
    if-ltz v15, :cond_5

    .line 121
    .line 122
    const/4 v15, 0x3

    .line 123
    if-ne v14, v15, :cond_5

    .line 124
    .line 125
    if-nez v12, :cond_5

    .line 126
    .line 127
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->A()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-ne v15, v5, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 135
    .line 136
    .line 137
    move-object v7, v8

    .line 138
    move v8, v11

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :goto_1
    iget-object v15, v0, Lcom/yelp/android/k4/b;->p:Lcom/yelp/android/h4/n0;

    .line 141
    .line 142
    if-nez v15, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lcom/yelp/android/h4/o0;->a()Lcom/yelp/android/h4/n0;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    iput-object v15, v0, Lcom/yelp/android/k4/b;->p:Lcom/yelp/android/h4/n0;

    .line 149
    .line 150
    :cond_6
    invoke-virtual {v15, v7}, Lcom/yelp/android/h4/n0;->g(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v14}, Lcom/yelp/android/h4/n0;->h(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v12}, Lcom/yelp/android/h4/n0;->j(Lcom/yelp/android/h4/l1;)V

    .line 157
    .line 158
    .line 159
    iget-object v12, v15, Lcom/yelp/android/h4/n0;->a:Landroid/graphics/Paint;

    .line 160
    .line 161
    move-object v7, v8

    .line 162
    move v8, v11

    .line 163
    move v11, v6

    .line 164
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->f()Landroid/graphics/Matrix;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    if-nez v13, :cond_8

    .line 178
    .line 179
    iget-boolean v6, v0, Lcom/yelp/android/k4/b;->w:Z

    .line 180
    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    move v6, v5

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const/4 v6, 0x0

    .line 186
    :goto_3
    if-eqz v6, :cond_d

    .line 187
    .line 188
    invoke-interface {v1}, Lcom/yelp/android/h4/e1;->p()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/yelp/android/k4/b;->d()Landroidx/compose/ui/graphics/c;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    instance-of v9, v8, Landroidx/compose/ui/graphics/c$b;

    .line 196
    .line 197
    if-eqz v9, :cond_9

    .line 198
    .line 199
    check-cast v8, Landroidx/compose/ui/graphics/c$b;

    .line 200
    .line 201
    iget-object v8, v8, Landroidx/compose/ui/graphics/c$b;->a:Lcom/yelp/android/g4/d;

    .line 202
    .line 203
    invoke-interface {v1, v8}, Lcom/yelp/android/h4/e1;->k(Lcom/yelp/android/g4/d;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    instance-of v9, v8, Landroidx/compose/ui/graphics/c$c;

    .line 208
    .line 209
    if-eqz v9, :cond_b

    .line 210
    .line 211
    iget-object v9, v0, Lcom/yelp/android/k4/b;->m:Landroidx/compose/ui/graphics/a;

    .line 212
    .line 213
    if-eqz v9, :cond_a

    .line 214
    .line 215
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/a;->l()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iput-object v9, v0, Lcom/yelp/android/k4/b;->m:Landroidx/compose/ui/graphics/a;

    .line 224
    .line 225
    :goto_4
    check-cast v8, Landroidx/compose/ui/graphics/c$c;

    .line 226
    .line 227
    iget-object v8, v8, Landroidx/compose/ui/graphics/c$c;->a:Lcom/yelp/android/g4/f;

    .line 228
    .line 229
    invoke-static {v9, v8}, Landroidx/compose/ui/graphics/Path;->A(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/f;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v9}, Lcom/yelp/android/h4/e1;->e(Landroidx/compose/ui/graphics/Path;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    instance-of v9, v8, Landroidx/compose/ui/graphics/c$a;

    .line 237
    .line 238
    if-eqz v9, :cond_c

    .line 239
    .line 240
    check-cast v8, Landroidx/compose/ui/graphics/c$a;

    .line 241
    .line 242
    iget-object v8, v8, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 243
    .line 244
    invoke-interface {v1, v8}, Lcom/yelp/android/h4/e1;->e(Landroidx/compose/ui/graphics/Path;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 249
    .line 250
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_d
    :goto_5
    if-eqz v2, :cond_13

    .line 255
    .line 256
    iget-object v2, v2, Lcom/yelp/android/k4/b;->r:Lcom/yelp/android/k4/a;

    .line 257
    .line 258
    iget-boolean v8, v2, Lcom/yelp/android/k4/a;->e:Z

    .line 259
    .line 260
    if-nez v8, :cond_e

    .line 261
    .line 262
    const-string v8, "Only add dependencies during a tracking"

    .line 263
    .line 264
    invoke-static {v8}, Lcom/yelp/android/h4/c2;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_e
    iget-object v8, v2, Lcom/yelp/android/k4/a;->c:Lcom/yelp/android/u1/g0;

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    if-eqz v8, :cond_f

    .line 271
    .line 272
    invoke-virtual {v8, v0}, Lcom/yelp/android/u1/g0;->d(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_f
    iget-object v8, v2, Lcom/yelp/android/k4/a;->a:Lcom/yelp/android/k4/b;

    .line 277
    .line 278
    if-eqz v8, :cond_10

    .line 279
    .line 280
    invoke-static {}, Lcom/yelp/android/u1/r0;->a()Lcom/yelp/android/u1/g0;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iget-object v10, v2, Lcom/yelp/android/k4/a;->a:Lcom/yelp/android/k4/b;

    .line 285
    .line 286
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v10}, Lcom/yelp/android/u1/g0;->d(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v0}, Lcom/yelp/android/u1/g0;->d(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    iput-object v8, v2, Lcom/yelp/android/k4/a;->c:Lcom/yelp/android/u1/g0;

    .line 296
    .line 297
    iput-object v9, v2, Lcom/yelp/android/k4/a;->a:Lcom/yelp/android/k4/b;

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_10
    iput-object v0, v2, Lcom/yelp/android/k4/a;->a:Lcom/yelp/android/k4/b;

    .line 301
    .line 302
    :goto_6
    iget-object v8, v2, Lcom/yelp/android/k4/a;->d:Lcom/yelp/android/u1/g0;

    .line 303
    .line 304
    if-eqz v8, :cond_11

    .line 305
    .line 306
    invoke-virtual {v8, v0}, Lcom/yelp/android/u1/g0;->l(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    xor-int/2addr v2, v5

    .line 311
    goto :goto_7

    .line 312
    :cond_11
    iget-object v8, v2, Lcom/yelp/android/k4/a;->b:Lcom/yelp/android/k4/b;

    .line 313
    .line 314
    if-eq v8, v0, :cond_12

    .line 315
    .line 316
    move v2, v5

    .line 317
    goto :goto_7

    .line 318
    :cond_12
    iput-object v9, v2, Lcom/yelp/android/k4/a;->b:Lcom/yelp/android/k4/b;

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    :goto_7
    if-eqz v2, :cond_13

    .line 322
    .line 323
    iget v2, v0, Lcom/yelp/android/k4/b;->q:I

    .line 324
    .line 325
    add-int/2addr v2, v5

    .line 326
    iput v2, v0, Lcom/yelp/android/k4/b;->q:I

    .line 327
    .line 328
    :cond_13
    invoke-static {v1}, Lcom/yelp/android/h4/f0;->a(Lcom/yelp/android/h4/e1;)Landroid/graphics/Canvas;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_15

    .line 337
    .line 338
    iget-object v2, v0, Lcom/yelp/android/k4/b;->o:Lcom/yelp/android/j4/a;

    .line 339
    .line 340
    if-nez v2, :cond_14

    .line 341
    .line 342
    new-instance v2, Lcom/yelp/android/j4/a;

    .line 343
    .line 344
    invoke-direct {v2}, Lcom/yelp/android/j4/a;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v2, v0, Lcom/yelp/android/k4/b;->o:Lcom/yelp/android/j4/a;

    .line 348
    .line 349
    :cond_14
    iget-object v3, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 350
    .line 351
    iget-object v5, v0, Lcom/yelp/android/k4/b;->b:Lcom/yelp/android/d6/d;

    .line 352
    .line 353
    iget-object v8, v0, Lcom/yelp/android/k4/b;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 354
    .line 355
    iget-wide v9, v0, Lcom/yelp/android/k4/b;->u:J

    .line 356
    .line 357
    invoke-static {v9, v10}, Lcom/yelp/android/a9/c;->d(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v9

    .line 361
    invoke-virtual {v3}, Lcom/yelp/android/j4/a$b;->b()Lcom/yelp/android/d6/d;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v3}, Lcom/yelp/android/j4/a$b;->c()Landroidx/compose/ui/unit/LayoutDirection;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v3}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    move/from16 p0, v6

    .line 374
    .line 375
    move-object v15, v7

    .line 376
    invoke-virtual {v3}, Lcom/yelp/android/j4/a$b;->d()J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    move/from16 v16, v4

    .line 381
    .line 382
    iget-object v4, v3, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 383
    .line 384
    invoke-virtual {v3, v5}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v8}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v1}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v9, v10}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v3, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 397
    .line 398
    invoke-interface {v1}, Lcom/yelp/android/h4/e1;->p()V

    .line 399
    .line 400
    .line 401
    :try_start_1
    invoke-virtual {v0, v2}, Lcom/yelp/android/k4/b;->c(Lcom/yelp/android/j4/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 402
    .line 403
    .line 404
    invoke-interface {v1}, Lcom/yelp/android/h4/e1;->j()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v11}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v12}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v14}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v6, v7}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 417
    .line 418
    .line 419
    iput-object v4, v3, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    invoke-interface {v1}, Lcom/yelp/android/h4/e1;->j()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v11}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v12}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v14}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v6, v7}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 436
    .line 437
    .line 438
    iput-object v4, v3, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 439
    .line 440
    throw v0

    .line 441
    :cond_15
    move/from16 v16, v4

    .line 442
    .line 443
    move/from16 p0, v6

    .line 444
    .line 445
    move-object v15, v7

    .line 446
    invoke-interface {v3, v1}, Lcom/yelp/android/k4/c;->o(Lcom/yelp/android/h4/e1;)V

    .line 447
    .line 448
    .line 449
    :goto_8
    if-eqz p0, :cond_16

    .line 450
    .line 451
    invoke-interface {v1}, Lcom/yelp/android/h4/e1;->j()V

    .line 452
    .line 453
    .line 454
    :cond_16
    if-eqz v16, :cond_17

    .line 455
    .line 456
    invoke-interface {v1}, Lcom/yelp/android/h4/e1;->d()V

    .line 457
    .line 458
    .line 459
    :cond_17
    if-nez v13, :cond_18

    .line 460
    .line 461
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 462
    .line 463
    .line 464
    :cond_18
    :goto_9
    return-void
.end method
