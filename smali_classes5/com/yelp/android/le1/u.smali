.class public final Lcom/yelp/android/le1/u;
.super Ljava/lang/Object;
.source "MarketingContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->a:Z

    .line 8
    .line 9
    const v4, -0x6324675e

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
    move-result-object v9

    .line 18
    and-int/lit8 v4, v2, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_1
    or-int/lit8 v4, v4, 0x30

    .line 35
    .line 36
    and-int/lit16 v5, v2, 0x180

    .line 37
    .line 38
    const/16 v6, 0x100

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v5, v7, :cond_4

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v5, v12

    .line 63
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v9, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_10

    .line 70
    .line 71
    iget-object v5, v0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->b:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    sget-object v7, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 76
    .line 77
    if-eq v5, v7, :cond_5

    .line 78
    .line 79
    const v5, -0x1c36eaf9

    .line 80
    .line 81
    .line 82
    const v7, 0x7f131656

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v5, v7, v9, v12}, Lcom/yelp/android/b0/u4;->b(Lcom/yelp/android/l3/t;IILcom/yelp/android/l3/t;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :goto_4
    move-object v13, v5

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const v5, -0x1c359db9

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 98
    .line 99
    .line 100
    const-string v5, ""

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_5
    invoke-static {v13}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 108
    .line 109
    if-nez v5, :cond_f

    .line 110
    .line 111
    const v5, -0x4953eaf4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 115
    .line 116
    .line 117
    const v5, 0x7f0705b6

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    const v5, 0x7f0705b0

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    const/16 v19, 0x5

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 145
    .line 146
    if-ne v7, v15, :cond_6

    .line 147
    .line 148
    new-instance v7, Lcom/yelp/android/le1/p;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 157
    .line 158
    invoke-static {v5, v12, v7}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 163
    .line 164
    sget-object v8, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 165
    .line 166
    invoke-static {v7, v8, v9, v12}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-wide v11, v9, Lcom/yelp/android/l3/t;->T:J

    .line 171
    .line 172
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v5, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 190
    .line 191
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 192
    .line 193
    .line 194
    iget-boolean v12, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 195
    .line 196
    if-eqz v12, :cond_7

    .line 197
    .line 198
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 203
    .line 204
    .line 205
    :goto_6
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 206
    .line 207
    invoke-static {v11, v9, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 211
    .line 212
    invoke-static {v7, v9, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 220
    .line 221
    invoke-static {v9, v7, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 222
    .line 223
    .line 224
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 225
    .line 226
    invoke-static {v7, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 230
    .line 231
    invoke-static {v7, v9, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    if-eqz v3, :cond_c

    .line 235
    .line 236
    const v5, 0x55ea851d

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-ne v5, v15, :cond_8

    .line 247
    .line 248
    new-instance v5, Lcom/yelp/android/le1/q;

    .line 249
    .line 250
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-static {v14, v7, v5}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    and-int/lit16 v4, v4, 0x380

    .line 264
    .line 265
    if-ne v4, v6, :cond_9

    .line 266
    .line 267
    const/4 v7, 0x1

    .line 268
    goto :goto_7

    .line 269
    :cond_9
    const/4 v7, 0x0

    .line 270
    :goto_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-nez v7, :cond_a

    .line 275
    .line 276
    if-ne v4, v15, :cond_b

    .line 277
    .line 278
    :cond_a
    new-instance v4, Lcom/yelp/android/le1/r;

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    invoke-direct {v4, v1, v6}, Lcom/yelp/android/le1/r;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    move-object v8, v4

    .line 288
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/jt0/l4;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 294
    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    :goto_8
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_c
    const/4 v7, 0x0

    .line 302
    const v4, 0x55cd8421

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :goto_9
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-ne v4, v15, :cond_d

    .line 314
    .line 315
    new-instance v4, Lcom/yelp/android/le1/s;

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-direct {v4, v5}, Lcom/yelp/android/le1/s;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 325
    .line 326
    invoke-static {v14, v7, v4}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    sget-object v4, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 331
    .line 332
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lcom/yelp/android/h3/ue;

    .line 337
    .line 338
    iget-object v4, v4, Lcom/yelp/android/h3/ue;->l:Lcom/yelp/android/l5/c2;

    .line 339
    .line 340
    const v5, 0x7f0605d4

    .line 341
    .line 342
    .line 343
    invoke-static {v9, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v10

    .line 347
    if-eqz v3, :cond_e

    .line 348
    .line 349
    const/4 v3, 0x5

    .line 350
    :goto_a
    move-object v5, v14

    .line 351
    goto :goto_b

    .line 352
    :cond_e
    const/4 v3, 0x3

    .line 353
    goto :goto_a

    .line 354
    :goto_b
    new-instance v14, Lcom/yelp/android/w5/g;

    .line 355
    .line 356
    invoke-direct {v14, v3}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 357
    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const v26, 0x1fbf8

    .line 362
    .line 363
    .line 364
    move/from16 v16, v7

    .line 365
    .line 366
    move-object/from16 v23, v9

    .line 367
    .line 368
    move-wide v7, v10

    .line 369
    const-wide/16 v9, 0x0

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    move-object v3, v5

    .line 373
    move-object v5, v13

    .line 374
    const-wide/16 v12, 0x0

    .line 375
    .line 376
    move/from16 v17, v16

    .line 377
    .line 378
    const-wide/16 v15, 0x0

    .line 379
    .line 380
    move/from16 v18, v17

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    move/from16 v19, v18

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    move/from16 v20, v19

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    move/from16 v21, v20

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    move/from16 v22, v21

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    move/from16 v27, v22

    .line 403
    .line 404
    move-object/from16 v22, v4

    .line 405
    .line 406
    move/from16 v4, v27

    .line 407
    .line 408
    move-object/from16 v27, v3

    .line 409
    .line 410
    const/4 v3, 0x1

    .line 411
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v9, v23

    .line 415
    .line 416
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 417
    .line 418
    .line 419
    :goto_c
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_f
    move v4, v12

    .line 424
    move-object/from16 v27, v14

    .line 425
    .line 426
    const v3, -0x496b1a00

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :goto_d
    move-object/from16 v3, v27

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_10
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 437
    .line 438
    .line 439
    move-object/from16 v3, p1

    .line 440
    .line 441
    :goto_e
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    if-eqz v4, :cond_11

    .line 446
    .line 447
    new-instance v5, Lcom/yelp/android/le1/t;

    .line 448
    .line 449
    invoke-direct {v5, v0, v3, v1, v2}, Lcom/yelp/android/le1/t;-><init>(Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;I)V

    .line 450
    .line 451
    .line 452
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 453
    .line 454
    :cond_11
    return-void
.end method
