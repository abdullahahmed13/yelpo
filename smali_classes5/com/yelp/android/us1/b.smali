.class public final Lcom/yelp/android/us1/b;
.super Ljava/lang/Object;
.source "MediaTileOverlay.kt"


# direct methods
.method public static final a(ZZLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x31d307e7    # -7.254851E8f

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v3, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v3

    .line 34
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v5, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v3, 0xc00

    .line 68
    .line 69
    if-nez v6, :cond_7

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v5, v6

    .line 83
    :cond_7
    and-int/lit16 v6, v5, 0x493

    .line 84
    .line 85
    const/16 v8, 0x492

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    if-eq v6, v8, :cond_8

    .line 89
    .line 90
    move v6, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    move v6, v7

    .line 93
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 94
    .line 95
    invoke-virtual {v4, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_e

    .line 100
    .line 101
    sget-object v6, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 102
    .line 103
    invoke-static {v6, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget-wide v10, v4, Lcom/yelp/android/l3/t;->T:J

    .line 108
    .line 109
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v2, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 129
    .line 130
    .line 131
    iget-boolean v14, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 132
    .line 133
    if-eqz v14, :cond_9

    .line 134
    .line 135
    invoke-virtual {v4, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 140
    .line 141
    .line 142
    :goto_6
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 143
    .line 144
    invoke-static {v13, v4, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 148
    .line 149
    invoke-static {v8, v4, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 157
    .line 158
    invoke-static {v4, v8, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 162
    .line 163
    invoke-static {v8, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 167
    .line 168
    invoke-static {v8, v4, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lcom/yelp/android/l32/a;->c:Lcom/yelp/android/ea2/e;

    .line 172
    .line 173
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lcom/yelp/android/l32/c;

    .line 178
    .line 179
    iget-object v8, v8, Lcom/yelp/android/l32/c;->a:[Lcom/yelp/android/v62/k;

    .line 180
    .line 181
    array-length v10, v8

    .line 182
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, [Lcom/yelp/android/v62/k;

    .line 187
    .line 188
    invoke-static {v8}, Lcom/yelp/android/h4/b1$a;->d([Lcom/yelp/android/v62/k;)Lcom/yelp/android/h4/e2;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const/high16 v10, 0x3f800000    # 1.0f

    .line 193
    .line 194
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 195
    .line 196
    invoke-static {v11, v10}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const v12, 0x7f07086e

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v12}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-static {v10, v12}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    sget-object v12, Lcom/yelp/android/a4/d$a;->h:Lcom/yelp/android/a4/f;

    .line 212
    .line 213
    sget-object v13, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 214
    .line 215
    invoke-virtual {v13, v10, v12}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v10, v8}, Lcom/yelp/android/z1/p;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/b1;)Lcom/yelp/android/a4/l;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v8, v4, v7}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 224
    .line 225
    .line 226
    const v8, -0x1fbd35bd

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 233
    .line 234
    .line 235
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 236
    .line 237
    const v12, 0x7f07086f

    .line 238
    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    const v14, -0x1fa0f56a

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 246
    .line 247
    .line 248
    sget-object v14, Lcom/yelp/android/a4/d$a;->g:Lcom/yelp/android/a4/f;

    .line 249
    .line 250
    invoke-virtual {v13, v11, v14}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-static {v4, v12}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-static {v14, v15}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    if-ne v15, v10, :cond_a

    .line 267
    .line 268
    new-instance v15, Lcom/yelp/android/k2/i;

    .line 269
    .line 270
    const/4 v9, 0x2

    .line 271
    invoke-direct {v15, v9}, Lcom/yelp/android/k2/i;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    check-cast v15, Lcom/yelp/android/i72/l;

    .line 278
    .line 279
    invoke-static {v14, v15}, Lcom/yelp/android/i5/v;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v9, v4, v7}, Lcom/yelp/android/ws1/c;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 284
    .line 285
    .line 286
    :goto_7
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_b
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :goto_8
    if-eqz v1, :cond_d

    .line 295
    .line 296
    const v8, -0x1f9c5eed

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v11, v6}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v4, v12}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    invoke-static {v6, v8}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const v8, 0x7f070881

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    invoke-static {v6, v9}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-static {v4, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-static {v6, v8}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-ne v8, v10, :cond_c

    .line 338
    .line 339
    new-instance v8, Lcom/yelp/android/jr0/f;

    .line 340
    .line 341
    const/4 v9, 0x2

    .line 342
    invoke-direct {v8, v9}, Lcom/yelp/android/jr0/f;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 349
    .line 350
    invoke-static {v6, v8}, Lcom/yelp/android/i5/v;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    shr-int/lit8 v5, v5, 0x6

    .line 355
    .line 356
    and-int/lit8 v5, v5, 0xe

    .line 357
    .line 358
    invoke-static {v6, v4, v5}, Lcom/yelp/android/vs1/b;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 359
    .line 360
    .line 361
    :goto_9
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 362
    .line 363
    .line 364
    const/4 v5, 0x1

    .line 365
    goto :goto_a

    .line 366
    :cond_d
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :goto_a
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_e
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 375
    .line 376
    .line 377
    :goto_b
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-eqz v4, :cond_f

    .line 382
    .line 383
    new-instance v5, Lcom/yelp/android/us1/a;

    .line 384
    .line 385
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/us1/a;-><init>(ZZLcom/yelp/android/a4/l;I)V

    .line 386
    .line 387
    .line 388
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 389
    .line 390
    :cond_f
    return-void
.end method
