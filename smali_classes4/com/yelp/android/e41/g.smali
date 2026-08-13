.class public final Lcom/yelp/android/e41/g;
.super Ljava/lang/Object;
.source "HomeFeedOverlaidImage.kt"


# direct methods
.method public static final a(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->b:Lcom/yelp/android/q31/v;

    .line 11
    .line 12
    const v2, 0x28ceb7e6

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x4

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int v2, p5, v2

    .line 32
    .line 33
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v4

    .line 46
    or-int/lit16 v4, v2, 0x180

    .line 47
    .line 48
    and-int/lit8 v8, p6, 0x8

    .line 49
    .line 50
    const/16 v9, 0x800

    .line 51
    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    or-int/lit16 v2, v2, 0xd80

    .line 55
    .line 56
    move v4, v2

    .line 57
    move-object/from16 v2, p3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-object/from16 v2, p3

    .line 61
    .line 62
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    move v10, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v10, 0x400

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v10

    .line 73
    :goto_3
    and-int/lit16 v10, v4, 0x493

    .line 74
    .line 75
    const/16 v11, 0x492

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    if-eq v10, v11, :cond_4

    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v10, v13

    .line 83
    :goto_4
    and-int/lit8 v11, v4, 0x1

    .line 84
    .line 85
    invoke-virtual {v7, v11, v10}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_11

    .line 90
    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    :cond_5
    const v8, 0x7f130813

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v8}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const/high16 v10, 0x3f800000    # 1.0f

    .line 102
    .line 103
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 104
    .line 105
    invoke-static {v14, v10}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-object v11, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->c:Lcom/yelp/android/q31/n;

    .line 110
    .line 111
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 112
    .line 113
    if-eqz v11, :cond_a

    .line 114
    .line 115
    const v11, -0x2fef0954

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v11, v4, 0x70

    .line 122
    .line 123
    if-ne v11, v6, :cond_6

    .line 124
    .line 125
    const/4 v11, 0x1

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move v11, v13

    .line 128
    :goto_5
    and-int/lit8 v12, v4, 0xe

    .line 129
    .line 130
    if-ne v12, v3, :cond_7

    .line 131
    .line 132
    const/4 v12, 0x1

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    move v12, v13

    .line 135
    :goto_6
    or-int/2addr v11, v12

    .line 136
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    if-nez v11, :cond_8

    .line 141
    .line 142
    if-ne v12, v15, :cond_9

    .line 143
    .line 144
    :cond_8
    new-instance v12, Lcom/yelp/android/e41/d;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-direct {v12, v11, v5, v1}, Lcom/yelp/android/e41/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    move-object/from16 v18, v12

    .line 154
    .line 155
    check-cast v18, Lcom/yelp/android/i72/a;

    .line 156
    .line 157
    const/16 v19, 0xf

    .line 158
    .line 159
    move-object v11, v15

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    move-object v11, v15

    .line 174
    const v12, -0x2fe4d594

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 181
    .line 182
    .line 183
    move-object v12, v14

    .line 184
    :goto_7
    invoke-interface {v10, v12}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    sget-object v12, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 189
    .line 190
    invoke-static {v12, v13}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    move-object/from16 v16, v14

    .line 195
    .line 196
    iget-wide v13, v7, Lcom/yelp/android/l3/t;->T:J

    .line 197
    .line 198
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-static {v10, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    sget-object v17, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 211
    .line 212
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 216
    .line 217
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 218
    .line 219
    .line 220
    iget-boolean v3, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 221
    .line 222
    if-eqz v3, :cond_b

    .line 223
    .line 224
    invoke-virtual {v7, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 229
    .line 230
    .line 231
    :goto_8
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 232
    .line 233
    invoke-static {v3, v7, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 237
    .line 238
    invoke-static {v3, v7, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 246
    .line 247
    invoke-static {v7, v3, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 248
    .line 249
    .line 250
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 251
    .line 252
    invoke-static {v3, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 256
    .line 257
    invoke-static {v3, v7, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v0, Lcom/yelp/android/q31/v;->f:Ljava/lang/String;

    .line 261
    .line 262
    and-int/lit16 v10, v4, 0x1c00

    .line 263
    .line 264
    if-ne v10, v9, :cond_c

    .line 265
    .line 266
    const/4 v9, 0x1

    .line 267
    goto :goto_9

    .line 268
    :cond_c
    const/4 v9, 0x0

    .line 269
    :goto_9
    and-int/lit8 v10, v4, 0x70

    .line 270
    .line 271
    if-ne v10, v6, :cond_d

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    goto :goto_a

    .line 275
    :cond_d
    const/4 v6, 0x0

    .line 276
    :goto_a
    or-int/2addr v6, v9

    .line 277
    and-int/lit8 v9, v4, 0xe

    .line 278
    .line 279
    const/4 v10, 0x4

    .line 280
    if-ne v9, v10, :cond_e

    .line 281
    .line 282
    const/4 v13, 0x1

    .line 283
    goto :goto_b

    .line 284
    :cond_e
    const/4 v13, 0x0

    .line 285
    :goto_b
    or-int/2addr v6, v13

    .line 286
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-nez v6, :cond_f

    .line 291
    .line 292
    if-ne v9, v11, :cond_10

    .line 293
    .line 294
    :cond_f
    new-instance v9, Lcom/yelp/android/e41/e;

    .line 295
    .line 296
    invoke-direct {v9, v2, v5, v1}, Lcom/yelp/android/e41/e;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_10
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 303
    .line 304
    move-object/from16 v14, v16

    .line 305
    .line 306
    invoke-static {v14, v9}, Lcom/yelp/android/ot0/h;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget v0, v0, Lcom/yelp/android/q31/v;->h:F

    .line 311
    .line 312
    invoke-static {v6, v0}, Lcom/yelp/android/f2/g;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v14, Lcom/yelp/android/ri/b0$c;

    .line 317
    .line 318
    const v6, 0x7f081424

    .line 319
    .line 320
    .line 321
    invoke-direct {v14, v6}, Lcom/yelp/android/ri/b0$c;-><init>(I)V

    .line 322
    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x6e8

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    sget-object v10, Lcom/yelp/android/y4/k$a;->a:Lcom/yelp/android/y4/k$a$a;

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v17, 0x6000

    .line 336
    .line 337
    move-object v6, v3

    .line 338
    move-object/from16 v3, v16

    .line 339
    .line 340
    move-object/from16 v16, v7

    .line 341
    .line 342
    move-object v7, v8

    .line 343
    move-object v8, v0

    .line 344
    const/4 v0, 0x1

    .line 345
    invoke-static/range {v6 .. v19}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 346
    .line 347
    .line 348
    move-object v6, v2

    .line 349
    move-object/from16 v7, v16

    .line 350
    .line 351
    iget-object v2, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->f:Lcom/yelp/android/ea2/b;

    .line 352
    .line 353
    sget-object v8, Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;->TOP:Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;

    .line 354
    .line 355
    move v9, v4

    .line 356
    iget-boolean v4, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->e:Z

    .line 357
    .line 358
    sget-object v10, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 359
    .line 360
    sget-object v11, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 361
    .line 362
    invoke-virtual {v11, v3, v10}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    shl-int/lit8 v9, v9, 0x6

    .line 367
    .line 368
    and-int/lit16 v9, v9, 0x1c00

    .line 369
    .line 370
    or-int/lit8 v9, v9, 0x30

    .line 371
    .line 372
    move-object v14, v3

    .line 373
    move-object v3, v8

    .line 374
    move v8, v9

    .line 375
    move-object v9, v6

    .line 376
    move-object v6, v10

    .line 377
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/e41/q;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;ZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->g:Lcom/yelp/android/ea2/b;

    .line 381
    .line 382
    sget-object v3, Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;->BOTTOM:Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;

    .line 383
    .line 384
    iget-boolean v4, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->e:Z

    .line 385
    .line 386
    sget-object v5, Lcom/yelp/android/a4/d$a;->h:Lcom/yelp/android/a4/f;

    .line 387
    .line 388
    invoke-virtual {v11, v14, v5}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    move-object/from16 v5, p1

    .line 393
    .line 394
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/e41/q;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;ZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 398
    .line 399
    .line 400
    move-object v4, v9

    .line 401
    move-object v3, v14

    .line 402
    goto :goto_c

    .line 403
    :cond_11
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v3, p2

    .line 407
    .line 408
    move-object v4, v2

    .line 409
    :goto_c
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-eqz v7, :cond_12

    .line 414
    .line 415
    new-instance v0, Lcom/yelp/android/e41/f;

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    move/from16 v5, p5

    .line 420
    .line 421
    move/from16 v6, p6

    .line 422
    .line 423
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/e41/f;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;II)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 427
    .line 428
    :cond_12
    return-void
.end method
