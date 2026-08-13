.class public final Lcom/yelp/android/gn1/b;
.super Ljava/lang/Object;
.source "SerpConciergeCta.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    const-string v2, "ctaText"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onClick"

    .line 15
    .line 16
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x633700f8

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    and-int/lit8 v4, v1, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v1

    .line 44
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v6

    .line 76
    :cond_5
    move v10, v4

    .line 77
    and-int/lit16 v4, v10, 0x93

    .line 78
    .line 79
    const/16 v6, 0x92

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eq v4, v6, :cond_6

    .line 84
    .line 85
    move v4, v11

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v4, v12

    .line 88
    :goto_4
    and-int/lit8 v6, v10, 0x1

    .line 89
    .line 90
    invoke-virtual {v2, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_b

    .line 95
    .line 96
    const/high16 v13, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v3, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    int-to-float v6, v11

    .line 103
    invoke-static {v2}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->V6()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    sget v9, Lcom/yelp/android/k32/a;->g:F

    .line 112
    .line 113
    invoke-static {v9}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v6, v7, v8, v4, v9}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/16 v6, 0x8

    .line 122
    .line 123
    int-to-float v6, v6

    .line 124
    invoke-static {v6}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v4, v6}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v7, Lcom/yelp/android/i5/l;

    .line 133
    .line 134
    invoke-direct {v7, v12}, Lcom/yelp/android/i5/l;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const/16 v9, 0xb

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    move-object/from16 v8, p2

    .line 142
    .line 143
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 148
    .line 149
    invoke-static {v5, v12}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-wide v6, v2, Lcom/yelp/android/l3/t;->T:J

    .line 154
    .line 155
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v4, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 175
    .line 176
    .line 177
    iget-boolean v9, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 178
    .line 179
    if-eqz v9, :cond_7

    .line 180
    .line 181
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 189
    .line 190
    invoke-static {v9, v2, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 194
    .line 195
    invoke-static {v5, v2, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 203
    .line 204
    invoke-static {v2, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 208
    .line 209
    invoke-static {v6, v2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 210
    .line 211
    .line 212
    sget-object v14, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 213
    .line 214
    invoke-static {v14, v2, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 218
    .line 219
    invoke-static {v4, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    sget v12, Lcom/yelp/android/k32/s;->u:F

    .line 224
    .line 225
    invoke-static {v15, v12}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 230
    .line 231
    const/16 v11, 0x36

    .line 232
    .line 233
    sget-object v13, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 234
    .line 235
    invoke-static {v15, v13, v2, v11}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget-wide v0, v2, Lcom/yelp/android/l3/t;->T:J

    .line 240
    .line 241
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v12, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 254
    .line 255
    .line 256
    iget-boolean v13, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 257
    .line 258
    if-eqz v13, :cond_8

    .line 259
    .line 260
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_8
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 265
    .line 266
    .line 267
    :goto_6
    invoke-static {v9, v2, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v2, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v2, v7, v2, v6}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14, v2, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/yelp/android/h3/ue;->k:Lcom/yelp/android/l5/c2;

    .line 282
    .line 283
    invoke-static {v2}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ib()J

    .line 288
    .line 289
    .line 290
    move-result-wide v11

    .line 291
    move-object/from16 v22, v2

    .line 292
    .line 293
    const/high16 v1, 0x3f800000    # 1.0f

    .line 294
    .line 295
    float-to-double v2, v1

    .line 296
    const-wide/16 v17, 0x0

    .line 297
    .line 298
    cmpl-double v2, v2, v17

    .line 299
    .line 300
    if-lez v2, :cond_9

    .line 301
    .line 302
    :goto_7
    move-object v2, v5

    .line 303
    goto :goto_8

    .line 304
    :cond_9
    const-string v2, "invalid weight; must be greater than zero"

    .line 305
    .line 306
    invoke-static {v2}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_8
    new-instance v5, Lcom/yelp/android/f2/u1;

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    invoke-direct {v5, v3, v1}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v23, v10, 0xe

    .line 317
    .line 318
    const/16 v24, 0x6180

    .line 319
    .line 320
    const v25, 0x1aff8

    .line 321
    .line 322
    .line 323
    move-object v1, v8

    .line 324
    move-object v10, v9

    .line 325
    const-wide/16 v8, 0x0

    .line 326
    .line 327
    move-object v13, v10

    .line 328
    const/4 v10, 0x0

    .line 329
    move-object/from16 v16, v6

    .line 330
    .line 331
    move-object v15, v7

    .line 332
    move-wide v6, v11

    .line 333
    const-wide/16 v11, 0x0

    .line 334
    .line 335
    move-object/from16 v17, v13

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    move-object/from16 v19, v14

    .line 339
    .line 340
    move-object/from16 v18, v15

    .line 341
    .line 342
    const-wide/16 v14, 0x0

    .line 343
    .line 344
    move-object/from16 v20, v16

    .line 345
    .line 346
    const/16 v16, 0x2

    .line 347
    .line 348
    move-object/from16 v21, v17

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    move-object/from16 v26, v18

    .line 353
    .line 354
    const/16 v18, 0x1

    .line 355
    .line 356
    move-object/from16 v27, v19

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    move-object/from16 v28, v20

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    move-object/from16 v3, v21

    .line 365
    .line 366
    move-object/from16 v21, v0

    .line 367
    .line 368
    move-object v0, v3

    .line 369
    move-object v3, v4

    .line 370
    move-object/from16 v30, v27

    .line 371
    .line 372
    move-object/from16 v29, v28

    .line 373
    .line 374
    move-object/from16 v4, p4

    .line 375
    .line 376
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v9, v22

    .line 380
    .line 381
    sget v4, Lcom/yelp/android/k32/r;->O:F

    .line 382
    .line 383
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    sget-object v5, Lcom/yelp/android/o2/h;->a:Lcom/yelp/android/o2/g;

    .line 388
    .line 389
    invoke-static {v4, v5}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-static {v9}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v5}, Lcom/yelp/android/k32/c;->Sf()J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    sget-object v7, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 402
    .line 403
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    sget-object v5, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    invoke-static {v5, v6}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget-wide v6, v9, Lcom/yelp/android/l3/t;->T:J

    .line 415
    .line 416
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-static {v4, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 429
    .line 430
    .line 431
    iget-boolean v8, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 432
    .line 433
    if-eqz v8, :cond_a

    .line 434
    .line 435
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_a
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 440
    .line 441
    .line 442
    :goto_9
    invoke-static {v0, v9, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v9, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v15, v26

    .line 449
    .line 450
    move-object/from16 v0, v29

    .line 451
    .line 452
    invoke-static {v6, v9, v15, v9, v0}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v0, v30

    .line 456
    .line 457
    invoke-static {v0, v9, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    const v0, 0x7f0801ab

    .line 461
    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    invoke-static {v0, v6, v9}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    sget-wide v7, Lcom/yelp/android/h4/k1;->d:J

    .line 469
    .line 470
    sget v0, Lcom/yelp/android/k32/r;->R:F

    .line 471
    .line 472
    invoke-static {v3, v0}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    const/16 v10, 0xc38

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    invoke-static/range {v4 .. v11}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 481
    .line 482
    .line 483
    const/4 v3, 0x1

    .line 484
    invoke-static {v9, v3, v3, v3}, Lcom/yelp/android/h3/qa;->a(Lcom/yelp/android/l3/t;ZZZ)V

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_b
    move-object v9, v2

    .line 489
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 490
    .line 491
    .line 492
    :goto_a
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-eqz v6, :cond_c

    .line 497
    .line 498
    new-instance v0, Lcom/yelp/android/gn1/a;

    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    move/from16 v1, p0

    .line 502
    .line 503
    move-object/from16 v3, p1

    .line 504
    .line 505
    move-object/from16 v5, p2

    .line 506
    .line 507
    move-object/from16 v4, p4

    .line 508
    .line 509
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gn1/a;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 513
    .line 514
    :cond_c
    return-void
.end method
