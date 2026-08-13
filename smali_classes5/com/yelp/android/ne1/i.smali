.class public final Lcom/yelp/android/ne1/i;
.super Ljava/lang/Object;
.source "ComposeBirthdayField.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/oe1/b$p;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/oe1/b$p;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const-string v0, "bus"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "initializeUiState"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x252c70ad

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    and-int/lit8 v3, v4, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v6

    .line 58
    :cond_3
    and-int/lit8 v6, p5, 0x4

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    or-int/lit16 v3, v3, 0x180

    .line 63
    .line 64
    :cond_4
    move-object/from16 v7, p2

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    move-object/from16 v7, p2

    .line 72
    .line 73
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v8

    .line 85
    :goto_4
    and-int/lit16 v8, v3, 0x93

    .line 86
    .line 87
    const/16 v9, 0x92

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x0

    .line 91
    if-eq v8, v9, :cond_7

    .line 92
    .line 93
    move v8, v10

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v8, v11

    .line 96
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_13

    .line 103
    .line 104
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 105
    .line 106
    if-eqz v6, :cond_8

    .line 107
    .line 108
    move-object v12, v8

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move-object v12, v7

    .line 111
    :goto_6
    const v6, 0x7f0705b0

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    new-instance v6, Lcom/yelp/android/oe1/b$w;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-direct {v6, v7}, Lcom/yelp/android/oe1/b$w;-><init>(Ljava/lang/Long;)V

    .line 122
    .line 123
    .line 124
    shl-int/lit8 v9, v3, 0x3

    .line 125
    .line 126
    and-int/lit8 v9, v9, 0x70

    .line 127
    .line 128
    invoke-interface {v1, v6, v0, v9}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v13, Lcom/yelp/android/oe1/b$m;

    .line 133
    .line 134
    invoke-direct {v13, v11}, Lcom/yelp/android/oe1/b$m;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v13, v0, v9}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lcom/yelp/android/oe1/b$m;

    .line 146
    .line 147
    iget-boolean v9, v9, Lcom/yelp/android/oe1/b$m;->a:Z

    .line 148
    .line 149
    if-nez v9, :cond_12

    .line 150
    .line 151
    const v9, -0x116b9310

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 155
    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v17, 0x7

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move-object/from16 v30, v12

    .line 167
    .line 168
    sget-object v12, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 169
    .line 170
    invoke-static {v12, v11}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iget-wide v13, v0, Lcom/yelp/android/l3/t;->T:J

    .line 175
    .line 176
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v9, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 189
    .line 190
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 196
    .line 197
    .line 198
    iget-boolean v5, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 199
    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 207
    .line 208
    .line 209
    :goto_7
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 210
    .line 211
    invoke-static {v5, v0, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 215
    .line 216
    invoke-static {v5, v0, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 224
    .line 225
    invoke-static {v0, v5, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 229
    .line 230
    invoke-static {v5, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 234
    .line 235
    invoke-static {v5, v0, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/high16 v5, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v8, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    const-string v12, "birthdate"

    .line 245
    .line 246
    invoke-static {v9, v12}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lcom/yelp/android/oe1/b$w;

    .line 255
    .line 256
    iget-object v6, v6, Lcom/yelp/android/oe1/b$w;->a:Ljava/lang/Long;

    .line 257
    .line 258
    const-string v12, ""

    .line 259
    .line 260
    const v13, 0x20004

    .line 261
    .line 262
    .line 263
    const-string v14, "context"

    .line 264
    .line 265
    if-nez v6, :cond_a

    .line 266
    .line 267
    const v6, -0x2a9fe4cd

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 271
    .line 272
    .line 273
    :goto_8
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_a
    const v7, -0x2a9fe4cc

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 288
    .line 289
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    check-cast v15, Landroid/content/Context;

    .line 294
    .line 295
    invoke-static {v15, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v15, v6, v7, v13}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    if-eqz v6, :cond_b

    .line 303
    .line 304
    move-object v7, v6

    .line 305
    goto :goto_8

    .line 306
    :cond_b
    move-object v7, v12

    .line 307
    goto :goto_8

    .line 308
    :goto_9
    if-nez v7, :cond_d

    .line 309
    .line 310
    const v6, 0x5976c33b

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 314
    .line 315
    .line 316
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 317
    .line 318
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Landroid/content/Context;

    .line 323
    .line 324
    iget-object v7, v2, Lcom/yelp/android/oe1/b$p;->d:Ljava/lang/Long;

    .line 325
    .line 326
    invoke-static {v6, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    if-eqz v7, :cond_c

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v14

    .line 335
    invoke-static {v6, v14, v15, v13}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-eqz v6, :cond_c

    .line 340
    .line 341
    move-object v12, v6

    .line 342
    :cond_c
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 343
    .line 344
    .line 345
    move-object v7, v12

    .line 346
    goto :goto_a

    .line 347
    :cond_d
    const v6, 0x5976b3da

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 354
    .line 355
    .line 356
    :goto_a
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    const v7, 0x7f130205

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v7}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 372
    .line 373
    if-ne v7, v13, :cond_e

    .line 374
    .line 375
    new-instance v7, Lcom/yelp/android/ne1/g;

    .line 376
    .line 377
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 384
    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    const v29, 0x3fff68

    .line 388
    .line 389
    .line 390
    move-object v14, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    move v15, v5

    .line 393
    move-object v5, v6

    .line 394
    move-object v6, v7

    .line 395
    move-object v7, v9

    .line 396
    const/4 v9, 0x1

    .line 397
    move/from16 v16, v10

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    move/from16 v17, v11

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    move-object/from16 v18, v13

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    move-object/from16 v19, v14

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    move/from16 v20, v15

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    move/from16 v21, v16

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    move/from16 v22, v17

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    move-object/from16 v23, v18

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    move-object/from16 v24, v19

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    move/from16 v25, v20

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    move/from16 v26, v21

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    move/from16 v27, v22

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    move-object/from16 v31, v23

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    move-object/from16 v32, v24

    .line 445
    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    move/from16 v33, v25

    .line 449
    .line 450
    const/16 v25, 0x0

    .line 451
    .line 452
    move/from16 v34, v27

    .line 453
    .line 454
    const/16 v27, 0x61b0

    .line 455
    .line 456
    move-object/from16 v26, v0

    .line 457
    .line 458
    move-object/from16 v35, v31

    .line 459
    .line 460
    move-object/from16 v0, v32

    .line 461
    .line 462
    const/4 v2, 0x4

    .line 463
    invoke-static/range {v5 .. v29}, Lcom/yelp/android/mt0/r0;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/mt0/h0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/mt0/w0;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/b4/q;Lcom/yelp/android/l3/o;III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v5, v26

    .line 467
    .line 468
    sget-object v6, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 469
    .line 470
    invoke-virtual {v6, v0}, Lcom/yelp/android/f2/t;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const/high16 v15, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v0, v15}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    and-int/lit8 v0, v3, 0xe

    .line 481
    .line 482
    if-ne v0, v2, :cond_f

    .line 483
    .line 484
    const/4 v10, 0x1

    .line 485
    goto :goto_b

    .line 486
    :cond_f
    const/4 v10, 0x0

    .line 487
    :goto_b
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-nez v10, :cond_10

    .line 492
    .line 493
    move-object/from16 v2, v35

    .line 494
    .line 495
    if-ne v0, v2, :cond_11

    .line 496
    .line 497
    :cond_10
    new-instance v0, Lcom/yelp/android/a3/x1;

    .line 498
    .line 499
    const/4 v2, 0x3

    .line 500
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/a3/x1;-><init>(Ljava/lang/Object;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_11
    move-object v10, v0

    .line 507
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 508
    .line 509
    const/16 v11, 0xf

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    const/4 v8, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-wide v2, Lcom/yelp/android/h4/k1;->g:J

    .line 519
    .line 520
    sget-object v6, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 521
    .line 522
    invoke-static {v0, v2, v3, v6}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-static {v0, v5, v2}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x1

    .line 531
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 532
    .line 533
    .line 534
    :goto_c
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_12
    move-object v5, v0

    .line 539
    move v2, v11

    .line 540
    move-object/from16 v30, v12

    .line 541
    .line 542
    const v0, -0x1184382b

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :goto_d
    move-object/from16 v3, v30

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_13
    move-object v5, v0

    .line 553
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 554
    .line 555
    .line 556
    move-object v3, v7

    .line 557
    :goto_e
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    if-eqz v6, :cond_14

    .line 562
    .line 563
    new-instance v0, Lcom/yelp/android/ne1/h;

    .line 564
    .line 565
    move-object/from16 v2, p1

    .line 566
    .line 567
    move/from16 v5, p5

    .line 568
    .line 569
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ne1/h;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/oe1/b$p;Lcom/yelp/android/a4/l;II)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 573
    .line 574
    :cond_14
    return-void
.end method
