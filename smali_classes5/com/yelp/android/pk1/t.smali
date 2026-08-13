.class public final Lcom/yelp/android/pk1/t;
.super Ljava/lang/Object;
.source "EditableTextQuestion.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    const-string v5, "answer"

    .line 12
    .line 13
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v5, -0x52fed750

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    and-int/lit8 v6, v1, 0x6

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    const/16 v28, 0x4

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    move-object/from16 v6, p4

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    move/from16 v8, v28

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v8, v7

    .line 44
    :goto_0
    or-int/2addr v8, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object/from16 v6, p4

    .line 47
    .line 48
    move v8, v1

    .line 49
    :goto_1
    and-int/lit8 v9, v1, 0x30

    .line 50
    .line 51
    if-nez v9, :cond_3

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    const/16 v9, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v9, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v8, v9

    .line 65
    :cond_3
    and-int/lit16 v9, v1, 0x180

    .line 66
    .line 67
    if-nez v9, :cond_5

    .line 68
    .line 69
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    const/16 v9, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v9, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v8, v9

    .line 81
    :cond_5
    and-int/lit16 v9, v1, 0xc00

    .line 82
    .line 83
    if-nez v9, :cond_7

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v9, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v8, v9

    .line 97
    :cond_7
    and-int/lit16 v9, v1, 0x6000

    .line 98
    .line 99
    if-nez v9, :cond_9

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v9, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v8, v9

    .line 113
    :cond_9
    const/high16 v9, 0x30000

    .line 114
    .line 115
    and-int/2addr v9, v1

    .line 116
    if-nez v9, :cond_b

    .line 117
    .line 118
    move-object/from16 v9, p2

    .line 119
    .line 120
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_a

    .line 125
    .line 126
    const/high16 v10, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v10, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v8, v10

    .line 132
    :goto_7
    move/from16 v29, v8

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_b
    move-object/from16 v9, p2

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :goto_8
    const v8, 0x12493

    .line 139
    .line 140
    .line 141
    and-int v8, v29, v8

    .line 142
    .line 143
    const v10, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x1

    .line 148
    if-eq v8, v10, :cond_c

    .line 149
    .line 150
    move v8, v12

    .line 151
    goto :goto_9

    .line 152
    :cond_c
    move v8, v11

    .line 153
    :goto_9
    and-int/lit8 v10, v29, 0x1

    .line 154
    .line 155
    invoke-virtual {v5, v10, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_11

    .line 160
    .line 161
    sget v8, Lcom/yelp/android/k32/s;->m:F

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    invoke-static {v2, v8, v10, v7}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 169
    .line 170
    sget-object v10, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 171
    .line 172
    invoke-static {v8, v10, v5, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget-wide v13, v5, Lcom/yelp/android/l3/t;->T:J

    .line 177
    .line 178
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v7, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 198
    .line 199
    .line 200
    iget-boolean v15, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 201
    .line 202
    if-eqz v15, :cond_d

    .line 203
    .line 204
    invoke-virtual {v5, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 205
    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_d
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 209
    .line 210
    .line 211
    :goto_a
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 212
    .line 213
    invoke-static {v14, v5, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 217
    .line 218
    invoke-static {v8, v5, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 226
    .line 227
    invoke-static {v5, v8, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 228
    .line 229
    .line 230
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 231
    .line 232
    invoke-static {v8, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 233
    .line 234
    .line 235
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 236
    .line 237
    invoke-static {v8, v5, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v23, Lcom/yelp/android/k32/t;->g:Lcom/yelp/android/l5/c2;

    .line 241
    .line 242
    sget-wide v8, Lcom/yelp/android/k32/d;->i:J

    .line 243
    .line 244
    and-int/lit8 v25, v29, 0xe

    .line 245
    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    const v27, 0x1fffa

    .line 249
    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    move v13, v11

    .line 253
    const-wide/16 v10, 0x0

    .line 254
    .line 255
    move v14, v12

    .line 256
    const/4 v12, 0x0

    .line 257
    move v15, v13

    .line 258
    move/from16 v16, v14

    .line 259
    .line 260
    const-wide/16 v13, 0x0

    .line 261
    .line 262
    move/from16 v17, v15

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    move/from16 v19, v16

    .line 266
    .line 267
    move/from16 v18, v17

    .line 268
    .line 269
    const-wide/16 v16, 0x0

    .line 270
    .line 271
    move/from16 v20, v18

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    move/from16 v21, v19

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move/from16 v22, v20

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    move/from16 v24, v21

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    move/from16 v30, v22

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    move-object/from16 v24, v5

    .line 292
    .line 293
    move/from16 v5, v30

    .line 294
    .line 295
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v6, v24

    .line 299
    .line 300
    sget v9, Lcom/yelp/android/k32/s;->k:F

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    const/16 v12, 0xd

    .line 304
    .line 305
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const/high16 v8, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v7, v8}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const v8, 0x7f13015b

    .line 320
    .line 321
    .line 322
    invoke-static {v6, v8}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    move/from16 v15, v28

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_e
    const/4 v15, 0x1

    .line 332
    :goto_b
    if-eqz v0, :cond_f

    .line 333
    .line 334
    const v12, 0x7fffffff

    .line 335
    .line 336
    .line 337
    move v14, v12

    .line 338
    goto :goto_c

    .line 339
    :cond_f
    const/4 v14, 0x1

    .line 340
    :goto_c
    if-nez v4, :cond_10

    .line 341
    .line 342
    const v9, 0xfbb118b

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 346
    .line 347
    .line 348
    new-instance v9, Lcom/yelp/android/mt0/w0;

    .line 349
    .line 350
    const v10, 0x7f130ebd

    .line 351
    .line 352
    .line 353
    invoke-static {v6, v10}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    sget-object v11, Lcom/yelp/android/cookbook/forms/ValidationState;->ERROR:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 358
    .line 359
    invoke-direct {v9, v10, v11}, Lcom/yelp/android/mt0/w0;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/forms/ValidationState;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_10
    const v9, 0xfbe3db8

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 373
    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    :goto_d
    shr-int/lit8 v5, v29, 0x3

    .line 377
    .line 378
    and-int/lit8 v5, v5, 0xe

    .line 379
    .line 380
    shr-int/lit8 v10, v29, 0xc

    .line 381
    .line 382
    and-int/lit8 v10, v10, 0x70

    .line 383
    .line 384
    or-int v20, v5, v10

    .line 385
    .line 386
    move-object/from16 v24, v6

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    move-object v5, v7

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v10, 0x0

    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v13, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    move-object/from16 v4, p2

    .line 402
    .line 403
    move-object/from16 v19, v24

    .line 404
    .line 405
    const/4 v0, 0x1

    .line 406
    invoke-static/range {v3 .. v20}, Lcom/yelp/android/mt0/l0;->a(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/mt0/h0;Ljava/lang/String;Lcom/yelp/android/mt0/w0;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/l3/o;I)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v6, v19

    .line 410
    .line 411
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_11
    move-object v6, v5

    .line 416
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 417
    .line 418
    .line 419
    :goto_e
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-eqz v8, :cond_12

    .line 424
    .line 425
    new-instance v0, Lcom/yelp/android/pk1/s;

    .line 426
    .line 427
    move-object/from16 v3, p2

    .line 428
    .line 429
    move-object/from16 v4, p4

    .line 430
    .line 431
    move-object/from16 v5, p5

    .line 432
    .line 433
    move/from16 v6, p6

    .line 434
    .line 435
    move/from16 v7, p7

    .line 436
    .line 437
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/pk1/s;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 441
    .line 442
    :cond_12
    return-void
.end method
