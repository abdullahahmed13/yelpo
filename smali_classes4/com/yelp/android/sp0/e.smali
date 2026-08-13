.class public final Lcom/yelp/android/sp0/e;
.super Ljava/lang/Object;
.source "FlagReasonsBottomSheetFragment.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/np0/b$a;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 55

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
    const-string v0, "flagReasonContentType"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "reasons"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lcom/yelp/android/np0/b$a;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string v4, "callback"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x1b28cc95

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int v4, p5, v4

    .line 43
    .line 44
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v4, v5

    .line 56
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v5

    .line 68
    or-int/lit16 v4, v4, 0xc00

    .line 69
    .line 70
    and-int/lit16 v5, v4, 0x493

    .line 71
    .line 72
    const/16 v6, 0x492

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eq v5, v6, :cond_3

    .line 77
    .line 78
    move v5, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v5, v8

    .line 81
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 82
    .line 83
    invoke-virtual {v11, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_d

    .line 88
    .line 89
    move-object v5, v0

    .line 90
    check-cast v5, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 97
    .line 98
    if-nez v5, :cond_c

    .line 99
    .line 100
    const v5, -0x6f24563e

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 104
    .line 105
    .line 106
    sget v5, Lcom/yelp/android/k32/s;->p:F

    .line 107
    .line 108
    invoke-static {v12, v5}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 113
    .line 114
    sget-object v9, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 115
    .line 116
    invoke-static {v6, v9, v11, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-wide v9, v11, Lcom/yelp/android/l3/t;->T:J

    .line 121
    .line 122
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v5, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 140
    .line 141
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 142
    .line 143
    .line 144
    iget-boolean v14, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 145
    .line 146
    if-eqz v14, :cond_4

    .line 147
    .line 148
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 156
    .line 157
    invoke-static {v13, v11, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 161
    .line 162
    invoke-static {v6, v11, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 170
    .line 171
    invoke-static {v11, v6, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 175
    .line 176
    invoke-static {v6, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 180
    .line 181
    invoke-static {v6, v11, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget v14, Lcom/yelp/android/k32/s;->h:F

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0xd

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move-object/from16 v28, v12

    .line 197
    .line 198
    move/from16 v27, v14

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    sparse-switch v5, :sswitch_data_0

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :sswitch_0
    const-string v5, "community_answer"

    .line 209
    .line 210
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_5

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_5
    const v5, 0x7f1310a3

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :sswitch_1
    const-string v5, "community_question"

    .line 222
    .line 223
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_6

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    const v5, 0x7f1310a2

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :sswitch_2
    const-string v5, "business_video"

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_7

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    const v5, 0x7f1310a6

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :sswitch_3
    const-string v5, "business_photo"

    .line 248
    .line 249
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_8

    .line 254
    .line 255
    :goto_5
    const v5, 0x7f131086

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    const v5, 0x7f13109e

    .line 260
    .line 261
    .line 262
    :goto_6
    invoke-static {v11, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    sget-object v22, Lcom/yelp/android/k32/t;->d:Lcom/yelp/android/l5/c2;

    .line 267
    .line 268
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-interface {v9}, Lcom/yelp/android/k32/c;->ea()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const v26, 0x1fff8

    .line 279
    .line 280
    .line 281
    move v12, v7

    .line 282
    move v13, v8

    .line 283
    move-wide v7, v9

    .line 284
    const-wide/16 v9, 0x0

    .line 285
    .line 286
    move-object/from16 v23, v11

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    move v14, v12

    .line 290
    move v15, v13

    .line 291
    const-wide/16 v12, 0x0

    .line 292
    .line 293
    move/from16 v16, v14

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    move/from16 v18, v15

    .line 297
    .line 298
    move/from16 v17, v16

    .line 299
    .line 300
    const-wide/16 v15, 0x0

    .line 301
    .line 302
    move/from16 v19, v17

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    move/from16 v20, v18

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    move/from16 v21, v19

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    move/from16 v24, v20

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    move/from16 v29, v21

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    move/from16 v30, v24

    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    move-object/from16 v31, v0

    .line 327
    .line 328
    move/from16 v0, v30

    .line 329
    .line 330
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v11, v23

    .line 334
    .line 335
    sget v14, Lcom/yelp/android/k32/s;->k:F

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v17, 0x5

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    move/from16 v16, v27

    .line 342
    .line 343
    move-object/from16 v12, v28

    .line 344
    .line 345
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const v5, 0x79628fcb

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 353
    .line 354
    .line 355
    new-instance v5, Landroidx/compose/ui/text/b$b;

    .line 356
    .line 357
    invoke-direct {v5}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 358
    .line 359
    .line 360
    const v7, 0x7f1305f2

    .line 361
    .line 362
    .line 363
    invoke-static {v11, v7}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    const v8, 0x7f1313ad

    .line 368
    .line 369
    .line 370
    invoke-static {v11, v8}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    const v9, 0x7f130ec2

    .line 375
    .line 376
    .line 377
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v9, v10, v11}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/4 v10, 0x6

    .line 389
    invoke-static {v9, v7, v0, v0, v10}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    add-int/2addr v7, v12

    .line 398
    new-instance v32, Landroidx/compose/ui/text/n;

    .line 399
    .line 400
    const v13, 0x7f060610

    .line 401
    .line 402
    .line 403
    invoke-static {v11, v13}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v33

    .line 407
    sget-object v37, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 408
    .line 409
    const/16 v50, 0x0

    .line 410
    .line 411
    const v51, 0xfffa

    .line 412
    .line 413
    .line 414
    const-wide/16 v35, 0x0

    .line 415
    .line 416
    const/16 v38, 0x0

    .line 417
    .line 418
    const/16 v39, 0x0

    .line 419
    .line 420
    const/16 v40, 0x0

    .line 421
    .line 422
    const/16 v41, 0x0

    .line 423
    .line 424
    const-wide/16 v42, 0x0

    .line 425
    .line 426
    const/16 v44, 0x0

    .line 427
    .line 428
    const/16 v45, 0x0

    .line 429
    .line 430
    const/16 v46, 0x0

    .line 431
    .line 432
    const-wide/16 v47, 0x0

    .line 433
    .line 434
    const/16 v49, 0x0

    .line 435
    .line 436
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v14, v32

    .line 440
    .line 441
    invoke-virtual {v5, v14, v12, v7}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 442
    .line 443
    .line 444
    new-instance v14, Landroidx/compose/ui/text/f$b;

    .line 445
    .line 446
    const v15, 0x7f1305f3

    .line 447
    .line 448
    .line 449
    invoke-static {v11, v15}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    const/4 v13, 0x0

    .line 454
    invoke-direct {v14, v15, v13, v10}, Landroidx/compose/ui/text/f$b;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/y1;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v14, v12, v7}, Landroidx/compose/ui/text/b$b;->b(Landroidx/compose/ui/text/f$b;II)V

    .line 458
    .line 459
    .line 460
    invoke-static {v9, v8, v0, v0, v10}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    add-int/2addr v8, v7

    .line 469
    new-instance v35, Landroidx/compose/ui/text/n;

    .line 470
    .line 471
    const v9, 0x7f060610

    .line 472
    .line 473
    .line 474
    invoke-static {v11, v9}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v14

    .line 478
    const/16 v53, 0x0

    .line 479
    .line 480
    const v54, 0xfffa

    .line 481
    .line 482
    .line 483
    const-wide/16 v38, 0x0

    .line 484
    .line 485
    const/16 v42, 0x0

    .line 486
    .line 487
    const/16 v43, 0x0

    .line 488
    .line 489
    const-wide/16 v45, 0x0

    .line 490
    .line 491
    const/16 v47, 0x0

    .line 492
    .line 493
    const/16 v48, 0x0

    .line 494
    .line 495
    const-wide/16 v50, 0x0

    .line 496
    .line 497
    const/16 v52, 0x0

    .line 498
    .line 499
    move-object/from16 v40, v37

    .line 500
    .line 501
    move-wide/from16 v36, v14

    .line 502
    .line 503
    invoke-direct/range {v35 .. v54}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v9, v35

    .line 507
    .line 508
    invoke-virtual {v5, v9, v7, v8}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 509
    .line 510
    .line 511
    new-instance v9, Landroidx/compose/ui/text/f$b;

    .line 512
    .line 513
    const v12, 0x7f1313ae

    .line 514
    .line 515
    .line 516
    invoke-static {v11, v12}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-direct {v9, v12, v13, v10}, Landroidx/compose/ui/text/f$b;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/y1;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v9, v7, v8}, Landroidx/compose/ui/text/b$b;->b(Landroidx/compose/ui/text/f$b;II)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 531
    .line 532
    .line 533
    sget-object v22, Lcom/yelp/android/k32/t;->h:Lcom/yelp/android/l5/c2;

    .line 534
    .line 535
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->ea()J

    .line 540
    .line 541
    .line 542
    move-result-wide v7

    .line 543
    const v26, 0x3fff8

    .line 544
    .line 545
    .line 546
    const-wide/16 v9, 0x0

    .line 547
    .line 548
    const-wide/16 v11, 0x0

    .line 549
    .line 550
    move-object v14, v13

    .line 551
    move-object/from16 v16, v14

    .line 552
    .line 553
    const-wide/16 v14, 0x0

    .line 554
    .line 555
    move-object/from16 v17, v16

    .line 556
    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    move-object/from16 v18, v17

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    move-object/from16 v19, v18

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    move-object/from16 v20, v19

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    move-object/from16 v21, v20

    .line 572
    .line 573
    const/16 v20, 0x0

    .line 574
    .line 575
    move-object/from16 v24, v21

    .line 576
    .line 577
    const/16 v21, 0x0

    .line 578
    .line 579
    move-object/from16 v27, v24

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v11, v23

    .line 587
    .line 588
    const v5, -0xb5e134a

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v5, v31

    .line 595
    .line 596
    check-cast v5, Ljava/lang/Iterable;

    .line 597
    .line 598
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    move v9, v0

    .line 603
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_b

    .line 608
    .line 609
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    add-int/lit8 v13, v9, 0x1

    .line 614
    .line 615
    if-ltz v9, :cond_a

    .line 616
    .line 617
    check-cast v5, Lcom/yelp/android/jp0/l$b;

    .line 618
    .line 619
    iget-object v6, v5, Lcom/yelp/android/jp0/l$b;->c:Ljava/lang/String;

    .line 620
    .line 621
    iget-object v5, v5, Lcom/yelp/android/jp0/l$b;->b:Ljava/lang/String;

    .line 622
    .line 623
    and-int/lit16 v8, v4, 0x380

    .line 624
    .line 625
    move v7, v4

    .line 626
    move-object v4, v6

    .line 627
    const/4 v6, 0x0

    .line 628
    move-object v14, v5

    .line 629
    move-object v5, v3

    .line 630
    move-object v3, v14

    .line 631
    move v14, v7

    .line 632
    move-object v7, v11

    .line 633
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/sp0/e;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 634
    .line 635
    .line 636
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    const/4 v4, 0x1

    .line 641
    sub-int/2addr v3, v4

    .line 642
    if-ge v9, v3, :cond_9

    .line 643
    .line 644
    const v3, -0xd3ce878

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 648
    .line 649
    .line 650
    sget-wide v8, Lcom/yelp/android/k32/d;->c:J

    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    const/4 v7, 0x3

    .line 654
    const/4 v5, 0x0

    .line 655
    const/4 v10, 0x0

    .line 656
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/h3/s1;->a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 657
    .line 658
    .line 659
    :goto_8
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_9
    const v3, -0xdbe47bb

    .line 664
    .line 665
    .line 666
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 667
    .line 668
    .line 669
    goto :goto_8

    .line 670
    :goto_9
    move-object/from16 v3, p2

    .line 671
    .line 672
    move v9, v13

    .line 673
    move v4, v14

    .line 674
    goto :goto_7

    .line 675
    :cond_a
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 676
    .line 677
    .line 678
    throw v27

    .line 679
    :cond_b
    const/4 v4, 0x1

    .line 680
    invoke-static {v11, v0, v4, v0}, Lcom/yelp/android/h3/qa;->a(Lcom/yelp/android/l3/t;ZZZ)V

    .line 681
    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_c
    move v0, v8

    .line 685
    move-object/from16 v28, v12

    .line 686
    .line 687
    const v3, -0x6f8e7ef3

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 694
    .line 695
    .line 696
    :goto_a
    move-object/from16 v4, v28

    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_d
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 700
    .line 701
    .line 702
    move-object/from16 v4, p3

    .line 703
    .line 704
    :goto_b
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    if-eqz v6, :cond_e

    .line 709
    .line 710
    new-instance v0, Lcom/yelp/android/sp0/b;

    .line 711
    .line 712
    move-object/from16 v3, p2

    .line 713
    .line 714
    move/from16 v5, p5

    .line 715
    .line 716
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/sp0/b;-><init>(Ljava/lang/String;Lcom/yelp/android/np0/b$a;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;I)V

    .line 717
    .line 718
    .line 719
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 720
    .line 721
    :cond_e
    return-void

    .line 722
    nop

    .line 723
    :sswitch_data_0
    .sparse-switch
        -0x74026f0d -> :sswitch_3
        -0x73ad98c4 -> :sswitch_2
        -0x27a0ec84 -> :sswitch_1
        0x310404d4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 29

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
    move/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "callback"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x2c46f16c

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v3

    .line 40
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move v6, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 58
    .line 59
    const/16 v8, 0x100

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    move v6, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v6

    .line 74
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 75
    .line 76
    and-int/lit16 v6, v4, 0x493

    .line 77
    .line 78
    const/16 v9, 0x492

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    const/4 v12, 0x0

    .line 82
    if-eq v6, v9, :cond_6

    .line 83
    .line 84
    move v6, v11

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v6, v12

    .line 87
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 88
    .line 89
    invoke-virtual {v10, v9, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_f

    .line 94
    .line 95
    sget v15, Lcom/yelp/android/k32/s;->k:F

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v18, 0x5

    .line 100
    .line 101
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    move/from16 v17, v15

    .line 105
    .line 106
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    move-object/from16 v25, v13

    .line 111
    .line 112
    and-int/lit16 v6, v4, 0x380

    .line 113
    .line 114
    if-ne v6, v8, :cond_7

    .line 115
    .line 116
    move v6, v11

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move v6, v12

    .line 119
    :goto_5
    and-int/lit8 v8, v4, 0xe

    .line 120
    .line 121
    if-ne v8, v5, :cond_8

    .line 122
    .line 123
    move v5, v11

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move v5, v12

    .line 126
    :goto_6
    or-int/2addr v5, v6

    .line 127
    and-int/lit8 v6, v4, 0x70

    .line 128
    .line 129
    if-ne v6, v7, :cond_9

    .line 130
    .line 131
    move v6, v11

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    move v6, v12

    .line 134
    :goto_7
    or-int/2addr v5, v6

    .line 135
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-nez v5, :cond_a

    .line 140
    .line 141
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 142
    .line 143
    if-ne v6, v5, :cond_b

    .line 144
    .line 145
    :cond_a
    new-instance v6, Lcom/yelp/android/sp0/c;

    .line 146
    .line 147
    invoke-direct {v6, v0, v1, v2}, Lcom/yelp/android/sp0/c;-><init>(Lcom/yelp/android/i72/p;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    move-object/from16 v23, v6

    .line 154
    .line 155
    check-cast v23, Lcom/yelp/android/i72/a;

    .line 156
    .line 157
    const/16 v24, 0xf

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    invoke-static/range {v19 .. v24}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 170
    .line 171
    sget-object v7, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 172
    .line 173
    invoke-static {v6, v7, v10, v12}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-wide v7, v10, Lcom/yelp/android/l3/t;->T:J

    .line 178
    .line 179
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v5, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 197
    .line 198
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 199
    .line 200
    .line 201
    iget-boolean v12, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 202
    .line 203
    if-eqz v12, :cond_c

    .line 204
    .line 205
    invoke-virtual {v10, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_c
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 210
    .line 211
    .line 212
    :goto_8
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 213
    .line 214
    invoke-static {v9, v10, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 218
    .line 219
    invoke-static {v6, v10, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 227
    .line 228
    invoke-static {v10, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 229
    .line 230
    .line 231
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 232
    .line 233
    invoke-static {v6, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 237
    .line 238
    invoke-static {v6, v10, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/high16 v5, 0x3f800000    # 1.0f

    .line 242
    .line 243
    float-to-double v6, v5

    .line 244
    const-wide/16 v8, 0x0

    .line 245
    .line 246
    cmpl-double v6, v6, v8

    .line 247
    .line 248
    if-lez v6, :cond_d

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_d
    const-string v6, "invalid weight; must be greater than zero"

    .line 252
    .line 253
    invoke-static {v6}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_9
    new-instance v6, Lcom/yelp/android/f2/u1;

    .line 257
    .line 258
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 259
    .line 260
    .line 261
    cmpl-float v8, v5, v7

    .line 262
    .line 263
    if-lez v8, :cond_e

    .line 264
    .line 265
    move v5, v7

    .line 266
    :cond_e
    invoke-direct {v6, v11, v5}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lcom/yelp/android/f2/t3;

    .line 270
    .line 271
    sget-object v7, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 272
    .line 273
    invoke-direct {v5, v7}, Lcom/yelp/android/f2/t3;-><init>(Lcom/yelp/android/a4/f$b;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v6, v5}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    sget-object v19, Lcom/yelp/android/k32/t;->i:Lcom/yelp/android/l5/c2;

    .line 281
    .line 282
    invoke-static {v10}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->ea()J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    shr-int/lit8 v4, v4, 0x3

    .line 291
    .line 292
    and-int/lit8 v21, v4, 0xe

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const v23, 0x1fff8

    .line 297
    .line 298
    .line 299
    move-object v4, v7

    .line 300
    const-wide/16 v6, 0x0

    .line 301
    .line 302
    move-object v3, v5

    .line 303
    move-wide/from16 v27, v8

    .line 304
    .line 305
    move-object v9, v4

    .line 306
    move-wide/from16 v4, v27

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    move-object v12, v9

    .line 310
    move-object/from16 v20, v10

    .line 311
    .line 312
    const-wide/16 v9, 0x0

    .line 313
    .line 314
    move v13, v11

    .line 315
    const/4 v11, 0x0

    .line 316
    move-object v15, v12

    .line 317
    move v14, v13

    .line 318
    const-wide/16 v12, 0x0

    .line 319
    .line 320
    move/from16 v16, v14

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    move-object/from16 v17, v15

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    move/from16 v18, v16

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    move-object/from16 v24, v17

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    move/from16 v26, v18

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move-object/from16 v0, v24

    .line 339
    .line 340
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v10, v20

    .line 344
    .line 345
    new-instance v7, Lcom/yelp/android/f2/t3;

    .line 346
    .line 347
    invoke-direct {v7, v0}, Lcom/yelp/android/f2/t3;-><init>(Lcom/yelp/android/a4/f$b;)V

    .line 348
    .line 349
    .line 350
    sget-wide v8, Lcom/yelp/android/k32/d;->i:J

    .line 351
    .line 352
    const v0, 0x7f0801ac

    .line 353
    .line 354
    .line 355
    invoke-static {v10, v0}, Lcom/yelp/android/g5/h;->b(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/n4/d;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const/16 v11, 0x30

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/h3/m2;->b(Lcom/yelp/android/n4/d;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 364
    .line 365
    .line 366
    const/4 v13, 0x1

    .line 367
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v4, v25

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_f
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 374
    .line 375
    .line 376
    move-object/from16 v4, p3

    .line 377
    .line 378
    :goto_a
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-eqz v6, :cond_10

    .line 383
    .line 384
    new-instance v0, Lcom/yelp/android/sp0/d;

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    move/from16 v5, p5

    .line 391
    .line 392
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/sp0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;I)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 396
    .line 397
    :cond_10
    return-void
.end method
