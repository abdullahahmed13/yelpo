.class public final Lcom/yelp/android/oi0/e;
.super Ljava/lang/Object;
.source "MediaDetailViewPageContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/ki0/a;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const-string v0, "trackScreenPerf"

    .line 11
    .line 12
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x576eb700

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p5, v0

    .line 35
    .line 36
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v10, 0x20

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v3

    .line 49
    or-int/lit16 v0, v0, 0x400

    .line 50
    .line 51
    and-int/lit16 v3, v0, 0x493

    .line 52
    .line 53
    const/16 v4, 0x492

    .line 54
    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v3, v7

    .line 60
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v9, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_19

    .line 67
    .line 68
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->A0()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v3, p5, 0x1

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->h0()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 83
    .line 84
    .line 85
    and-int/lit16 v0, v0, -0x1c01

    .line 86
    .line 87
    move-object/from16 v3, p3

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_4
    :goto_3
    invoke-static {v9}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_18

    .line 95
    .line 96
    instance-of v4, v3, Landroidx/lifecycle/f;

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, Landroidx/lifecycle/f;

    .line 102
    .line 103
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 109
    .line 110
    :goto_4
    const-class v5, Lcom/yelp/android/ki0/a;

    .line 111
    .line 112
    sget-object v12, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 113
    .line 114
    invoke-virtual {v12, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5, v3, v4, v9}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/yelp/android/ki0/a;

    .line 123
    .line 124
    and-int/lit16 v0, v0, -0x1c01

    .line 125
    .line 126
    :goto_5
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->a0()V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lcom/yelp/android/qy0/p0$b;

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v5, 0x3

    .line 133
    invoke-direct {v4, v12, v5}, Lcom/yelp/android/qy0/p0$b;-><init>(Lcom/yelp/android/sy0/b0;I)V

    .line 134
    .line 135
    .line 136
    shl-int/lit8 v5, v0, 0x3

    .line 137
    .line 138
    and-int/lit8 v5, v5, 0x70

    .line 139
    .line 140
    invoke-virtual {v1, v4, v9, v5}, Lcom/yelp/android/iz/g;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, v3, Lcom/yelp/android/ki0/a;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 145
    .line 146
    invoke-static {v5, v9, v7}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v13, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    and-int/lit8 v14, v0, 0x70

    .line 153
    .line 154
    if-ne v14, v10, :cond_6

    .line 155
    .line 156
    const/4 v15, 0x1

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    move v15, v7

    .line 159
    :goto_6
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 164
    .line 165
    if-nez v15, :cond_7

    .line 166
    .line 167
    if-ne v11, v10, :cond_8

    .line 168
    .line 169
    :cond_7
    new-instance v11, Lcom/yelp/android/oi0/b;

    .line 170
    .line 171
    invoke-direct {v11, v6, v12}, Lcom/yelp/android/oi0/b;-><init>(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    check-cast v11, Lcom/yelp/android/i72/p;

    .line 178
    .line 179
    invoke-static {v11, v9, v13}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Lcom/yelp/android/qy0/p0$b;

    .line 187
    .line 188
    iget-object v11, v11, Lcom/yelp/android/qy0/p0$b;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    or-int/2addr v13, v15

    .line 199
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    or-int/2addr v13, v15

    .line 204
    and-int/lit8 v0, v0, 0xe

    .line 205
    .line 206
    if-ne v0, v2, :cond_9

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    goto :goto_7

    .line 210
    :cond_9
    move v0, v7

    .line 211
    :goto_7
    or-int/2addr v0, v13

    .line 212
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v0, :cond_b

    .line 217
    .line 218
    if-ne v2, v10, :cond_a

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_a
    move-object v1, v3

    .line 222
    move-object v4, v5

    .line 223
    goto :goto_9

    .line 224
    :cond_b
    :goto_8
    new-instance v0, Lcom/yelp/android/oi0/c;

    .line 225
    .line 226
    move-object v2, v4

    .line 227
    move-object v4, v5

    .line 228
    const/4 v5, 0x0

    .line 229
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 230
    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    move-object v2, v1

    .line 234
    move-object v1, v3

    .line 235
    move-object/from16 v3, v16

    .line 236
    .line 237
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/oi0/c;-><init>(Lcom/yelp/android/ki0/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v2, v0

    .line 244
    :goto_9
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 245
    .line 246
    invoke-static {v2, v9, v11}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 250
    .line 251
    invoke-static {v0, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-wide v2, v9, Lcom/yelp/android/l3/t;->T:J

    .line 256
    .line 257
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object/from16 v5, p2

    .line 266
    .line 267
    invoke-static {v5, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 279
    .line 280
    .line 281
    iget-boolean v15, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 282
    .line 283
    if-eqz v15, :cond_c

    .line 284
    .line 285
    invoke-virtual {v9, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_c
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 290
    .line 291
    .line 292
    :goto_a
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 293
    .line 294
    invoke-static {v13, v9, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 298
    .line 299
    invoke-static {v0, v9, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 307
    .line 308
    invoke-static {v9, v0, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 312
    .line 313
    invoke-static {v0, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 317
    .line 318
    invoke-static {v0, v9, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const v0, -0x6849365c

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;->c:Lcom/yelp/android/ea2/b;

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const/high16 v3, 0x3f800000    # 1.0f

    .line 344
    .line 345
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 346
    .line 347
    sget-object v13, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 348
    .line 349
    if-eqz v2, :cond_10

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lcom/yelp/android/uy0/b;

    .line 356
    .line 357
    instance-of v15, v2, Lcom/yelp/android/uy0/w;

    .line 358
    .line 359
    sget-object v12, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 360
    .line 361
    if-eqz v15, :cond_e

    .line 362
    .line 363
    const v15, -0x6546c452

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 367
    .line 368
    .line 369
    check-cast v2, Lcom/yelp/android/uy0/w;

    .line 370
    .line 371
    invoke-interface {v2}, Lcom/yelp/android/uy0/w;->h()Lcom/yelp/android/rx0/o;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-nez v2, :cond_d

    .line 380
    .line 381
    const v2, -0x6546c453

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_d
    const v15, 0x789a9ed4

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v11, v12}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-static {v11, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v2, Lcom/yelp/android/t3/i;

    .line 406
    .line 407
    invoke-virtual {v2, v3, v9, v8}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 414
    .line 415
    :goto_c
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_e
    const v15, -0x6543a612

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v2}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-nez v2, :cond_f

    .line 430
    .line 431
    const v2, -0x6543a613

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_f
    const v15, 0x789ab894

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v11, v12}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-static {v11, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v2, Lcom/yelp/android/t3/i;

    .line 456
    .line 457
    invoke-virtual {v2, v3, v9, v8}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 461
    .line 462
    .line 463
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 464
    .line 465
    :goto_d
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 466
    .line 467
    .line 468
    :goto_e
    const/4 v12, 0x0

    .line 469
    goto/16 :goto_b

    .line 470
    .line 471
    :cond_10
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 472
    .line 473
    .line 474
    const v0, -0x6848f3b2

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;

    .line 485
    .line 486
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;->b:Lcom/yelp/android/ea2/b;

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_12

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Lcom/yelp/android/uy0/b;

    .line 503
    .line 504
    invoke-static {v2}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-nez v2, :cond_11

    .line 509
    .line 510
    const v2, -0x44b8d1c8

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_11
    const v12, 0x168eaee9

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v11, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    invoke-static {v12}, Lcom/yelp/android/f2/e4;->c(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    check-cast v2, Lcom/yelp/android/t3/i;

    .line 535
    .line 536
    invoke-virtual {v2, v12, v9, v8}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 540
    .line 541
    .line 542
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_12
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 546
    .line 547
    .line 548
    const v0, -0x6848d65b

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;

    .line 559
    .line 560
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;->d:Lcom/yelp/android/ea2/b;

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_14

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lcom/yelp/android/uy0/b;

    .line 577
    .line 578
    invoke-static {v2}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-nez v2, :cond_13

    .line 583
    .line 584
    const v2, 0x2f5f36e2

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_13
    const v4, 0x5c5de8ff

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 598
    .line 599
    .line 600
    invoke-static {v11, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-static {v4}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    sget-object v12, Lcom/yelp/android/a4/d$a;->h:Lcom/yelp/android/a4/f;

    .line 609
    .line 610
    invoke-virtual {v13, v4, v12}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v2, Lcom/yelp/android/t3/i;

    .line 615
    .line 616
    invoke-virtual {v2, v4, v9, v8}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 620
    .line 621
    .line 622
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_14
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 629
    .line 630
    const/16 v2, 0x20

    .line 631
    .line 632
    if-ne v14, v2, :cond_15

    .line 633
    .line 634
    const/4 v7, 0x1

    .line 635
    :cond_15
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    if-nez v7, :cond_16

    .line 640
    .line 641
    if-ne v2, v10, :cond_17

    .line 642
    .line 643
    :cond_16
    new-instance v2, Lcom/yelp/android/oi0/d;

    .line 644
    .line 645
    const/4 v3, 0x0

    .line 646
    invoke-direct {v2, v6, v3}, Lcom/yelp/android/oi0/d;-><init>(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_17
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 653
    .line 654
    invoke-static {v2, v9, v0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    const/4 v0, 0x1

    .line 658
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 659
    .line 660
    .line 661
    move-object v4, v1

    .line 662
    goto :goto_11

    .line 663
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 666
    .line 667
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_19
    move-object/from16 v5, p2

    .line 672
    .line 673
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 674
    .line 675
    .line 676
    move-object/from16 v4, p3

    .line 677
    .line 678
    :goto_11
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    if-eqz v7, :cond_1a

    .line 683
    .line 684
    new-instance v0, Lcom/yelp/android/oi0/a;

    .line 685
    .line 686
    move-object/from16 v1, p0

    .line 687
    .line 688
    move-object v3, v5

    .line 689
    move-object v2, v6

    .line 690
    move/from16 v5, p5

    .line 691
    .line 692
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/oi0/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/ki0/a;I)V

    .line 693
    .line 694
    .line 695
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 696
    .line 697
    :cond_1a
    return-void
.end method
