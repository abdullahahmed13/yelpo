.class public final Lcom/yelp/android/re1/r;
.super Ljava/lang/Object;
.source "LocationTopContent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/re1/r$a;
    }
.end annotation


# direct methods
.method public static final a(ILcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "flow"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x21cbfbc8

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p5, v4

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v5

    .line 48
    and-int/lit8 v5, p6, 0x4

    .line 49
    .line 50
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    or-int/lit16 v4, v4, 0x180

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    :goto_3
    if-nez v3, :cond_4

    .line 70
    .line 71
    const/4 v5, -0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_4
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v4, v5

    .line 89
    move-object/from16 v5, p3

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_6
    or-int/2addr v4, v7

    .line 103
    and-int/lit16 v7, v4, 0x2493

    .line 104
    .line 105
    const/16 v8, 0x2492

    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    const/4 v10, 0x0

    .line 109
    if-eq v7, v8, :cond_7

    .line 110
    .line 111
    move v7, v9

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    move v7, v10

    .line 114
    :goto_7
    and-int/lit8 v8, v4, 0x1

    .line 115
    .line 116
    invoke-virtual {v0, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_d

    .line 121
    .line 122
    sget-object v7, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationFallback:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 123
    .line 124
    if-ne v3, v7, :cond_8

    .line 125
    .line 126
    move v7, v9

    .line 127
    goto :goto_8

    .line 128
    :cond_8
    move v7, v10

    .line 129
    :goto_8
    const v8, 0x7f070894

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const v11, 0x7f07089c

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v11}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v7, :cond_9

    .line 144
    .line 145
    const v12, 0x73e098f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 149
    .line 150
    .line 151
    const v12, 0x7f0708a5

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v12}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 159
    .line 160
    .line 161
    :goto_9
    move/from16 v20, v12

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_9
    const v12, 0x73f058e

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 168
    .line 169
    .line 170
    const v12, 0x7f070895

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v12}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_9

    .line 181
    :goto_a
    const v12, 0x7f070899

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v12}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 185
    .line 186
    .line 187
    move-result v26

    .line 188
    sget-object v12, Lcom/yelp/android/re1/r$a;->a:[I

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    aget v12, v12, v13

    .line 195
    .line 196
    if-ne v12, v9, :cond_a

    .line 197
    .line 198
    const v12, 0x214435a8

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 202
    .line 203
    .line 204
    const v12, 0x7f130abe

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v12}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 212
    .line 213
    const-string v14, ""

    .line 214
    .line 215
    invoke-direct {v13, v12, v14}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_a
    const v12, 0x21444752

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 226
    .line 227
    .line 228
    const v12, 0x7f13073a

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v12}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v0, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 240
    .line 241
    invoke-direct {v14, v12, v13}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 245
    .line 246
    .line 247
    move-object v13, v14

    .line 248
    :goto_b
    iget-object v12, v13, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 249
    .line 250
    move-object/from16 v21, v12

    .line 251
    .line 252
    check-cast v21, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v12, v13, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 255
    .line 256
    move-object/from16 v27, v12

    .line 257
    .line 258
    check-cast v27, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v6}, Lcom/yelp/android/f2/e4;->c(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    const/high16 v13, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v12, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v12, v11, v8}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 275
    .line 276
    sget-object v13, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 277
    .line 278
    invoke-static {v12, v13, v0, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    iget-wide v13, v0, Lcom/yelp/android/l3/t;->T:J

    .line 283
    .line 284
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-static {v8, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 297
    .line 298
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 304
    .line 305
    .line 306
    iget-boolean v9, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 307
    .line 308
    if-eqz v9, :cond_b

    .line 309
    .line 310
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 311
    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_b
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 315
    .line 316
    .line 317
    :goto_c
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 318
    .line 319
    invoke-static {v9, v0, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 323
    .line 324
    invoke-static {v9, v0, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 332
    .line 333
    invoke-static {v0, v9, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 334
    .line 335
    .line 336
    sget-object v9, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 337
    .line 338
    invoke-static {v9, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 339
    .line 340
    .line 341
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 342
    .line 343
    invoke-static {v9, v0, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    if-eqz v7, :cond_c

    .line 347
    .line 348
    const v7, -0x6c99b310

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 352
    .line 353
    .line 354
    const-string v7, "LOCATION_PAGE_SKIP_TAG"

    .line 355
    .line 356
    invoke-static {v6, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    new-instance v8, Lcom/yelp/android/f2/c1;

    .line 361
    .line 362
    sget-object v9, Lcom/yelp/android/a4/d$a;->o:Lcom/yelp/android/a4/f$a;

    .line 363
    .line 364
    invoke-direct {v8, v9}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v7, v8}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    const/4 v8, 0x6

    .line 372
    invoke-static {v0, v8}, Lcom/yelp/android/lt0/m;->d(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    shr-int/lit8 v4, v4, 0xc

    .line 377
    .line 378
    and-int/lit8 v17, v4, 0xe

    .line 379
    .line 380
    const/16 v18, 0x30

    .line 381
    .line 382
    const/16 v19, 0x7bc

    .line 383
    .line 384
    move-object v4, v6

    .line 385
    const/4 v6, 0x0

    .line 386
    move-object v5, v7

    .line 387
    const/4 v7, 0x0

    .line 388
    move v9, v10

    .line 389
    move-object v10, v8

    .line 390
    const/4 v8, 0x0

    .line 391
    move v12, v9

    .line 392
    const/4 v9, 0x0

    .line 393
    move v13, v11

    .line 394
    const/4 v11, 0x0

    .line 395
    move v14, v12

    .line 396
    const/4 v12, 0x0

    .line 397
    move v15, v13

    .line 398
    const/4 v13, 0x0

    .line 399
    move/from16 v16, v14

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    move/from16 v22, v15

    .line 403
    .line 404
    sget-object v15, Lcom/yelp/android/re1/d;->a:Lcom/yelp/android/t3/i;

    .line 405
    .line 406
    move/from16 v1, v16

    .line 407
    .line 408
    move-object/from16 v16, v0

    .line 409
    .line 410
    move-object v0, v4

    .line 411
    move-object/from16 v4, p3

    .line 412
    .line 413
    invoke-static/range {v4 .. v19}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v4, v16

    .line 417
    .line 418
    :goto_d
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 419
    .line 420
    .line 421
    move/from16 v13, v22

    .line 422
    .line 423
    move-object/from16 v22, v4

    .line 424
    .line 425
    move-object/from16 v4, v21

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_c
    move-object v4, v0

    .line 429
    move-object v0, v6

    .line 430
    move v1, v10

    .line 431
    move/from16 v22, v11

    .line 432
    .line 433
    const v5, -0x6cc3482c

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_d

    .line 440
    :goto_e
    sget-object v21, Lcom/yelp/android/k32/t;->q:Lcom/yelp/android/l5/c2;

    .line 441
    .line 442
    const-string v1, "LOCATION_PAGE_TITLE_TAG"

    .line 443
    .line 444
    invoke-static {v0, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v17, 0xc

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    move/from16 v14, v20

    .line 454
    .line 455
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    move v1, v13

    .line 460
    const/16 v24, 0x6180

    .line 461
    .line 462
    const v25, 0x1affc

    .line 463
    .line 464
    .line 465
    const-wide/16 v6, 0x0

    .line 466
    .line 467
    const-wide/16 v8, 0x0

    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    const-wide/16 v11, 0x0

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const-wide/16 v14, 0x0

    .line 474
    .line 475
    const/16 v16, 0x2

    .line 476
    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const/16 v18, 0x2

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 488
    .line 489
    .line 490
    sget-object v21, Lcom/yelp/android/k32/t;->b:Lcom/yelp/android/l5/c2;

    .line 491
    .line 492
    const-string v4, "LOCATION_PAGE_SUB_TITLE_TAG"

    .line 493
    .line 494
    invoke-static {v0, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    const/16 v17, 0x8

    .line 501
    .line 502
    move v15, v1

    .line 503
    move v13, v1

    .line 504
    move/from16 v14, v26

    .line 505
    .line 506
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    const/16 v24, 0x180

    .line 511
    .line 512
    const v25, 0x1effc

    .line 513
    .line 514
    .line 515
    const-wide/16 v11, 0x0

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    const-wide/16 v14, 0x0

    .line 519
    .line 520
    const/16 v16, 0x2

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    move-object/from16 v4, v27

    .line 527
    .line 528
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v4, v22

    .line 532
    .line 533
    const/4 v0, 0x1

    .line 534
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_d
    move-object v4, v0

    .line 539
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 540
    .line 541
    .line 542
    :goto_f
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    if-eqz v7, :cond_e

    .line 547
    .line 548
    new-instance v0, Lcom/yelp/android/re1/p;

    .line 549
    .line 550
    move/from16 v1, p0

    .line 551
    .line 552
    move-object/from16 v4, p3

    .line 553
    .line 554
    move/from16 v5, p5

    .line 555
    .line 556
    move/from16 v6, p6

    .line 557
    .line 558
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/re1/p;-><init>(ILcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/i72/a;II)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 562
    .line 563
    :cond_e
    return-void
.end method
