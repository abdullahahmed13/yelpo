.class public final Lcom/yelp/android/df1/s0;
.super Ljava/lang/Object;
.source "SignupTopImageContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;ZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x111db5ba

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p6, v4

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :goto_2
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v5

    .line 61
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x400

    .line 71
    .line 72
    :goto_4
    or-int/2addr v4, v5

    .line 73
    move-object/from16 v5, p4

    .line 74
    .line 75
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    const/16 v6, 0x4000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/16 v6, 0x2000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v4, v6

    .line 87
    and-int/lit16 v6, v4, 0x2493

    .line 88
    .line 89
    const/16 v7, 0x2492

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x1

    .line 93
    if-eq v6, v7, :cond_6

    .line 94
    .line 95
    move v6, v9

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move v6, v8

    .line 98
    :goto_6
    and-int/lit8 v7, v4, 0x1

    .line 99
    .line 100
    invoke-virtual {v12, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_d

    .line 105
    .line 106
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->A0()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v6, p6, 0x1

    .line 110
    .line 111
    if-eqz v6, :cond_8

    .line 112
    .line 113
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->h0()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 121
    .line 122
    .line 123
    :cond_8
    :goto_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->a0()V

    .line 124
    .line 125
    .line 126
    const v6, 0x7f0708a0

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const v10, 0x7f0708a3

    .line 134
    .line 135
    .line 136
    invoke-static {v12, v10}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-static {v1, v7, v10}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7}, Lcom/yelp/android/f2/e4;->c(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/high16 v10, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v7, v10}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 155
    .line 156
    sget-object v11, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 157
    .line 158
    invoke-static {v10, v11, v12, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    iget-wide v13, v12, Lcom/yelp/android/l3/t;->T:J

    .line 163
    .line 164
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-static {v7, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 177
    .line 178
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 182
    .line 183
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 184
    .line 185
    .line 186
    iget-boolean v15, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 187
    .line 188
    if-eqz v15, :cond_9

    .line 189
    .line 190
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 195
    .line 196
    .line 197
    :goto_8
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 198
    .line 199
    invoke-static {v14, v12, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v10, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 203
    .line 204
    invoke-static {v10, v12, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    sget-object v11, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 212
    .line 213
    invoke-static {v12, v10, v11}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 214
    .line 215
    .line 216
    sget-object v10, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 217
    .line 218
    invoke-static {v10, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 219
    .line 220
    .line 221
    sget-object v10, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 222
    .line 223
    invoke-static {v10, v12, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v7, Lcom/yelp/android/f2/c1;

    .line 227
    .line 228
    sget-object v10, Lcom/yelp/android/a4/d$a;->o:Lcom/yelp/android/a4/f$a;

    .line 229
    .line 230
    invoke-direct {v7, v10}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 231
    .line 232
    .line 233
    const-string v10, "SIGNUP_SKIP_TAG"

    .line 234
    .line 235
    invoke-static {v7, v10}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v23

    .line 239
    sget-object v7, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 240
    .line 241
    if-ne v0, v7, :cond_a

    .line 242
    .line 243
    const v7, 0x8ccd733

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 247
    .line 248
    .line 249
    move v7, v6

    .line 250
    sget-wide v5, Lcom/yelp/android/k32/d;->o:J

    .line 251
    .line 252
    move v10, v7

    .line 253
    move v11, v8

    .line 254
    sget-wide v7, Lcom/yelp/android/k32/d;->e:J

    .line 255
    .line 256
    new-instance v14, Lcom/yelp/android/h4/k1;

    .line 257
    .line 258
    invoke-direct {v14, v5, v6}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 259
    .line 260
    .line 261
    const-wide/16 v19, 0x0

    .line 262
    .line 263
    const/16 v22, 0x1fd8

    .line 264
    .line 265
    move v13, v11

    .line 266
    move-object/from16 v21, v12

    .line 267
    .line 268
    const-wide/16 v11, 0x0

    .line 269
    .line 270
    move v15, v13

    .line 271
    const/4 v13, 0x0

    .line 272
    move/from16 v17, v15

    .line 273
    .line 274
    const-wide/16 v15, 0x0

    .line 275
    .line 276
    move/from16 v24, v17

    .line 277
    .line 278
    const-wide/16 v17, 0x0

    .line 279
    .line 280
    move/from16 v26, v9

    .line 281
    .line 282
    move/from16 v25, v10

    .line 283
    .line 284
    move-wide v9, v7

    .line 285
    move/from16 p5, v4

    .line 286
    .line 287
    move/from16 v4, v24

    .line 288
    .line 289
    move/from16 v1, v25

    .line 290
    .line 291
    invoke-static/range {v5 .. v22}, Lcom/yelp/android/lt0/m;->b(JJJJLcom/yelp/android/h4/k1;Lcom/yelp/android/h4/k1;JJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object/from16 v12, v21

    .line 296
    .line 297
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 298
    .line 299
    .line 300
    :goto_9
    move-object v11, v5

    .line 301
    goto :goto_a

    .line 302
    :cond_a
    move/from16 p5, v4

    .line 303
    .line 304
    move v1, v6

    .line 305
    move v4, v8

    .line 306
    const v5, 0x8d21051

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 310
    .line 311
    .line 312
    sget-wide v5, Lcom/yelp/android/k32/d;->o:J

    .line 313
    .line 314
    sget-wide v7, Lcom/yelp/android/k32/d;->a:J

    .line 315
    .line 316
    new-instance v14, Lcom/yelp/android/h4/k1;

    .line 317
    .line 318
    invoke-direct {v14, v5, v6}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 319
    .line 320
    .line 321
    const-wide/16 v19, 0x0

    .line 322
    .line 323
    const/16 v22, 0x1fd8

    .line 324
    .line 325
    move-object/from16 v21, v12

    .line 326
    .line 327
    const-wide/16 v11, 0x0

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    const-wide/16 v15, 0x0

    .line 331
    .line 332
    const-wide/16 v17, 0x0

    .line 333
    .line 334
    move-wide v9, v7

    .line 335
    invoke-static/range {v5 .. v22}, Lcom/yelp/android/lt0/m;->b(JJJJLcom/yelp/android/h4/k1;Lcom/yelp/android/h4/k1;JJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    move-object/from16 v12, v21

    .line 340
    .line 341
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :goto_a
    sget-object v15, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 346
    .line 347
    new-instance v5, Lcom/yelp/android/df1/p0;

    .line 348
    .line 349
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/df1/p0;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    const v6, 0x23ae2bbc

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v5, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    shr-int/lit8 v5, p5, 0xc

    .line 360
    .line 361
    and-int/lit8 v18, v5, 0xe

    .line 362
    .line 363
    const/16 v19, 0x30

    .line 364
    .line 365
    const/16 v20, 0x3bc

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v8, 0x0

    .line 369
    const/4 v9, 0x0

    .line 370
    const/4 v10, 0x0

    .line 371
    move-object/from16 v21, v12

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    move-object/from16 v5, p4

    .line 377
    .line 378
    move-object/from16 v17, v21

    .line 379
    .line 380
    move-object/from16 v6, v23

    .line 381
    .line 382
    invoke-static/range {v5 .. v20}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v12, v17

    .line 386
    .line 387
    invoke-static {v12, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    const/4 v9, 0x0

    .line 392
    const/16 v10, 0xd

    .line 393
    .line 394
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    move-object v5, v13

    .line 399
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object v15, v5

    .line 404
    new-instance v5, Lcom/yelp/android/f2/c1;

    .line 405
    .line 406
    sget-object v6, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 407
    .line 408
    invoke-direct {v5, v6}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1, v5}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string v5, "SIGNUP_PAGE_IMAGE_TAG"

    .line 416
    .line 417
    invoke-static {v1, v5}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    const v1, 0x7f08167a

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v4, v12}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const v1, 0x7f130171

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const/16 v13, 0x8

    .line 436
    .line 437
    const/16 v14, 0x78

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v10, 0x0

    .line 442
    const/4 v11, 0x0

    .line 443
    move-object/from16 v27, v6

    .line 444
    .line 445
    move-object v6, v1

    .line 446
    move-object/from16 v1, v27

    .line 447
    .line 448
    invoke-static/range {v5 .. v14}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 449
    .line 450
    .line 451
    const v5, 0x7f07089e

    .line 452
    .line 453
    .line 454
    const/4 v6, 0x3

    .line 455
    const/4 v7, 0x0

    .line 456
    if-eqz v3, :cond_b

    .line 457
    .line 458
    const v8, 0x8e4332c

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 462
    .line 463
    .line 464
    move-object v13, v15

    .line 465
    invoke-static {v12, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v18, 0xd

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    new-instance v8, Lcom/yelp/android/f2/c1;

    .line 481
    .line 482
    invoke-direct {v8, v1}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v5, v8}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const-string v5, "SIGNUP_CONTEXTUALIZED_TITLE_TAG"

    .line 490
    .line 491
    invoke-static {v1, v5}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget v5, Landroidx/compose/ui/text/b;->e:I

    .line 496
    .line 497
    const/4 v5, 0x6

    .line 498
    invoke-static {v2, v7, v5}, Landroidx/compose/ui/text/e;->a(Ljava/lang/String;Lcom/yelp/android/l5/y1;I)Landroidx/compose/ui/text/b;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    sget-object v22, Lcom/yelp/android/k32/t;->t:Lcom/yelp/android/l5/c2;

    .line 503
    .line 504
    new-instance v13, Lcom/yelp/android/w5/g;

    .line 505
    .line 506
    invoke-direct {v13, v6}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 507
    .line 508
    .line 509
    const/16 v25, 0x6180

    .line 510
    .line 511
    const v26, 0x3abfc

    .line 512
    .line 513
    .line 514
    const-wide/16 v7, 0x0

    .line 515
    .line 516
    const-wide/16 v9, 0x0

    .line 517
    .line 518
    move-object/from16 v21, v12

    .line 519
    .line 520
    const-wide/16 v11, 0x0

    .line 521
    .line 522
    const-wide/16 v14, 0x0

    .line 523
    .line 524
    const/16 v16, 0x2

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x3

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    move-object/from16 v23, v21

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    const/16 v24, 0x0

    .line 539
    .line 540
    move-object v6, v1

    .line 541
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v12, v23

    .line 545
    .line 546
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 547
    .line 548
    .line 549
    :goto_b
    const/4 v1, 0x1

    .line 550
    goto :goto_c

    .line 551
    :cond_b
    move-object v13, v15

    .line 552
    const v8, 0x8ec4a3d

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v12, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/16 v18, 0xd

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    new-instance v8, Lcom/yelp/android/f2/c1;

    .line 574
    .line 575
    invoke-direct {v8, v1}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v5, v8}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const-string v5, "SIGNUP_TITLE_TAG"

    .line 583
    .line 584
    invoke-static {v1, v5}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->USER_PREFERENCES_COLLECTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 589
    .line 590
    if-ne v0, v5, :cond_c

    .line 591
    .line 592
    new-instance v7, Lcom/yelp/android/w5/g;

    .line 593
    .line 594
    invoke-direct {v7, v6}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 595
    .line 596
    .line 597
    :cond_c
    move-object v11, v7

    .line 598
    sget-object v19, Lcom/yelp/android/k32/t;->q:Lcom/yelp/android/l5/c2;

    .line 599
    .line 600
    shr-int/lit8 v5, p5, 0x3

    .line 601
    .line 602
    and-int/lit8 v21, v5, 0xe

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const v23, 0x1fbfc

    .line 607
    .line 608
    .line 609
    move v13, v4

    .line 610
    const-wide/16 v4, 0x0

    .line 611
    .line 612
    const-wide/16 v6, 0x0

    .line 613
    .line 614
    const/4 v8, 0x0

    .line 615
    const-wide/16 v9, 0x0

    .line 616
    .line 617
    move-object/from16 v17, v12

    .line 618
    .line 619
    move v15, v13

    .line 620
    const-wide/16 v12, 0x0

    .line 621
    .line 622
    const/4 v14, 0x0

    .line 623
    move/from16 v24, v15

    .line 624
    .line 625
    const/4 v15, 0x0

    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    move-object/from16 v20, v17

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    move-object v3, v1

    .line 635
    move/from16 v1, v24

    .line 636
    .line 637
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v12, v20

    .line 641
    .line 642
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_b

    .line 646
    :goto_c
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_d
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 651
    .line 652
    .line 653
    :goto_d
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    if-eqz v7, :cond_e

    .line 658
    .line 659
    new-instance v0, Lcom/yelp/android/df1/q0;

    .line 660
    .line 661
    move-object/from16 v1, p0

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    move/from16 v4, p3

    .line 668
    .line 669
    move-object/from16 v5, p4

    .line 670
    .line 671
    move/from16 v6, p6

    .line 672
    .line 673
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/df1/q0;-><init>(Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;ZLcom/yelp/android/i72/a;I)V

    .line 674
    .line 675
    .line 676
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 677
    .line 678
    :cond_e
    return-void
.end method
