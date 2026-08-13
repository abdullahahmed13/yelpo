.class public final Lcom/yelp/android/s01/h;
.super Ljava/lang/Object;
.source "ChaosSectionHeaderComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/s01/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x30bf26d6

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    move v4, v10

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v11

    .line 59
    :goto_3
    and-int/2addr v3, v10

    .line 60
    invoke-virtual {v7, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_d

    .line 65
    .line 66
    iget-object v3, v0, Lcom/yelp/android/s01/i;->f:Lcom/yelp/android/pz0/s;

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 69
    .line 70
    invoke-static {v1, v3, v4}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, v0, Lcom/yelp/android/s01/i;->h:Lcom/yelp/android/i72/a;

    .line 75
    .line 76
    invoke-static {v3, v4}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, v0, Lcom/yelp/android/s01/i;->g:Lcom/yelp/android/i72/a;

    .line 81
    .line 82
    invoke-static {v3, v4}, Lcom/yelp/android/uy0/s;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 91
    .line 92
    if-ne v4, v12, :cond_5

    .line 93
    .line 94
    new-instance v4, Lcom/yelp/android/ma0/a;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {v4, v5}, Lcom/yelp/android/ma0/a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 104
    .line 105
    invoke-static {v3, v10, v4}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 110
    .line 111
    sget-object v5, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 112
    .line 113
    const/16 v6, 0x30

    .line 114
    .line 115
    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-wide v5, v7, Lcom/yelp/android/l3/t;->T:J

    .line 120
    .line 121
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v3, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 141
    .line 142
    .line 143
    iget-boolean v9, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 144
    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 155
    .line 156
    invoke-static {v8, v7, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 160
    .line 161
    invoke-static {v4, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 169
    .line 170
    invoke-static {v7, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 174
    .line 175
    invoke-static {v4, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 179
    .line 180
    invoke-static {v4, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v0, Lcom/yelp/android/s01/i;->a:Lcom/yelp/android/a11/u;

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x6

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/a11/t;->b(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lcom/yelp/android/s01/i;->b:Lcom/yelp/android/d01/j;

    .line 193
    .line 194
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 195
    .line 196
    if-nez v4, :cond_7

    .line 197
    .line 198
    const v3, 0x214ab5ba

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    const v3, 0x214ab5bb

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 212
    .line 213
    .line 214
    const v3, 0x7f070899

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    invoke-static {v7, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0xa

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x4

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/a;->a(Lcom/yelp/android/d01/j;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :goto_6
    iget-object v3, v0, Lcom/yelp/android/s01/i;->c:Lcom/yelp/android/az0/j;

    .line 242
    .line 243
    const v4, 0x7f07089c

    .line 244
    .line 245
    .line 246
    if-nez v3, :cond_8

    .line 247
    .line 248
    const v3, 0x2150573a

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 252
    .line 253
    .line 254
    :goto_7
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_8
    const v5, 0x2150573b

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    invoke-static {v7, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0xa

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v3, v5, v7, v11}, Lcom/yelp/android/az0/i;->b(Lcom/yelp/android/az0/j;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :goto_8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 286
    .line 287
    float-to-double v5, v3

    .line 288
    const-wide/16 v8, 0x0

    .line 289
    .line 290
    cmpl-double v5, v5, v8

    .line 291
    .line 292
    if-lez v5, :cond_9

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_9
    const-string v5, "invalid weight; must be greater than zero"

    .line 296
    .line 297
    invoke-static {v5}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_9
    new-instance v5, Lcom/yelp/android/f2/u1;

    .line 301
    .line 302
    invoke-direct {v5, v10, v3}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v7}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v0, Lcom/yelp/android/s01/i;->e:Lcom/yelp/android/a11/u;

    .line 309
    .line 310
    if-nez v3, :cond_a

    .line 311
    .line 312
    const v3, 0x2155fb83    # 7.250008E-19f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 316
    .line 317
    .line 318
    :goto_a
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_a
    const v5, 0x2155fb84    # 7.2500085E-19f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v7, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    invoke-static {v7, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0xa

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-ne v5, v12, :cond_b

    .line 350
    .line 351
    new-instance v5, Lcom/yelp/android/s01/f;

    .line 352
    .line 353
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 360
    .line 361
    invoke-static {v4, v5}, Lcom/yelp/android/i5/v;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v9, 0x4

    .line 367
    const/4 v6, 0x0

    .line 368
    move-object v4, v3

    .line 369
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/a11/t;->b(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :goto_b
    iget-object v4, v0, Lcom/yelp/android/s01/i;->d:Lcom/yelp/android/d01/j;

    .line 374
    .line 375
    if-nez v4, :cond_c

    .line 376
    .line 377
    const v3, 0x215b4728

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 381
    .line 382
    .line 383
    :goto_c
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_c
    const v3, 0x215b4729

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 391
    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    const/4 v9, 0x6

    .line 395
    const/4 v5, 0x0

    .line 396
    const/4 v6, 0x0

    .line 397
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/a;->a(Lcom/yelp/android/d01/j;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :goto_d
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_d
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 406
    .line 407
    .line 408
    :goto_e
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-eqz v3, :cond_e

    .line 413
    .line 414
    new-instance v4, Lcom/yelp/android/s01/g;

    .line 415
    .line 416
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/s01/g;-><init>(Lcom/yelp/android/s01/i;Lcom/yelp/android/a4/l;I)V

    .line 417
    .line 418
    .line 419
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 420
    .line 421
    :cond_e
    return-void
.end method
