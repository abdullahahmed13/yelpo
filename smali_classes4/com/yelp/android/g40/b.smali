.class public final Lcom/yelp/android/g40/b;
.super Ljava/lang/Object;
.source "PopularDishDescriptionRow.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ha1/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "popularItemDetails"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x438efb3c

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    or-int/lit8 v3, v3, 0x30

    .line 30
    .line 31
    and-int/lit8 v4, v3, 0x13

    .line 32
    .line 33
    const/16 v5, 0x12

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    move v4, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v6

    .line 42
    :goto_1
    and-int/2addr v3, v7

    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    iget-object v3, v0, Lcom/yelp/android/ha1/d;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yelp/android/ha1/d;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/yelp/android/ha1/d;->c:Ljava/lang/String;

    .line 54
    .line 55
    sget v9, Lcom/yelp/android/k32/s;->m:F

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v13, 0x2

    .line 59
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 60
    .line 61
    move v11, v9

    .line 62
    move v12, v9

    .line 63
    move-object v8, v14

    .line 64
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/4 v10, 0x3

    .line 69
    invoke-static {v9, v10}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/high16 v11, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v9, v11}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 80
    .line 81
    sget-object v13, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 82
    .line 83
    invoke-static {v12, v13, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iget-wide v13, v2, Lcom/yelp/android/l3/t;->T:J

    .line 88
    .line 89
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-static {v9, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 102
    .line 103
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 109
    .line 110
    .line 111
    iget-boolean v6, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 112
    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 123
    .line 124
    invoke-static {v6, v2, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 128
    .line 129
    invoke-static {v6, v2, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 137
    .line 138
    invoke-static {v2, v6, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 142
    .line 143
    invoke-static {v6, v2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 147
    .line 148
    invoke-static {v6, v2, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const v6, -0x30292d04

    .line 152
    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    const v9, -0x3017380e

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 160
    .line 161
    .line 162
    sget-object v20, Lcom/yelp/android/k32/t;->r:Lcom/yelp/android/l5/c2;

    .line 163
    .line 164
    invoke-static {v8, v10}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v9, v11}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const v24, 0x1fffc

    .line 175
    .line 176
    .line 177
    move-object v12, v5

    .line 178
    move v13, v6

    .line 179
    const-wide/16 v5, 0x0

    .line 180
    .line 181
    move v14, v7

    .line 182
    move-object v15, v8

    .line 183
    const-wide/16 v7, 0x0

    .line 184
    .line 185
    move-object/from16 v16, v4

    .line 186
    .line 187
    move-object v4, v9

    .line 188
    const/4 v9, 0x0

    .line 189
    move/from16 v18, v10

    .line 190
    .line 191
    move/from16 v17, v11

    .line 192
    .line 193
    const-wide/16 v10, 0x0

    .line 194
    .line 195
    move-object/from16 v19, v12

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    move/from16 v21, v13

    .line 199
    .line 200
    move/from16 v22, v14

    .line 201
    .line 202
    const-wide/16 v13, 0x0

    .line 203
    .line 204
    move-object/from16 v25, v15

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    move-object/from16 v26, v16

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    move/from16 v27, v17

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    move/from16 v28, v18

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    move-object/from16 v29, v19

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    move/from16 v30, v22

    .line 224
    .line 225
    const/16 v22, 0x30

    .line 226
    .line 227
    move-object/from16 v21, v2

    .line 228
    .line 229
    move-object/from16 v28, v25

    .line 230
    .line 231
    move/from16 v0, v30

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v3, v21

    .line 238
    .line 239
    :goto_3
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_3
    move-object v3, v2

    .line 244
    move-object/from16 v26, v4

    .line 245
    .line 246
    move-object/from16 v29, v5

    .line 247
    .line 248
    move v13, v6

    .line 249
    move v0, v7

    .line 250
    move-object/from16 v28, v8

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-virtual {v3, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :goto_4
    if-eqz v26, :cond_4

    .line 258
    .line 259
    const v4, -0x3012d983

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 263
    .line 264
    .line 265
    sget-object v20, Lcom/yelp/android/k32/t;->b0:Lcom/yelp/android/l5/c2;

    .line 266
    .line 267
    sget v18, Lcom/yelp/android/k32/s;->c:F

    .line 268
    .line 269
    const/16 v19, 0x7

    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    move-object/from16 v14, v28

    .line 277
    .line 278
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/4 v5, 0x3

    .line 283
    invoke-static {v4, v5}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const/high16 v6, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v4, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const v24, 0x1fffc

    .line 296
    .line 297
    .line 298
    move/from16 v31, v5

    .line 299
    .line 300
    const-wide/16 v5, 0x0

    .line 301
    .line 302
    const-wide/16 v7, 0x0

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const-wide/16 v10, 0x0

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    const-wide/16 v13, 0x0

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    move-object/from16 v21, v3

    .line 322
    .line 323
    move-object/from16 v3, v26

    .line 324
    .line 325
    move/from16 v0, v31

    .line 326
    .line 327
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v3, v21

    .line 331
    .line 332
    :goto_5
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_4
    const/4 v0, 0x3

    .line 337
    const v13, -0x30292d04

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :goto_6
    if-eqz v29, :cond_5

    .line 345
    .line 346
    const v4, -0x300d9b4f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 350
    .line 351
    .line 352
    sget-object v20, Lcom/yelp/android/k32/t;->H:Lcom/yelp/android/l5/c2;

    .line 353
    .line 354
    sget v18, Lcom/yelp/android/k32/s;->k:F

    .line 355
    .line 356
    const/16 v19, 0x7

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    move-object/from16 v14, v28

    .line 364
    .line 365
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v4, v0}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/high16 v6, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-static {v0, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const v24, 0x1fffc

    .line 382
    .line 383
    .line 384
    const-wide/16 v5, 0x0

    .line 385
    .line 386
    const-wide/16 v7, 0x0

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    const-wide/16 v10, 0x0

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    const-wide/16 v13, 0x0

    .line 393
    .line 394
    const/4 v15, 0x0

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
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    move-object/from16 v21, v3

    .line 406
    .line 407
    move-object/from16 v3, v29

    .line 408
    .line 409
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v3, v21

    .line 413
    .line 414
    :goto_7
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 415
    .line 416
    .line 417
    const/4 v14, 0x1

    .line 418
    goto :goto_8

    .line 419
    :cond_5
    const v13, -0x30292d04

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :goto_8
    invoke-virtual {v3, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, v28

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_6
    move-object v3, v2

    .line 433
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 434
    .line 435
    .line 436
    move-object/from16 v0, p1

    .line 437
    .line 438
    :goto_9
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-eqz v2, :cond_7

    .line 443
    .line 444
    new-instance v3, Lcom/yelp/android/g40/a;

    .line 445
    .line 446
    move-object/from16 v4, p0

    .line 447
    .line 448
    invoke-direct {v3, v4, v0, v1}, Lcom/yelp/android/g40/a;-><init>(Lcom/yelp/android/ha1/d;Lcom/yelp/android/a4/l;I)V

    .line 449
    .line 450
    .line 451
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 452
    .line 453
    :cond_7
    return-void
.end method
