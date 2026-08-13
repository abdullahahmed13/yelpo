.class public final Lcom/yelp/android/pe0/s1;
.super Ljava/lang/Object;
.source "CollectionDetailsLoadingAndError.kt"


# direct methods
.method public static final a(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "errorType"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onClick"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x21632829

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int v1, p4, v1

    .line 38
    .line 39
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v3

    .line 51
    and-int/lit8 v3, p5, 0x4

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x180

    .line 56
    .line 57
    move-object/from16 v4, p2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v1, v5

    .line 74
    :goto_3
    and-int/lit16 v5, v1, 0x93

    .line 75
    .line 76
    const/16 v6, 0x92

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    if-eq v5, v6, :cond_4

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v5, v14

    .line 84
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {v10, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_d

    .line 91
    .line 92
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    move-object v3, v15

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-object v3, v4

    .line 99
    :goto_5
    invoke-static {v10}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    invoke-static {v2}, Lcom/yelp/android/qf1/a;->a(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move-object v5, v6

    .line 116
    :goto_6
    invoke-virtual {v2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    move-object v7, v6

    .line 128
    :goto_7
    if-eqz v7, :cond_8

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const v4, 0x7f1312c1

    .line 136
    .line 137
    .line 138
    :goto_8
    invoke-virtual {v2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getButtonTextId()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v7, :cond_9

    .line 147
    .line 148
    move-object v6, v8

    .line 149
    :cond_9
    if-eqz v6, :cond_a

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    goto :goto_9

    .line 156
    :cond_a
    const v6, 0x7f1310f0

    .line 157
    .line 158
    .line 159
    :goto_9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v3, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const v8, 0x7f0705b6

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const v9, 0x7f0705b0

    .line 173
    .line 174
    .line 175
    invoke-static {v10, v9}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-static {v7, v8, v9}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 184
    .line 185
    sget v8, Lcom/yelp/android/k32/s;->u:F

    .line 186
    .line 187
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v9, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 192
    .line 193
    const/16 v11, 0x30

    .line 194
    .line 195
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget-wide v11, v10, Lcom/yelp/android/l3/t;->T:J

    .line 200
    .line 201
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v7, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 219
    .line 220
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 221
    .line 222
    .line 223
    iget-boolean v13, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 224
    .line 225
    if-eqz v13, :cond_b

    .line 226
    .line 227
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_b
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 232
    .line 233
    .line 234
    :goto_a
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 235
    .line 236
    invoke-static {v12, v10, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 240
    .line 241
    invoke-static {v8, v10, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 249
    .line 250
    invoke-static {v10, v8, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 254
    .line 255
    invoke-static {v8, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 256
    .line 257
    .line 258
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 259
    .line 260
    invoke-static {v8, v10, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    if-nez v5, :cond_c

    .line 264
    .line 265
    const v5, -0x3289ccfb

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v25, v3

    .line 275
    .line 276
    move v13, v4

    .line 277
    move v0, v6

    .line 278
    goto :goto_b

    .line 279
    :cond_c
    const v7, -0x3289ccfa

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static {v5, v14, v10}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/16 v11, 0x38

    .line 294
    .line 295
    const/16 v12, 0x7c

    .line 296
    .line 297
    move v7, v4

    .line 298
    const/4 v4, 0x0

    .line 299
    move-object v8, v3

    .line 300
    move-object v3, v5

    .line 301
    const/4 v5, 0x0

    .line 302
    move v9, v6

    .line 303
    const/4 v6, 0x0

    .line 304
    move v13, v7

    .line 305
    const/4 v7, 0x0

    .line 306
    move-object/from16 v17, v8

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    move/from16 v18, v9

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v25, v17

    .line 313
    .line 314
    move/from16 v0, v18

    .line 315
    .line 316
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 320
    .line 321
    .line 322
    :goto_b
    const v3, 0x7f070a2e

    .line 323
    .line 324
    .line 325
    invoke-static {v10, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v5, 0x1

    .line 331
    invoke-static {v15, v4, v3, v5}, Lcom/yelp/android/f2/e3;->r(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v10, v13}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/k32/c;->ea()J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    sget-object v8, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 344
    .line 345
    invoke-static {v8}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 346
    .line 347
    .line 348
    move-result-object v20

    .line 349
    new-instance v12, Lcom/yelp/android/w5/g;

    .line 350
    .line 351
    const/4 v8, 0x3

    .line 352
    invoke-direct {v12, v8}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 353
    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const v24, 0x1fbf8

    .line 358
    .line 359
    .line 360
    move v11, v5

    .line 361
    move-wide v5, v6

    .line 362
    move v9, v8

    .line 363
    const-wide/16 v7, 0x0

    .line 364
    .line 365
    move v13, v9

    .line 366
    const/4 v9, 0x0

    .line 367
    move-object/from16 v21, v10

    .line 368
    .line 369
    move v14, v11

    .line 370
    const-wide/16 v10, 0x0

    .line 371
    .line 372
    move v15, v13

    .line 373
    move/from16 v16, v14

    .line 374
    .line 375
    const-wide/16 v13, 0x0

    .line 376
    .line 377
    move/from16 v17, v15

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    move/from16 v18, v16

    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    move/from16 v19, v17

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    move/from16 v22, v18

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    move/from16 v26, v19

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    move/from16 v27, v22

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v10, v21

    .line 404
    .line 405
    const/4 v3, 0x6

    .line 406
    invoke-static {v10, v3}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    new-instance v3, Lcom/yelp/android/pe0/p1;

    .line 411
    .line 412
    invoke-direct {v3, v0}, Lcom/yelp/android/pe0/p1;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const v0, 0x3df2e0f3

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v3, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    shr-int/lit8 v0, v1, 0x3

    .line 423
    .line 424
    and-int/lit8 v13, v0, 0xe

    .line 425
    .line 426
    const/16 v14, 0x30

    .line 427
    .line 428
    const/16 v15, 0x7be

    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    const/4 v2, 0x0

    .line 432
    const/4 v3, 0x0

    .line 433
    const/4 v4, 0x0

    .line 434
    const/4 v5, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    move-object/from16 v0, p1

    .line 439
    .line 440
    move-object/from16 v12, v21

    .line 441
    .line 442
    invoke-static/range {v0 .. v15}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 443
    .line 444
    .line 445
    move-object v10, v12

    .line 446
    const/4 v11, 0x1

    .line 447
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v3, v25

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_d
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 454
    .line 455
    .line 456
    move-object v3, v4

    .line 457
    :goto_c
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-eqz v6, :cond_e

    .line 462
    .line 463
    new-instance v0, Lcom/yelp/android/pe0/q1;

    .line 464
    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v2, p1

    .line 468
    .line 469
    move/from16 v4, p4

    .line 470
    .line 471
    move/from16 v5, p5

    .line 472
    .line 473
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/pe0/q1;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;II)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 477
    .line 478
    :cond_e
    return-void
.end method

.method public static final b(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "text"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x45d2a31

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v0

    .line 31
    and-int/lit8 v5, v1, 0x2

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x30

    .line 36
    .line 37
    move-object/from16 v6, p2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move-object/from16 v6, p2

    .line 41
    .line 42
    invoke-virtual {v3, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v7

    .line 54
    :goto_2
    and-int/lit8 v7, v4, 0x13

    .line 55
    .line 56
    const/16 v8, 0x12

    .line 57
    .line 58
    if-eq v7, v8, :cond_3

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v7, 0x0

    .line 63
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v3, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object v5, v6

    .line 77
    :goto_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v5, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v3}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->ib()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    sget-object v9, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 92
    .line 93
    invoke-static {v9}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 94
    .line 95
    .line 96
    move-result-object v19

    .line 97
    new-instance v11, Lcom/yelp/android/w5/g;

    .line 98
    .line 99
    const/4 v9, 0x3

    .line 100
    invoke-direct {v11, v9}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v21, v4, 0xe

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const v23, 0x1fbf8

    .line 108
    .line 109
    .line 110
    move-wide/from16 v25, v7

    .line 111
    .line 112
    move-object v8, v5

    .line 113
    move-wide/from16 v4, v25

    .line 114
    .line 115
    move-object/from16 v20, v3

    .line 116
    .line 117
    move-object v3, v6

    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    move-object v9, v8

    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v12, v9

    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    move-object v14, v12

    .line 126
    const-wide/16 v12, 0x0

    .line 127
    .line 128
    move-object v15, v14

    .line 129
    const/4 v14, 0x0

    .line 130
    move-object/from16 v16, v15

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    move-object/from16 v17, v16

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move-object/from16 v18, v17

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    move-object/from16 v24, v18

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v6, v24

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move-object/from16 v20, v3

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    new-instance v4, Lcom/yelp/android/pe0/r1;

    .line 163
    .line 164
    invoke-direct {v4, v0, v1, v6, v2}, Lcom/yelp/android/pe0/r1;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 168
    .line 169
    :cond_6
    return-void
.end method
