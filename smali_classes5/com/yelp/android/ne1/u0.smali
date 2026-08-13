.class public final Lcom/yelp/android/ne1/u0;
.super Ljava/lang/Object;
.source "MarketingCheckbox.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "bus"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "marketingText"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x78643056

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    and-int/lit8 v0, p5, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v0, p5

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v3, p5, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    :cond_3
    or-int/lit16 v0, v0, 0xd80

    .line 59
    .line 60
    and-int/lit16 v3, v0, 0x493

    .line 61
    .line 62
    const/16 v4, 0x492

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    const/4 v10, 0x0

    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    move v3, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v10

    .line 71
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v7, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_e

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 84
    .line 85
    if-ne v3, v11, :cond_5

    .line 86
    .line 87
    new-instance v3, Lcom/yelp/android/ne1/p0;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    move-object v12, v3

    .line 96
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 97
    .line 98
    new-instance v3, Lcom/yelp/android/oe1/b$o;

    .line 99
    .line 100
    invoke-direct {v3, v10}, Lcom/yelp/android/oe1/b$o;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    shl-int/lit8 v4, v0, 0x3

    .line 104
    .line 105
    and-int/lit8 v4, v4, 0x70

    .line 106
    .line 107
    invoke-interface {v1, v3, v7, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/yelp/android/oe1/b$o;

    .line 116
    .line 117
    iget-boolean v3, v3, Lcom/yelp/android/oe1/b$o;->a:Z

    .line 118
    .line 119
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 120
    .line 121
    if-nez v3, :cond_d

    .line 122
    .line 123
    const v3, 0x131a86a3

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 127
    .line 128
    .line 129
    const v3, 0x7f0705b0

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    const/16 v18, 0x7

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v11, :cond_6

    .line 151
    .line 152
    new-instance v4, Lcom/yelp/android/ne1/q0;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 161
    .line 162
    invoke-static {v3, v10, v4}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 167
    .line 168
    sget-object v5, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 169
    .line 170
    invoke-static {v4, v5, v7, v10}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-wide v5, v7, Lcom/yelp/android/l3/t;->T:J

    .line 175
    .line 176
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v3, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 196
    .line 197
    .line 198
    iget-boolean v14, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 199
    .line 200
    if-eqz v14, :cond_7

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 207
    .line 208
    .line 209
    :goto_4
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 210
    .line 211
    invoke-static {v8, v7, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 215
    .line 216
    invoke-static {v4, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 224
    .line 225
    invoke-static {v7, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 229
    .line 230
    invoke-static {v4, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 234
    .line 235
    invoke-static {v4, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-ne v3, v11, :cond_8

    .line 243
    .line 244
    new-instance v3, Lcom/yelp/android/a3/u3;

    .line 245
    .line 246
    const/4 v4, 0x1

    .line 247
    invoke-direct {v3, v4}, Lcom/yelp/android/a3/u3;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 254
    .line 255
    invoke-static {v13, v10, v3}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    and-int/lit16 v4, v0, 0x1c00

    .line 260
    .line 261
    const/16 v5, 0x800

    .line 262
    .line 263
    if-ne v4, v5, :cond_9

    .line 264
    .line 265
    move v4, v9

    .line 266
    goto :goto_5

    .line 267
    :cond_9
    move v4, v10

    .line 268
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-nez v4, :cond_a

    .line 273
    .line 274
    if-ne v5, v11, :cond_b

    .line 275
    .line 276
    :cond_a
    new-instance v5, Lcom/yelp/android/a3/v3;

    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    invoke-direct {v5, v12, v4}, Lcom/yelp/android/a3/v3;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    move-object v6, v5

    .line 286
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/jt0/l4;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-ne v3, v11, :cond_c

    .line 299
    .line 300
    new-instance v3, Lcom/yelp/android/ne1/r0;

    .line 301
    .line 302
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 309
    .line 310
    invoke-static {v13, v10, v3}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v4, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 315
    .line 316
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lcom/yelp/android/h3/ue;

    .line 321
    .line 322
    iget-object v4, v4, Lcom/yelp/android/h3/ue;->j:Lcom/yelp/android/l5/c2;

    .line 323
    .line 324
    const v5, 0x7f0605ad

    .line 325
    .line 326
    .line 327
    invoke-static {v7, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    new-instance v11, Lcom/yelp/android/w5/g;

    .line 332
    .line 333
    const/4 v8, 0x5

    .line 334
    invoke-direct {v11, v8}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 335
    .line 336
    .line 337
    shr-int/lit8 v0, v0, 0x3

    .line 338
    .line 339
    and-int/lit8 v21, v0, 0xe

    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    const v23, 0x1fbf8

    .line 344
    .line 345
    .line 346
    move-object/from16 v19, v4

    .line 347
    .line 348
    move-wide v4, v5

    .line 349
    move-object/from16 v20, v7

    .line 350
    .line 351
    const-wide/16 v6, 0x0

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    move v0, v9

    .line 355
    move v14, v10

    .line 356
    const-wide/16 v9, 0x0

    .line 357
    .line 358
    move-object v15, v12

    .line 359
    move-object/from16 v16, v13

    .line 360
    .line 361
    const-wide/16 v12, 0x0

    .line 362
    .line 363
    move/from16 v17, v14

    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    move-object/from16 v18, v15

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    move-object/from16 v24, v16

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    move/from16 v25, v17

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    move-object/from16 v26, v18

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    move/from16 v1, v25

    .line 382
    .line 383
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v7, v20

    .line 387
    .line 388
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 389
    .line 390
    .line 391
    :goto_6
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_d
    move v1, v10

    .line 396
    move-object/from16 v26, v12

    .line 397
    .line 398
    move-object/from16 v24, v13

    .line 399
    .line 400
    const v0, 0x1302782c

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :goto_7
    move-object/from16 v3, v24

    .line 408
    .line 409
    move-object/from16 v4, v26

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_e
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 413
    .line 414
    .line 415
    move-object/from16 v3, p2

    .line 416
    .line 417
    move-object/from16 v4, p3

    .line 418
    .line 419
    :goto_8
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-eqz v6, :cond_f

    .line 424
    .line 425
    new-instance v0, Lcom/yelp/android/ne1/s0;

    .line 426
    .line 427
    move-object/from16 v1, p0

    .line 428
    .line 429
    move-object/from16 v2, p1

    .line 430
    .line 431
    move/from16 v5, p5

    .line 432
    .line 433
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ne1/s0;-><init>(Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;I)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 437
    .line 438
    :cond_f
    return-void
.end method
