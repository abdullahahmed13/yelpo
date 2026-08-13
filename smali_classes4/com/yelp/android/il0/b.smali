.class public final Lcom/yelp/android/il0/b;
.super Ljava/lang/Object;
.source "NudgesBottomSheetContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 53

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
    const-string v0, "nudgeType"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "editReviewClick"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "postAnywayClick"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x18687e3b

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p5, v0

    .line 45
    .line 46
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v4

    .line 58
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    move v4, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v4

    .line 71
    and-int/lit16 v4, v0, 0x493

    .line 72
    .line 73
    const/16 v7, 0x492

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    if-eq v4, v7, :cond_3

    .line 78
    .line 79
    move v4, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v4, v9

    .line 82
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {v14, v7, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_f

    .line 89
    .line 90
    sget-object v4, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 91
    .line 92
    move-object/from16 v7, p3

    .line 93
    .line 94
    invoke-interface {v7, v4}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget v10, Lcom/yelp/android/k32/s;->b:F

    .line 99
    .line 100
    sget v11, Lcom/yelp/android/k32/s;->n:F

    .line 101
    .line 102
    invoke-static {v4, v11, v10}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 107
    .line 108
    sget-object v11, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 109
    .line 110
    invoke-static {v10, v11, v14, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-wide v11, v14, Lcom/yelp/android/l3/t;->T:J

    .line 115
    .line 116
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-static {v4, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 134
    .line 135
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->k()V

    .line 136
    .line 137
    .line 138
    iget-boolean v5, v14, Lcom/yelp/android/l3/t;->S:Z

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->g()V

    .line 147
    .line 148
    .line 149
    :goto_4
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 150
    .line 151
    invoke-static {v5, v14, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 155
    .line 156
    invoke-static {v5, v14, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 164
    .line 165
    invoke-static {v14, v5, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 169
    .line 170
    invoke-static {v5, v14}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 174
    .line 175
    invoke-static {v5, v14, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 179
    .line 180
    const/high16 v5, 0x3f800000    # 1.0f

    .line 181
    .line 182
    move v10, v6

    .line 183
    invoke-static {v4, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    sget-object v11, Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;->HATE:Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;

    .line 188
    .line 189
    if-ne v1, v11, :cond_5

    .line 190
    .line 191
    const v12, 0x7f081421

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_5
    const v12, 0x7f0813e8

    .line 196
    .line 197
    .line 198
    :goto_5
    invoke-static {v12, v9, v14}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    move-object v13, v4

    .line 203
    move-object v4, v12

    .line 204
    const/16 v12, 0x1b8

    .line 205
    .line 206
    move-object/from16 v16, v13

    .line 207
    .line 208
    const/16 v13, 0x78

    .line 209
    .line 210
    move/from16 v17, v5

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    move/from16 v18, v8

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move/from16 v19, v9

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    move/from16 v20, v10

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    move-object v15, v14

    .line 224
    move-object v14, v11

    .line 225
    move-object v11, v15

    .line 226
    move-object/from16 v15, v16

    .line 227
    .line 228
    invoke-static/range {v4 .. v13}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 229
    .line 230
    .line 231
    sget v4, Lcom/yelp/android/k32/s;->k:F

    .line 232
    .line 233
    invoke-static {v15, v4}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v5, v11}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 238
    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x3

    .line 242
    move v7, v5

    .line 243
    invoke-static {v15, v7, v7, v6}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-ne v1, v14, :cond_6

    .line 248
    .line 249
    const v8, 0x7f13094e

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_6
    const v8, 0x7f13068c

    .line 254
    .line 255
    .line 256
    :goto_6
    invoke-static {v11, v8}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    sget-object v21, Lcom/yelp/android/k32/t;->t:Lcom/yelp/android/l5/c2;

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const v25, 0x1fffc

    .line 265
    .line 266
    .line 267
    move v9, v6

    .line 268
    move v10, v7

    .line 269
    const-wide/16 v6, 0x0

    .line 270
    .line 271
    move v12, v4

    .line 272
    move-object v4, v8

    .line 273
    move v13, v9

    .line 274
    const-wide/16 v8, 0x0

    .line 275
    .line 276
    move/from16 v16, v10

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    move-object/from16 v22, v11

    .line 280
    .line 281
    move/from16 v17, v12

    .line 282
    .line 283
    const-wide/16 v11, 0x0

    .line 284
    .line 285
    move/from16 v19, v13

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    move-object/from16 v20, v14

    .line 289
    .line 290
    move-object/from16 v23, v15

    .line 291
    .line 292
    const-wide/16 v14, 0x0

    .line 293
    .line 294
    move/from16 v27, v16

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    move/from16 v28, v17

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    move/from16 v29, v18

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    move/from16 v30, v19

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    move-object/from16 v31, v20

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    move-object/from16 v32, v23

    .line 315
    .line 316
    const/16 v23, 0x30

    .line 317
    .line 318
    move/from16 p4, v0

    .line 319
    .line 320
    move/from16 v0, v28

    .line 321
    .line 322
    move/from16 v2, v30

    .line 323
    .line 324
    move-object/from16 v3, v31

    .line 325
    .line 326
    move-object/from16 v1, v32

    .line 327
    .line 328
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v11, v22

    .line 332
    .line 333
    invoke-static {v1, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v11}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 338
    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    invoke-static {v1, v10, v10, v2}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const/4 v0, 0x6

    .line 346
    move-object/from16 v2, p0

    .line 347
    .line 348
    if-ne v2, v3, :cond_7

    .line 349
    .line 350
    const v4, -0x239b7170

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 354
    .line 355
    .line 356
    const v4, 0x6b0fe4d5

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 360
    .line 361
    .line 362
    new-instance v4, Landroidx/compose/ui/text/b$b;

    .line 363
    .line 364
    invoke-direct {v4}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 365
    .line 366
    .line 367
    const v6, 0x7f1305f2

    .line 368
    .line 369
    .line 370
    invoke-static {v11, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const v7, 0x7f1309ff

    .line 375
    .line 376
    .line 377
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-static {v7, v8, v11}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    invoke-static {v7, v6, v8, v8, v0}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    add-int/2addr v6, v7

    .line 398
    new-instance v9, Landroidx/compose/ui/text/f$b;

    .line 399
    .line 400
    const v10, 0x7f1305f3

    .line 401
    .line 402
    .line 403
    invoke-static {v11, v10}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    new-instance v12, Lcom/yelp/android/l5/y1;

    .line 408
    .line 409
    new-instance v33, Landroidx/compose/ui/text/n;

    .line 410
    .line 411
    const/16 v51, 0x0

    .line 412
    .line 413
    const v52, 0xefff

    .line 414
    .line 415
    .line 416
    const-wide/16 v34, 0x0

    .line 417
    .line 418
    const-wide/16 v36, 0x0

    .line 419
    .line 420
    const/16 v38, 0x0

    .line 421
    .line 422
    const/16 v39, 0x0

    .line 423
    .line 424
    const/16 v40, 0x0

    .line 425
    .line 426
    const/16 v41, 0x0

    .line 427
    .line 428
    const/16 v42, 0x0

    .line 429
    .line 430
    const-wide/16 v43, 0x0

    .line 431
    .line 432
    const/16 v45, 0x0

    .line 433
    .line 434
    const/16 v46, 0x0

    .line 435
    .line 436
    const/16 v47, 0x0

    .line 437
    .line 438
    const-wide/16 v48, 0x0

    .line 439
    .line 440
    sget-object v50, Lcom/yelp/android/w5/h;->b:Lcom/yelp/android/w5/h;

    .line 441
    .line 442
    invoke-direct/range {v33 .. v52}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v13, v33

    .line 446
    .line 447
    const/16 v14, 0xe

    .line 448
    .line 449
    invoke-direct {v12, v13, v14}, Lcom/yelp/android/l5/y1;-><init>(Landroidx/compose/ui/text/n;I)V

    .line 450
    .line 451
    .line 452
    const/4 v13, 0x4

    .line 453
    invoke-direct {v9, v10, v12, v13}, Landroidx/compose/ui/text/f$b;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/y1;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v9, v7, v6}, Landroidx/compose/ui/text/b$b;->b(Landroidx/compose/ui/text/f$b;II)V

    .line 457
    .line 458
    .line 459
    new-instance v33, Landroidx/compose/ui/text/n;

    .line 460
    .line 461
    const v9, 0x7f060610

    .line 462
    .line 463
    .line 464
    invoke-static {v11, v9}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v34

    .line 468
    sget-object v38, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 469
    .line 470
    const v52, 0xfffa

    .line 471
    .line 472
    .line 473
    const/16 v50, 0x0

    .line 474
    .line 475
    invoke-direct/range {v33 .. v52}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v9, v33

    .line 479
    .line 480
    invoke-virtual {v4, v9, v7, v6}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_7
    const/4 v8, 0x0

    .line 495
    const v4, -0x239a5082

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 499
    .line 500
    .line 501
    new-instance v4, Landroidx/compose/ui/text/b;

    .line 502
    .line 503
    const v6, 0x7f130689

    .line 504
    .line 505
    .line 506
    invoke-static {v11, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-direct {v4, v6}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 514
    .line 515
    .line 516
    :goto_7
    sget-object v21, Lcom/yelp/android/k32/t;->b:Lcom/yelp/android/l5/c2;

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const v25, 0x3fffc

    .line 521
    .line 522
    .line 523
    const-wide/16 v6, 0x0

    .line 524
    .line 525
    move/from16 v26, v8

    .line 526
    .line 527
    const-wide/16 v8, 0x0

    .line 528
    .line 529
    move-object/from16 v22, v11

    .line 530
    .line 531
    const-wide/16 v10, 0x0

    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    const-wide/16 v13, 0x0

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const/16 v23, 0x30

    .line 548
    .line 549
    move/from16 v0, v26

    .line 550
    .line 551
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v11, v22

    .line 555
    .line 556
    sget v4, Lcom/yelp/android/k32/s;->p:F

    .line 557
    .line 558
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v4, v11}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 563
    .line 564
    .line 565
    const/high16 v4, 0x3f800000    # 1.0f

    .line 566
    .line 567
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    if-ne v2, v3, :cond_8

    .line 572
    .line 573
    const v3, -0x23948579

    .line 574
    .line 575
    .line 576
    const v5, 0x7f1306fc

    .line 577
    .line 578
    .line 579
    :goto_8
    invoke-static {v11, v3, v5, v11, v0}, Lcom/yelp/android/b0/u4;->b(Lcom/yelp/android/l3/t;IILcom/yelp/android/l3/t;Z)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    const/4 v5, 0x6

    .line 584
    goto :goto_9

    .line 585
    :cond_8
    const v3, -0x23934854

    .line 586
    .line 587
    .line 588
    const v5, 0x7f1300ed

    .line 589
    .line 590
    .line 591
    goto :goto_8

    .line 592
    :goto_9
    invoke-static {v11, v5}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    and-int/lit8 v5, p4, 0x70

    .line 597
    .line 598
    const/16 v8, 0x20

    .line 599
    .line 600
    if-ne v5, v8, :cond_9

    .line 601
    .line 602
    const/4 v8, 0x1

    .line 603
    goto :goto_a

    .line 604
    :cond_9
    move v8, v0

    .line 605
    :goto_a
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 610
    .line 611
    if-nez v8, :cond_b

    .line 612
    .line 613
    if-ne v5, v9, :cond_a

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_a
    move-object/from16 v10, p1

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_b
    :goto_b
    new-instance v5, Lcom/yelp/android/cc0/c;

    .line 620
    .line 621
    const/4 v8, 0x1

    .line 622
    move-object/from16 v10, p1

    .line 623
    .line 624
    invoke-direct {v5, v10, v8}, Lcom/yelp/android/cc0/c;-><init>(Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :goto_c
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 631
    .line 632
    const/16 v15, 0x180

    .line 633
    .line 634
    const/16 v16, 0x378

    .line 635
    .line 636
    move-object/from16 v22, v11

    .line 637
    .line 638
    move-object v11, v7

    .line 639
    const/4 v7, 0x0

    .line 640
    const/4 v8, 0x0

    .line 641
    move-object v12, v9

    .line 642
    const/4 v9, 0x0

    .line 643
    const/4 v10, 0x0

    .line 644
    move-object v13, v12

    .line 645
    const/4 v12, 0x0

    .line 646
    move-object v14, v13

    .line 647
    const/4 v13, 0x0

    .line 648
    move v0, v4

    .line 649
    move-object v4, v3

    .line 650
    move v3, v0

    .line 651
    move-object v0, v14

    .line 652
    move-object/from16 v14, v22

    .line 653
    .line 654
    invoke-static/range {v4 .. v16}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 655
    .line 656
    .line 657
    move-object v11, v14

    .line 658
    sget v4, Lcom/yelp/android/k32/s;->h:F

    .line 659
    .line 660
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v4, v11}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v1, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    const v1, 0x7f130eef

    .line 672
    .line 673
    .line 674
    invoke-static {v11, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    const/4 v5, 0x6

    .line 679
    invoke-static {v11, v5}, Lcom/yelp/android/lt0/m;->f(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    move/from16 v3, p4

    .line 684
    .line 685
    and-int/lit16 v3, v3, 0x380

    .line 686
    .line 687
    const/16 v10, 0x100

    .line 688
    .line 689
    if-ne v3, v10, :cond_c

    .line 690
    .line 691
    const/4 v8, 0x1

    .line 692
    goto :goto_d

    .line 693
    :cond_c
    const/4 v8, 0x0

    .line 694
    :goto_d
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    if-nez v8, :cond_e

    .line 699
    .line 700
    if-ne v3, v0, :cond_d

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_d
    move-object/from16 v5, p2

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_e
    :goto_e
    new-instance v3, Lcom/yelp/android/gk1/d;

    .line 707
    .line 708
    const/4 v0, 0x1

    .line 709
    move-object/from16 v5, p2

    .line 710
    .line 711
    invoke-direct {v3, v0, v5}, Lcom/yelp/android/gk1/d;-><init>(ILcom/yelp/android/i72/a;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :goto_f
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 718
    .line 719
    const/16 v15, 0x180

    .line 720
    .line 721
    const/16 v16, 0x378

    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    const/4 v8, 0x0

    .line 725
    const/4 v9, 0x0

    .line 726
    const/4 v10, 0x0

    .line 727
    const/4 v12, 0x0

    .line 728
    const/4 v13, 0x0

    .line 729
    move-object v5, v3

    .line 730
    move-object v14, v11

    .line 731
    move-object v11, v1

    .line 732
    invoke-static/range {v4 .. v16}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 733
    .line 734
    .line 735
    move-object v11, v14

    .line 736
    const/4 v0, 0x1

    .line 737
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 738
    .line 739
    .line 740
    goto :goto_10

    .line 741
    :cond_f
    move-object v2, v1

    .line 742
    move-object v11, v14

    .line 743
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 744
    .line 745
    .line 746
    :goto_10
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    if-eqz v6, :cond_10

    .line 751
    .line 752
    new-instance v0, Lcom/yelp/android/il0/a;

    .line 753
    .line 754
    move-object/from16 v3, p2

    .line 755
    .line 756
    move-object/from16 v4, p3

    .line 757
    .line 758
    move/from16 v5, p5

    .line 759
    .line 760
    move-object v1, v2

    .line 761
    move-object/from16 v2, p1

    .line 762
    .line 763
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/il0/a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 764
    .line 765
    .line 766
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 767
    .line 768
    :cond_10
    return-void
.end method
