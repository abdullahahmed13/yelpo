.class public final Lcom/yelp/android/e41/n;
.super Ljava/lang/Object;
.source "HomeFeedOverlaidVideo.kt"


# direct methods
.method public static final a(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V
    .locals 19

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
    const v0, 0x5e4a706

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    or-int/lit16 v2, v0, 0x180

    .line 44
    .line 45
    and-int/lit8 v4, p6, 0x8

    .line 46
    .line 47
    const/16 v6, 0x800

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0xd80

    .line 52
    .line 53
    move v2, v0

    .line 54
    move-object/from16 v0, p3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move-object/from16 v0, p3

    .line 58
    .line 59
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    move v8, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/16 v8, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v8

    .line 70
    :goto_3
    and-int/lit16 v8, v2, 0x493

    .line 71
    .line 72
    const/16 v9, 0x492

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    if-eq v8, v9, :cond_4

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v8, v11

    .line 80
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 81
    .line 82
    invoke-virtual {v7, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_11

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 94
    .line 95
    invoke-static {v12, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v8, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;->c:Lcom/yelp/android/q31/n;

    .line 100
    .line 101
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 102
    .line 103
    if-eqz v8, :cond_9

    .line 104
    .line 105
    const v8, -0x347221b2    # -1.8594972E7f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v8, v2, 0x70

    .line 112
    .line 113
    if-ne v8, v3, :cond_6

    .line 114
    .line 115
    const/4 v8, 0x1

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    move v8, v11

    .line 118
    :goto_5
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    or-int/2addr v8, v13

    .line 123
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-nez v8, :cond_7

    .line 128
    .line 129
    if-ne v13, v9, :cond_8

    .line 130
    .line 131
    :cond_7
    new-instance v13, Lcom/yelp/android/e41/h;

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-direct {v13, v8, v5, v1}, Lcom/yelp/android/e41/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    move-object/from16 v16, v13

    .line 141
    .line 142
    check-cast v16, Lcom/yelp/android/i72/a;

    .line 143
    .line 144
    const/16 v17, 0xf

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    const v8, -0x346e8734    # -1.9067288E7f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 164
    .line 165
    .line 166
    move-object v8, v12

    .line 167
    :goto_6
    invoke-interface {v4, v8}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v8, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 172
    .line 173
    invoke-static {v8, v11}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iget-wide v13, v7, Lcom/yelp/android/l3/t;->T:J

    .line 178
    .line 179
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-static {v4, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 192
    .line 193
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 199
    .line 200
    .line 201
    iget-boolean v10, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 202
    .line 203
    if-eqz v10, :cond_a

    .line 204
    .line 205
    invoke-virtual {v7, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 210
    .line 211
    .line 212
    :goto_7
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 213
    .line 214
    invoke-static {v10, v7, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 218
    .line 219
    invoke-static {v8, v7, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 227
    .line 228
    invoke-static {v7, v8, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 229
    .line 230
    .line 231
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 232
    .line 233
    invoke-static {v8, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 234
    .line 235
    .line 236
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 237
    .line 238
    invoke-static {v8, v7, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    and-int/lit16 v4, v2, 0x1c00

    .line 242
    .line 243
    if-ne v4, v6, :cond_b

    .line 244
    .line 245
    const/4 v4, 0x1

    .line 246
    goto :goto_8

    .line 247
    :cond_b
    move v4, v11

    .line 248
    :goto_8
    and-int/lit8 v6, v2, 0x70

    .line 249
    .line 250
    if-ne v6, v3, :cond_c

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    goto :goto_9

    .line 254
    :cond_c
    move v3, v11

    .line 255
    :goto_9
    or-int/2addr v3, v4

    .line 256
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    or-int/2addr v3, v4

    .line 261
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-nez v3, :cond_d

    .line 266
    .line 267
    if-ne v4, v9, :cond_e

    .line 268
    .line 269
    :cond_d
    new-instance v4, Lcom/yelp/android/e41/i;

    .line 270
    .line 271
    invoke-direct {v4, v0, v5, v1}, Lcom/yelp/android/e41/i;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 278
    .line 279
    invoke-static {v12, v4}, Lcom/yelp/android/ot0/h;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v4, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;->b:Lcom/yelp/android/q31/w;

    .line 284
    .line 285
    iget v4, v4, Lcom/yelp/android/q31/w;->h:F

    .line 286
    .line 287
    invoke-static {v3, v4}, Lcom/yelp/android/f2/g;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-nez v4, :cond_f

    .line 300
    .line 301
    if-ne v6, v9, :cond_10

    .line 302
    .line 303
    :cond_f
    new-instance v6, Lcom/yelp/android/a3/v0;

    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    invoke-direct {v6, v1, v4}, Lcom/yelp/android/a3/v0;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_10
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 313
    .line 314
    invoke-static {v11, v3, v6, v7}, Lcom/yelp/android/e41/n;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 315
    .line 316
    .line 317
    move v3, v2

    .line 318
    iget-object v2, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;->e:Lcom/yelp/android/ea2/b;

    .line 319
    .line 320
    move v4, v3

    .line 321
    sget-object v3, Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;->TOP:Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;

    .line 322
    .line 323
    move v6, v4

    .line 324
    iget-boolean v4, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;->d:Z

    .line 325
    .line 326
    sget-object v8, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 327
    .line 328
    sget-object v9, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 329
    .line 330
    invoke-virtual {v9, v12, v8}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    shl-int/lit8 v6, v6, 0x6

    .line 335
    .line 336
    and-int/lit16 v6, v6, 0x1c00

    .line 337
    .line 338
    or-int/lit8 v6, v6, 0x30

    .line 339
    .line 340
    move-object/from16 v18, v8

    .line 341
    .line 342
    move v8, v6

    .line 343
    move-object/from16 v6, v18

    .line 344
    .line 345
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/e41/q;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;ZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;->f:Lcom/yelp/android/ea2/b;

    .line 349
    .line 350
    sget-object v3, Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;->BOTTOM:Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;

    .line 351
    .line 352
    iget-boolean v4, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;->d:Z

    .line 353
    .line 354
    sget-object v5, Lcom/yelp/android/a4/d$a;->h:Lcom/yelp/android/a4/f;

    .line 355
    .line 356
    invoke-virtual {v9, v12, v5}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    move-object/from16 v5, p1

    .line 361
    .line 362
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/e41/q;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/ui/compose/feed/genericuirow/ContentsPosition;ZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 363
    .line 364
    .line 365
    const/4 v2, 0x1

    .line 366
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 367
    .line 368
    .line 369
    move-object v3, v12

    .line 370
    :goto_a
    move-object v4, v0

    .line 371
    goto :goto_b

    .line 372
    :cond_11
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 373
    .line 374
    .line 375
    move-object/from16 v3, p2

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :goto_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    if-eqz v7, :cond_12

    .line 383
    .line 384
    new-instance v0, Lcom/yelp/android/a3/w0;

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    move/from16 v5, p5

    .line 389
    .line 390
    move/from16 v6, p6

    .line 391
    .line 392
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/a3/w0;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;II)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 396
    .line 397
    :cond_12
    return-void
.end method

.method public static final b(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V
    .locals 9

    .line 1
    const v0, -0x7d9d2de6

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, p0

    .line 18
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr p3, v0

    .line 31
    and-int/lit8 v0, p3, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    move v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v3

    .line 42
    :goto_2
    and-int/lit8 v2, p3, 0x1

    .line 43
    .line 44
    invoke-virtual {v6, v2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    and-int/lit8 v0, p3, 0x70

    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    move v3, v4

    .line 55
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    if-ne v0, v1, :cond_5

    .line 64
    .line 65
    :cond_4
    new-instance v0, Lcom/yelp/android/e41/j;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v0, p2, v2}, Lcom/yelp/android/e41/j;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v1, :cond_6

    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/e41/k;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, v3}, Lcom/yelp/android/e41/k;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    move-object v3, v2

    .line 92
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v1, :cond_7

    .line 99
    .line 100
    new-instance v2, Lcom/yelp/android/e41/l;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {v2, v1}, Lcom/yelp/android/e41/l;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    move-object v4, v2

    .line 110
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 111
    .line 112
    shl-int/lit8 p3, p3, 0x3

    .line 113
    .line 114
    and-int/lit8 p3, p3, 0x70

    .line 115
    .line 116
    or-int/lit16 v7, p3, 0xd80

    .line 117
    .line 118
    const/16 v8, 0x10

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    move-object v2, p1

    .line 122
    move-object v1, v0

    .line 123
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/g6/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    move-object v2, p1

    .line 128
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    new-instance p3, Lcom/yelp/android/e41/m;

    .line 138
    .line 139
    invoke-direct {p3, p0, v2, p2}, Lcom/yelp/android/e41/m;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)V

    .line 140
    .line 141
    .line 142
    iput-object p3, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 143
    .line 144
    :cond_9
    return-void
.end method
