.class public final Lcom/yelp/android/qe0/z;
.super Ljava/lang/Object;
.source "CollectionInfoContent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qe0/z$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/le0/f;Lcom/yelp/android/collection/details/contract/FollowButtonState;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x4849f96b

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p6, v0

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    move-object/from16 v11, p2

    .line 40
    .line 41
    invoke-virtual {v14, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    move-object/from16 v12, p3

    .line 54
    .line 55
    invoke-virtual {v14, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    or-int/lit16 v0, v0, 0x6000

    .line 68
    .line 69
    and-int/lit16 v2, v0, 0x2493

    .line 70
    .line 71
    const/16 v3, 0x2492

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v15, 0x1

    .line 75
    if-eq v2, v3, :cond_4

    .line 76
    .line 77
    move v2, v15

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v2, v13

    .line 80
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v14, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    invoke-static {v14}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 93
    .line 94
    const/high16 v4, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v6, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 101
    .line 102
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 103
    .line 104
    const/16 v8, 0x30

    .line 105
    .line 106
    invoke-static {v7, v6, v14, v8}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-wide v7, v14, Lcom/yelp/android/l3/t;->T:J

    .line 111
    .line 112
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v5, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 130
    .line 131
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->k()V

    .line 132
    .line 133
    .line 134
    iget-boolean v4, v14, Lcom/yelp/android/l3/t;->S:Z

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-virtual {v14, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->g()V

    .line 143
    .line 144
    .line 145
    :goto_5
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 146
    .line 147
    invoke-static {v4, v14, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 151
    .line 152
    invoke-static {v4, v14, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 160
    .line 161
    invoke-static {v14, v4, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 165
    .line 166
    invoke-static {v4, v14}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 170
    .line 171
    invoke-static {v4, v14, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v4, v2

    .line 175
    iget-object v2, v1, Lcom/yelp/android/le0/f;->c:Ljava/lang/String;

    .line 176
    .line 177
    move-object v5, v3

    .line 178
    sget v3, Lcom/yelp/android/k32/r;->e0:F

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    const/16 v9, 0x1c

    .line 182
    .line 183
    move-object v6, v4

    .line 184
    const/4 v4, 0x0

    .line 185
    move-object v7, v5

    .line 186
    const/4 v5, 0x0

    .line 187
    move-object/from16 v16, v6

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    move-object v10, v7

    .line 191
    move-object v7, v14

    .line 192
    const/high16 v14, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/jt0/n2;->a(Ljava/lang/Object;FLcom/yelp/android/a4/l;ZILcom/yelp/android/l3/o;II)V

    .line 195
    .line 196
    .line 197
    move-object v9, v7

    .line 198
    sget v2, Lcom/yelp/android/k32/s;->t:F

    .line 199
    .line 200
    invoke-static {v10, v2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3, v9}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 205
    .line 206
    .line 207
    float-to-double v3, v14

    .line 208
    const-wide/16 v5, 0x0

    .line 209
    .line 210
    cmpl-double v3, v3, v5

    .line 211
    .line 212
    if-lez v3, :cond_6

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 216
    .line 217
    invoke-static {v3}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_6
    new-instance v3, Lcom/yelp/android/f2/u1;

    .line 221
    .line 222
    invoke-direct {v3, v15, v14}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 223
    .line 224
    .line 225
    move v4, v2

    .line 226
    iget-object v2, v1, Lcom/yelp/android/le0/f;->b:Ljava/lang/String;

    .line 227
    .line 228
    move v6, v4

    .line 229
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/k32/c;->ea()J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    sget-object v19, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 234
    .line 235
    const/16 v22, 0x6180

    .line 236
    .line 237
    const v23, 0x1aff8

    .line 238
    .line 239
    .line 240
    move v8, v6

    .line 241
    const-wide/16 v6, 0x0

    .line 242
    .line 243
    move v14, v8

    .line 244
    const/4 v8, 0x0

    .line 245
    move-object/from16 v20, v9

    .line 246
    .line 247
    move-object/from16 v17, v10

    .line 248
    .line 249
    const-wide/16 v9, 0x0

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    move/from16 v18, v13

    .line 253
    .line 254
    const-wide/16 v12, 0x0

    .line 255
    .line 256
    move/from16 v21, v14

    .line 257
    .line 258
    const/4 v14, 0x2

    .line 259
    move/from16 v24, v15

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    move-object/from16 v25, v16

    .line 263
    .line 264
    const/16 v16, 0x1

    .line 265
    .line 266
    move-object/from16 v26, v17

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    move/from16 v27, v18

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    move/from16 v28, v21

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    move/from16 v1, v24

    .line 279
    .line 280
    move/from16 v24, v0

    .line 281
    .line 282
    move v0, v1

    .line 283
    move-object/from16 v29, v26

    .line 284
    .line 285
    move/from16 v1, v28

    .line 286
    .line 287
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v9, v20

    .line 291
    .line 292
    sget-object v2, Lcom/yelp/android/qe0/z$a;->a:[I

    .line 293
    .line 294
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    aget v2, v2, v3

    .line 299
    .line 300
    const/4 v3, 0x6

    .line 301
    if-eq v2, v0, :cond_8

    .line 302
    .line 303
    const/4 v4, 0x2

    .line 304
    if-eq v2, v4, :cond_7

    .line 305
    .line 306
    const v1, -0x13fcd12f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 310
    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v29

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_7
    const/4 v2, 0x0

    .line 320
    const v4, -0x1406b278

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v9, v3}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    shr-int/lit8 v3, v24, 0x6

    .line 331
    .line 332
    and-int/lit8 v15, v3, 0xe

    .line 333
    .line 334
    const/16 v16, 0x30

    .line 335
    .line 336
    const/16 v17, 0x7be

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    move-object v14, v9

    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v12, 0x0

    .line 348
    sget-object v13, Lcom/yelp/android/qe0/v0;->b:Lcom/yelp/android/t3/i;

    .line 349
    .line 350
    move v0, v2

    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    invoke-static/range {v2 .. v17}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 354
    .line 355
    .line 356
    move-object v9, v14

    .line 357
    move-object/from16 v2, v29

    .line 358
    .line 359
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1, v9}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 367
    .line 368
    .line 369
    move-object v0, v2

    .line 370
    goto :goto_7

    .line 371
    :cond_8
    move-object/from16 v2, v29

    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    const v4, -0x140c5d0d

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v9, v3}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    shr-int/lit8 v3, v24, 0x6

    .line 385
    .line 386
    and-int/lit8 v15, v3, 0xe

    .line 387
    .line 388
    const/16 v16, 0x30

    .line 389
    .line 390
    const/16 v17, 0x7be

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    const/4 v4, 0x0

    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    move-object v14, v9

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    sget-object v13, Lcom/yelp/android/qe0/v0;->a:Lcom/yelp/android/t3/i;

    .line 403
    .line 404
    move-object v0, v2

    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    invoke-static/range {v2 .. v17}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 408
    .line 409
    .line 410
    move-object v9, v14

    .line 411
    invoke-static {v0, v1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1, v9}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 416
    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 420
    .line 421
    .line 422
    :goto_7
    invoke-static {v9}, Lcom/yelp/android/h/f;->e(Lcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    new-instance v1, Lcom/yelp/android/qe0/x;

    .line 427
    .line 428
    move-object/from16 v4, v25

    .line 429
    .line 430
    invoke-direct {v1, v4}, Lcom/yelp/android/qe0/x;-><init>(Lcom/yelp/android/k32/c;)V

    .line 431
    .line 432
    .line 433
    const v2, 0x3d858f16

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v1, v9}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    shr-int/lit8 v1, v24, 0x9

    .line 441
    .line 442
    and-int/lit8 v1, v1, 0xe

    .line 443
    .line 444
    const/high16 v2, 0xc00000

    .line 445
    .line 446
    or-int v10, v1, v2

    .line 447
    .line 448
    const/16 v11, 0x5e

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    const/4 v4, 0x0

    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v7, 0x0

    .line 454
    move-object/from16 v2, p3

    .line 455
    .line 456
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 457
    .line 458
    .line 459
    const/4 v1, 0x1

    .line 460
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 461
    .line 462
    .line 463
    move-object v5, v0

    .line 464
    goto :goto_8

    .line 465
    :cond_9
    move-object v9, v14

    .line 466
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 467
    .line 468
    .line 469
    move-object/from16 v5, p4

    .line 470
    .line 471
    :goto_8
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-eqz v7, :cond_a

    .line 476
    .line 477
    new-instance v0, Lcom/yelp/android/qe0/y;

    .line 478
    .line 479
    move-object/from16 v1, p0

    .line 480
    .line 481
    move-object/from16 v2, p1

    .line 482
    .line 483
    move-object/from16 v3, p2

    .line 484
    .line 485
    move-object/from16 v4, p3

    .line 486
    .line 487
    move/from16 v6, p6

    .line 488
    .line 489
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/qe0/y;-><init>(Lcom/yelp/android/le0/f;Lcom/yelp/android/collection/details/contract/FollowButtonState;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 493
    .line 494
    :cond_a
    return-void
.end method

.method public static final b(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "headerState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onFollowClick"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onShareClick"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x6a8bdd32

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v6, 0x4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    move v4, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v4, v5

    .line 44
    and-int/lit8 v7, v5, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v4, v7

    .line 60
    :cond_2
    and-int/lit16 v7, v5, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v4, v7

    .line 76
    :cond_4
    or-int/lit16 v4, v4, 0xc00

    .line 77
    .line 78
    and-int/lit16 v7, v4, 0x493

    .line 79
    .line 80
    const/16 v8, 0x492

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    if-eq v7, v8, :cond_5

    .line 84
    .line 85
    move v7, v9

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/4 v7, 0x0

    .line 88
    :goto_3
    and-int/2addr v4, v9

    .line 89
    invoke-virtual {v0, v4, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-object v4, v1, Lcom/yelp/android/le0/e$e;->m:Lcom/yelp/android/le0/f;

    .line 96
    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    new-instance v4, Lcom/yelp/android/qe0/u;

    .line 106
    .line 107
    invoke-direct {v4, v1, v2, v3, v5}, Lcom/yelp/android/qe0/u;-><init>(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    .line 114
    .line 115
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 116
    .line 117
    invoke-static {v8, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    int-to-float v13, v6

    .line 122
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->cg()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    new-instance v6, Lcom/yelp/android/br1/g;

    .line 131
    .line 132
    invoke-direct {v6, v4, v1, v2, v3}, Lcom/yelp/android/br1/g;-><init>(Lcom/yelp/android/le0/f;Lcom/yelp/android/le0/e$e;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 133
    .line 134
    .line 135
    const v4, 0x390e82d3

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v6, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    const/high16 v17, 0xc30000

    .line 143
    .line 144
    const/16 v18, 0x5a

    .line 145
    .line 146
    move-object v6, v7

    .line 147
    const/4 v7, 0x0

    .line 148
    move-object v4, v8

    .line 149
    move-wide v8, v9

    .line 150
    const-wide/16 v10, 0x0

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    move-object/from16 v16, v0

    .line 155
    .line 156
    invoke-static/range {v6 .. v18}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move-object/from16 v16, v0

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 163
    .line 164
    .line 165
    move-object/from16 v4, p3

    .line 166
    .line 167
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_8

    .line 172
    .line 173
    new-instance v0, Lcom/yelp/android/qe0/v;

    .line 174
    .line 175
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qe0/v;-><init>(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 179
    .line 180
    :cond_8
    return-void
.end method

.method public static final c(IIILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const v0, -0xa91dcd5

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p2, v3

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    or-int/lit16 v3, v3, 0xc00

    .line 52
    .line 53
    and-int/lit16 v4, v3, 0x493

    .line 54
    .line 55
    const/16 v6, 0x492

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    if-eq v4, v6, :cond_3

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v7

    .line 63
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    const v6, -0x42edef6

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 81
    .line 82
    .line 83
    move-object v6, v4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const v6, -0x42edef5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 89
    .line 90
    .line 91
    const v6, 0x7f131494

    .line 92
    .line 93
    .line 94
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v6, v8, v0}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 103
    .line 104
    .line 105
    :goto_4
    if-lez v1, :cond_5

    .line 106
    .line 107
    const v8, -0x42d77ea

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    and-int/lit8 v9, v3, 0x70

    .line 122
    .line 123
    const v10, 0x7f110028

    .line 124
    .line 125
    .line 126
    invoke-static {v10, v1, v8, v0, v9}, Lcom/yelp/android/vf0/c;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const v8, -0x42bf21d

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 141
    .line 142
    .line 143
    move-object v8, v4

    .line 144
    :goto_5
    if-lez v2, :cond_6

    .line 145
    .line 146
    const v4, -0x42b019f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    shr-int/lit8 v3, v3, 0x3

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0x70

    .line 163
    .line 164
    const v9, 0x7f110061

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v2, v4, v0, v3}, Lcom/yelp/android/vf0/c;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    const v3, -0x429a51d

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 182
    .line 183
    .line 184
    :goto_6
    filled-new-array {v6, v8, v4}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v6, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v6}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 194
    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/16 v11, 0x3e

    .line 198
    .line 199
    const-string v7, " \u2022 "

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->ib()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    sget-object v23, Lcom/yelp/android/k32/t;->L:Lcom/yelp/android/l5/c2;

    .line 216
    .line 217
    const/16 v26, 0x6180

    .line 218
    .line 219
    const v27, 0x1aff8

    .line 220
    .line 221
    .line 222
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 223
    .line 224
    const-wide/16 v10, 0x0

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    const-wide/16 v13, 0x0

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    const/16 v18, 0x2

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v20, 0x1

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v25, 0x30

    .line 243
    .line 244
    move-object/from16 v24, v0

    .line 245
    .line 246
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 247
    .line 248
    .line 249
    move-object v4, v7

    .line 250
    goto :goto_7

    .line 251
    :cond_7
    move-object/from16 v24, v0

    .line 252
    .line 253
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/l3/t;->l()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v4, p3

    .line 257
    .line 258
    :goto_7
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-eqz v6, :cond_8

    .line 263
    .line 264
    new-instance v0, Lcom/yelp/android/qe0/w;

    .line 265
    .line 266
    move/from16 v3, p2

    .line 267
    .line 268
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qe0/w;-><init>(IIILcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 272
    .line 273
    :cond_8
    return-void
.end method
