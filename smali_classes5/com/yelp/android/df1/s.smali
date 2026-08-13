.class public final Lcom/yelp/android/df1/s;
.super Ljava/lang/Object;
.source "ComposeSignupCredentialContent.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    const v4, -0x28e04b71

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p2

    .line 11
    .line 12
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v4, v3, 0x1

    .line 17
    .line 18
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    or-int/lit8 v4, p3, 0x6

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int v4, p3, v4

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    and-int/lit16 v5, v4, 0x93

    .line 62
    .line 63
    const/16 v8, 0x92

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v12, 0x1

    .line 67
    if-eq v5, v8, :cond_4

    .line 68
    .line 69
    move v5, v12

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v5, v9

    .line 72
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 73
    .line 74
    invoke-virtual {v10, v8, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_13

    .line 79
    .line 80
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->A0()V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v5, p3, 0x1

    .line 84
    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->h0()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_5
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->a0()V

    .line 98
    .line 99
    .line 100
    new-array v5, v9, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 107
    .line 108
    if-ne v8, v13, :cond_7

    .line 109
    .line 110
    new-instance v8, Lcom/yelp/android/df1/m;

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-direct {v8, v14}, Lcom/yelp/android/df1/m;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 120
    .line 121
    const/16 v14, 0x30

    .line 122
    .line 123
    invoke-static {v5, v8, v10, v14}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 128
    .line 129
    new-array v8, v9, [Ljava/lang/Object;

    .line 130
    .line 131
    and-int/lit8 v14, v4, 0x70

    .line 132
    .line 133
    if-ne v14, v6, :cond_8

    .line 134
    .line 135
    move v6, v12

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v6, v9

    .line 138
    :goto_6
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    if-nez v6, :cond_9

    .line 143
    .line 144
    if-ne v14, v13, :cond_a

    .line 145
    .line 146
    :cond_9
    new-instance v14, Lcom/yelp/android/df1/n;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-direct {v14, v0, v6}, Lcom/yelp/android/df1/n;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    check-cast v14, Lcom/yelp/android/i72/a;

    .line 156
    .line 157
    invoke-static {v8, v14, v10, v9}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lcom/yelp/android/l3/z1;

    .line 162
    .line 163
    const v8, 0x7f0708a0

    .line 164
    .line 165
    .line 166
    move v14, v12

    .line 167
    invoke-static {v10, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-static {v10, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const v15, 0x7f07089e

    .line 176
    .line 177
    .line 178
    invoke-static {v10, v15}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    const/16 v16, 0x2

    .line 183
    .line 184
    move-object/from16 v17, v13

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    move/from16 v21, v14

    .line 188
    .line 189
    move v14, v8

    .line 190
    move/from16 v8, v21

    .line 191
    .line 192
    move-object/from16 v21, v17

    .line 193
    .line 194
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    move-object v13, v11

    .line 199
    const-string v11, "SIGNUP_CREDENTIAL_TAG"

    .line 200
    .line 201
    invoke-static {v12, v11}, Lcom/yelp/android/if1/q;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 206
    .line 207
    sget-object v14, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 208
    .line 209
    invoke-static {v12, v14, v10, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    iget-wide v14, v10, Lcom/yelp/android/l3/t;->T:J

    .line 214
    .line 215
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-static {v11, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 233
    .line 234
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 235
    .line 236
    .line 237
    iget-boolean v8, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 238
    .line 239
    if-eqz v8, :cond_b

    .line 240
    .line 241
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 246
    .line 247
    .line 248
    :goto_7
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 249
    .line 250
    invoke-static {v7, v10, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 254
    .line 255
    invoke-static {v7, v10, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 263
    .line 264
    invoke-static {v10, v7, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 265
    .line 266
    .line 267
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 268
    .line 269
    invoke-static {v7, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 270
    .line 271
    .line 272
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 273
    .line 274
    invoke-static {v7, v10, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const/high16 v14, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v13, v14}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    const v7, 0x7f070899

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 287
    .line 288
    .line 289
    move-result v26

    .line 290
    const/16 v27, 0x7

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    invoke-static/range {v22 .. v27}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const-string v8, "SIGNUP_EMAIL_INPUT_TAG"

    .line 303
    .line 304
    invoke-static {v7, v8}, Lcom/yelp/android/if1/q;->c(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const/4 v8, 0x3

    .line 309
    invoke-static {v7, v8}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    or-int/2addr v12, v15

    .line 338
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    if-nez v12, :cond_c

    .line 343
    .line 344
    move-object/from16 v12, v21

    .line 345
    .line 346
    if-ne v15, v12, :cond_d

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_c
    move-object/from16 v12, v21

    .line 350
    .line 351
    :goto_8
    new-instance v15, Lcom/yelp/android/df1/o;

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    invoke-direct {v15, v9, v6, v5}, Lcom/yelp/android/df1/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    check-cast v15, Lcom/yelp/android/i72/l;

    .line 361
    .line 362
    move-object v9, v6

    .line 363
    move v6, v11

    .line 364
    const/4 v11, 0x0

    .line 365
    move-object/from16 v21, v12

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    move-object/from16 v18, v9

    .line 369
    .line 370
    const v9, 0x7f13074c

    .line 371
    .line 372
    .line 373
    move-object v0, v15

    .line 374
    move-object v15, v5

    .line 375
    move-object v5, v7

    .line 376
    move-object v7, v0

    .line 377
    move-object/from16 v0, v18

    .line 378
    .line 379
    move-object/from16 v28, v21

    .line 380
    .line 381
    const/16 v2, 0x100

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/ve1/d;->a(Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ILcom/yelp/android/l3/o;II)V

    .line 386
    .line 387
    .line 388
    invoke-static {v13, v14}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 389
    .line 390
    .line 391
    move-result-object v18

    .line 392
    const v5, 0x7f0708a1

    .line 393
    .line 394
    .line 395
    invoke-static {v10, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 396
    .line 397
    .line 398
    move-result v20

    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v23, 0xd

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    invoke-static/range {v18 .. v23}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const-string v6, "SIGNUP_EMAIL_LOGIN_TAG"

    .line 412
    .line 413
    invoke-static {v5, v6}, Lcom/yelp/android/if1/q;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const/4 v5, 0x6

    .line 418
    invoke-static {v10, v5}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-virtual {v10, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    or-int/2addr v5, v7

    .line 431
    and-int/lit16 v7, v4, 0x380

    .line 432
    .line 433
    xor-int/lit16 v7, v7, 0x180

    .line 434
    .line 435
    if-le v7, v2, :cond_e

    .line 436
    .line 437
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-nez v7, :cond_f

    .line 442
    .line 443
    :cond_e
    and-int/lit16 v4, v4, 0x180

    .line 444
    .line 445
    if-ne v4, v2, :cond_10

    .line 446
    .line 447
    :cond_f
    const/4 v9, 0x1

    .line 448
    goto :goto_9

    .line 449
    :cond_10
    move/from16 v9, v17

    .line 450
    .line 451
    :goto_9
    or-int v2, v5, v9

    .line 452
    .line 453
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-nez v2, :cond_11

    .line 458
    .line 459
    move-object/from16 v12, v28

    .line 460
    .line 461
    if-ne v4, v12, :cond_12

    .line 462
    .line 463
    :cond_11
    new-instance v4, Lcom/yelp/android/df1/p;

    .line 464
    .line 465
    invoke-direct {v4, v1, v0, v15}, Lcom/yelp/android/df1/p;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_12
    move-object v5, v4

    .line 472
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 473
    .line 474
    const/16 v19, 0x30

    .line 475
    .line 476
    const/16 v20, 0x7b8

    .line 477
    .line 478
    const/4 v7, 0x1

    .line 479
    const/4 v8, 0x0

    .line 480
    const/4 v9, 0x0

    .line 481
    move-object/from16 v17, v10

    .line 482
    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    sget-object v16, Lcom/yelp/android/df1/b;->a:Lcom/yelp/android/t3/i;

    .line 489
    .line 490
    const/16 v18, 0x180

    .line 491
    .line 492
    invoke-static/range {v5 .. v20}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v10, v17

    .line 496
    .line 497
    const/4 v14, 0x1

    .line 498
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_13
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 503
    .line 504
    .line 505
    :goto_a
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_14

    .line 510
    .line 511
    new-instance v2, Lcom/yelp/android/df1/q;

    .line 512
    .line 513
    move-object/from16 v4, p0

    .line 514
    .line 515
    move/from16 v5, p3

    .line 516
    .line 517
    invoke-direct {v2, v4, v1, v5, v3}, Lcom/yelp/android/df1/q;-><init>(Ljava/lang/String;Lcom/yelp/android/iz/k;II)V

    .line 518
    .line 519
    .line 520
    iput-object v2, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 521
    .line 522
    :cond_14
    return-void
.end method
