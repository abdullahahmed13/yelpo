.class public final Lcom/yelp/android/uq0/g;
.super Ljava/lang/Object;
.source "PhoneCollectionContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/uq0/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/uq0/q;->f:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    const v2, 0x39e81ea8

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p5, v2

    .line 31
    .line 32
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 33
    .line 34
    invoke-virtual {v12, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v4

    .line 46
    move-object/from16 v11, p1

    .line 47
    .line 48
    invoke-virtual {v12, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/16 v13, 0x800

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    move v4, v13

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    move-object/from16 v14, p3

    .line 74
    .line 75
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    const/16 v4, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v4, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v4

    .line 87
    and-int/lit16 v4, v2, 0x2493

    .line 88
    .line 89
    const/16 v5, 0x2492

    .line 90
    .line 91
    const/4 v15, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    if-eq v4, v5, :cond_5

    .line 94
    .line 95
    move v4, v15

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v4, v6

    .line 98
    :goto_5
    and-int/lit8 v5, v2, 0x1

    .line 99
    .line 100
    invoke-virtual {v12, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_d

    .line 105
    .line 106
    invoke-static {v12}, Lcom/yelp/android/z1/q3;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/v3;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v10, v4, v15}, Lcom/yelp/android/z1/q3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/z1/v3;Z)Lcom/yelp/android/a4/l;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 115
    .line 116
    sget-object v7, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 117
    .line 118
    invoke-static {v5, v7, v12, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-wide v7, v12, Lcom/yelp/android/l3/t;->T:J

    .line 123
    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v4, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 142
    .line 143
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 144
    .line 145
    .line 146
    iget-boolean v6, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v12, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 155
    .line 156
    .line 157
    :goto_6
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 158
    .line 159
    invoke-static {v6, v12, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 163
    .line 164
    invoke-static {v5, v12, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 172
    .line 173
    invoke-static {v12, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 177
    .line 178
    invoke-static {v5, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 182
    .line 183
    invoke-static {v5, v12, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v10, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    sget v18, Lcom/yelp/android/k32/s;->M:F

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0xd

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 211
    .line 212
    if-ne v6, v7, :cond_7

    .line 213
    .line 214
    new-instance v6, Lcom/yelp/android/mf0/u;

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    invoke-direct {v6, v8}, Lcom/yelp/android/mf0/u;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 224
    .line 225
    const/16 v8, 0x180

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    move/from16 v16, v4

    .line 229
    .line 230
    move-object v4, v5

    .line 231
    const v5, 0x7f1402ae

    .line 232
    .line 233
    .line 234
    move-object/from16 v26, v12

    .line 235
    .line 236
    move-object v12, v7

    .line 237
    move-object/from16 v7, v26

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 242
    .line 243
    .line 244
    move-object v4, v7

    .line 245
    iget v5, v1, Lcom/yelp/android/uq0/q;->i:I

    .line 246
    .line 247
    invoke-static {v4, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    sget-object v21, Lcom/yelp/android/k32/t;->V:Lcom/yelp/android/l5/c2;

    .line 252
    .line 253
    const v5, 0x7f0606ff

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v18

    .line 260
    sget v6, Lcom/yelp/android/k32/s;->w:F

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    const/16 v9, 0xd

    .line 264
    .line 265
    move v7, v5

    .line 266
    const/4 v5, 0x0

    .line 267
    move/from16 v20, v7

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    move-object/from16 v22, v4

    .line 271
    .line 272
    move-object v4, v10

    .line 273
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object/from16 v27, v4

    .line 278
    .line 279
    new-instance v4, Lcom/yelp/android/f2/c1;

    .line 280
    .line 281
    sget-object v6, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 282
    .line 283
    invoke-direct {v4, v6}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v5, v4}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const v25, 0x1fff8

    .line 293
    .line 294
    .line 295
    const-wide/16 v8, 0x0

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    move-object v4, v12

    .line 299
    const-wide/16 v11, 0x0

    .line 300
    .line 301
    move v7, v13

    .line 302
    const/4 v13, 0x0

    .line 303
    move/from16 v23, v15

    .line 304
    .line 305
    const-wide/16 v14, 0x0

    .line 306
    .line 307
    move/from16 v28, v16

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    move-object/from16 v29, v4

    .line 312
    .line 313
    move-object/from16 v4, v17

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    move-object/from16 v30, v6

    .line 318
    .line 319
    move-wide/from16 v38, v18

    .line 320
    .line 321
    move/from16 v19, v7

    .line 322
    .line 323
    move-wide/from16 v6, v38

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    move/from16 v31, v19

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    move/from16 v32, v20

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    move/from16 v33, v23

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    move-object/from16 v34, v0

    .line 340
    .line 341
    move-object/from16 v35, v29

    .line 342
    .line 343
    move-object/from16 v36, v30

    .line 344
    .line 345
    move/from16 v0, v32

    .line 346
    .line 347
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v12, v22

    .line 351
    .line 352
    iget v4, v1, Lcom/yelp/android/uq0/q;->h:I

    .line 353
    .line 354
    invoke-static {v12, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    sget-object v21, Lcom/yelp/android/k32/t;->b:Lcom/yelp/android/l5/c2;

    .line 359
    .line 360
    invoke-static {v12, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v13

    .line 364
    const v4, 0x7f0705b6

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    const/4 v8, 0x0

    .line 372
    const/16 v9, 0xd

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    const/4 v7, 0x0

    .line 376
    move-object/from16 v4, v27

    .line 377
    .line 378
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    new-instance v4, Lcom/yelp/android/f2/c1;

    .line 383
    .line 384
    move-object/from16 v6, v36

    .line 385
    .line 386
    invoke-direct {v4, v6}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v5, v4}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    move-object/from16 v30, v6

    .line 394
    .line 395
    move-wide v6, v13

    .line 396
    new-instance v13, Lcom/yelp/android/w5/g;

    .line 397
    .line 398
    const/4 v4, 0x3

    .line 399
    invoke-direct {v13, v4}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 400
    .line 401
    .line 402
    const v25, 0x1fbf8

    .line 403
    .line 404
    .line 405
    const-wide/16 v8, 0x0

    .line 406
    .line 407
    move-object v4, v10

    .line 408
    const/4 v10, 0x0

    .line 409
    const-wide/16 v11, 0x0

    .line 410
    .line 411
    const-wide/16 v14, 0x0

    .line 412
    .line 413
    move-object/from16 v37, v30

    .line 414
    .line 415
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v12, v22

    .line 419
    .line 420
    iget-object v10, v1, Lcom/yelp/android/uq0/q;->g:Lcom/yelp/android/nq0/w;

    .line 421
    .line 422
    new-instance v4, Lcom/yelp/android/p2/z1;

    .line 423
    .line 424
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    const/16 v9, 0x70

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    const/4 v7, 0x4

    .line 430
    const/4 v8, 0x4

    .line 431
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/p2/z1;-><init>(ILjava/lang/Boolean;III)V

    .line 432
    .line 433
    .line 434
    and-int/lit16 v5, v2, 0x1c00

    .line 435
    .line 436
    const/16 v7, 0x800

    .line 437
    .line 438
    if-ne v5, v7, :cond_8

    .line 439
    .line 440
    const/4 v15, 0x1

    .line 441
    goto :goto_7

    .line 442
    :cond_8
    move/from16 v15, v26

    .line 443
    .line 444
    :goto_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-nez v15, :cond_9

    .line 449
    .line 450
    move-object/from16 v6, v35

    .line 451
    .line 452
    if-ne v5, v6, :cond_a

    .line 453
    .line 454
    :cond_9
    new-instance v5, Lcom/yelp/android/h3/j;

    .line 455
    .line 456
    const/4 v6, 0x1

    .line 457
    invoke-direct {v5, v6, v3}, Lcom/yelp/android/h3/j;-><init>(ILcom/yelp/android/i72/a;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_a
    move-object/from16 v18, v5

    .line 464
    .line 465
    check-cast v18, Lcom/yelp/android/i72/l;

    .line 466
    .line 467
    new-instance v13, Lcom/yelp/android/p2/y1;

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v19, 0x1f

    .line 476
    .line 477
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/p2/y1;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    .line 478
    .line 479
    .line 480
    sget-object v5, Lcom/yelp/android/b4/q;->a:Lcom/yelp/android/b4/q$a;

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget-object v5, Lcom/yelp/android/b4/q$a;->h:Lcom/yelp/android/b4/h;

    .line 486
    .line 487
    new-instance v11, Lcom/yelp/android/nq0/v;

    .line 488
    .line 489
    invoke-direct {v11, v4, v13, v5}, Lcom/yelp/android/nq0/v;-><init>(Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;Lcom/yelp/android/b4/q;)V

    .line 490
    .line 491
    .line 492
    sget v6, Lcom/yelp/android/k32/s;->v:F

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    const/16 v9, 0xd

    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    const/4 v7, 0x0

    .line 499
    move-object/from16 v4, v27

    .line 500
    .line 501
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    move-object v15, v4

    .line 506
    shl-int/lit8 v4, v2, 0x3

    .line 507
    .line 508
    and-int/lit16 v4, v4, 0x1c00

    .line 509
    .line 510
    move-object v8, v11

    .line 511
    const/4 v11, 0x0

    .line 512
    const v5, 0x7f13074b

    .line 513
    .line 514
    .line 515
    move-object v7, v10

    .line 516
    move v10, v4

    .line 517
    move-object v4, v7

    .line 518
    move-object/from16 v7, p1

    .line 519
    .line 520
    move-object v9, v12

    .line 521
    invoke-static/range {v4 .. v11}, Lcom/yelp/android/nq0/u;->a(Lcom/yelp/android/nq0/w;ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/nq0/v;Lcom/yelp/android/l3/o;II)V

    .line 522
    .line 523
    .line 524
    iget v4, v1, Lcom/yelp/android/uq0/q;->a:I

    .line 525
    .line 526
    invoke-static {v12, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    const/high16 v5, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static {v15, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    sget v8, Lcom/yelp/android/k32/s;->S:F

    .line 537
    .line 538
    const/4 v10, 0x0

    .line 539
    const/16 v11, 0xd

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const/4 v6, 0x6

    .line 548
    invoke-static {v12, v6}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-interface/range {v34 .. v34}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    sget-object v8, Lcom/yelp/android/consumer/featurelib/projectsurvey/phonecollection/SubmitCtaState;->LOADING:Lcom/yelp/android/consumer/featurelib/projectsurvey/phonecollection/SubmitCtaState;

    .line 557
    .line 558
    if-ne v7, v8, :cond_b

    .line 559
    .line 560
    sget-object v7, Lcom/yelp/android/uq0/a;->a:Lcom/yelp/android/t3/i;

    .line 561
    .line 562
    :goto_8
    move-object v11, v7

    .line 563
    goto :goto_9

    .line 564
    :cond_b
    const/4 v7, 0x0

    .line 565
    goto :goto_8

    .line 566
    :goto_9
    invoke-interface/range {v34 .. v34}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    sget-object v8, Lcom/yelp/android/consumer/featurelib/projectsurvey/phonecollection/SubmitCtaState;->ENABLED:Lcom/yelp/android/consumer/featurelib/projectsurvey/phonecollection/SubmitCtaState;

    .line 571
    .line 572
    if-ne v7, v8, :cond_c

    .line 573
    .line 574
    const/16 v26, 0x1

    .line 575
    .line 576
    :cond_c
    shr-int/lit8 v7, v2, 0x6

    .line 577
    .line 578
    and-int/lit8 v13, v7, 0x70

    .line 579
    .line 580
    const/16 v14, 0x170

    .line 581
    .line 582
    move v7, v6

    .line 583
    const/4 v6, 0x0

    .line 584
    move v8, v7

    .line 585
    const/4 v7, 0x0

    .line 586
    move v10, v8

    .line 587
    const/4 v8, 0x0

    .line 588
    move/from16 v16, v10

    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    move/from16 v25, v2

    .line 592
    .line 593
    move-object v2, v4

    .line 594
    move-object v4, v5

    .line 595
    move/from16 v5, v26

    .line 596
    .line 597
    invoke-static/range {v2 .. v14}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 598
    .line 599
    .line 600
    const v2, 0x7f130be3

    .line 601
    .line 602
    .line 603
    invoke-static {v12, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    sget-object v20, Lcom/yelp/android/k32/t;->h:Lcom/yelp/android/l5/c2;

    .line 608
    .line 609
    invoke-static {v12, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v9

    .line 613
    sget v5, Lcom/yelp/android/k32/s;->O:F

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    const/16 v8, 0xd

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    const/4 v6, 0x0

    .line 620
    move-object v3, v15

    .line 621
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    move-object v4, v3

    .line 626
    move/from16 v26, v5

    .line 627
    .line 628
    new-instance v3, Lcom/yelp/android/f2/c1;

    .line 629
    .line 630
    move-object/from16 v6, v37

    .line 631
    .line 632
    invoke-direct {v3, v6}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v0, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    const v24, 0x1fff8

    .line 642
    .line 643
    .line 644
    const-wide/16 v7, 0x0

    .line 645
    .line 646
    move-wide v5, v9

    .line 647
    const/4 v9, 0x0

    .line 648
    const-wide/16 v10, 0x0

    .line 649
    .line 650
    move-object/from16 v22, v12

    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    const-wide/16 v13, 0x0

    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    const/16 v16, 0x0

    .line 657
    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    move-object/from16 v21, v22

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    move-object v3, v4

    .line 669
    move-object v4, v0

    .line 670
    move-object v0, v3

    .line 671
    move-object v3, v2

    .line 672
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v12, v21

    .line 676
    .line 677
    invoke-static {}, Lcom/yelp/android/f2/b0;->a()Lcom/yelp/android/a4/l;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-static {v2, v12}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 682
    .line 683
    .line 684
    iget v2, v1, Lcom/yelp/android/uq0/q;->b:I

    .line 685
    .line 686
    invoke-static {v12, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const/high16 v5, 0x3f800000    # 1.0f

    .line 691
    .line 692
    invoke-static {v0, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    const/4 v7, 0x0

    .line 697
    const/16 v8, 0xd

    .line 698
    .line 699
    const/4 v4, 0x0

    .line 700
    const/4 v6, 0x0

    .line 701
    move/from16 v5, v26

    .line 702
    .line 703
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    const/4 v10, 0x6

    .line 708
    invoke-static {v12, v10}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    shr-int/lit8 v0, v25, 0x9

    .line 713
    .line 714
    and-int/lit8 v14, v0, 0x70

    .line 715
    .line 716
    const/16 v15, 0x378

    .line 717
    .line 718
    const/4 v6, 0x0

    .line 719
    const/4 v7, 0x0

    .line 720
    const/4 v8, 0x0

    .line 721
    const/4 v11, 0x0

    .line 722
    move-object/from16 v22, v12

    .line 723
    .line 724
    const/4 v12, 0x0

    .line 725
    move-object/from16 v4, p3

    .line 726
    .line 727
    move-object v3, v2

    .line 728
    move-object/from16 v13, v22

    .line 729
    .line 730
    invoke-static/range {v3 .. v15}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 731
    .line 732
    .line 733
    move-object v12, v13

    .line 734
    const/4 v0, 0x1

    .line 735
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 736
    .line 737
    .line 738
    goto :goto_a

    .line 739
    :cond_d
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 740
    .line 741
    .line 742
    :goto_a
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    if-eqz v6, :cond_e

    .line 747
    .line 748
    new-instance v0, Lcom/yelp/android/uq0/e;

    .line 749
    .line 750
    move-object/from16 v2, p1

    .line 751
    .line 752
    move-object/from16 v3, p2

    .line 753
    .line 754
    move-object/from16 v4, p3

    .line 755
    .line 756
    move/from16 v5, p5

    .line 757
    .line 758
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/uq0/e;-><init>(Lcom/yelp/android/uq0/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 759
    .line 760
    .line 761
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 762
    .line 763
    :cond_e
    return-void
.end method
