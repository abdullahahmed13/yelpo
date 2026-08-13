.class public final Lcom/yelp/android/ua0/a0;
.super Ljava/lang/Object;
.source "BusinessPageComposeError.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ua0/a0$a;
    }
.end annotation


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 29

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "errorType"

    .line 8
    .line 9
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onRetry"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x67d71e15

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int v4, p0, v4

    .line 40
    .line 41
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v4, v5

    .line 53
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v5

    .line 65
    and-int/lit16 v5, v4, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v5, v6, :cond_3

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v5, v15

    .line 76
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 77
    .line 78
    invoke-virtual {v12, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    sget-object v5, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 85
    .line 86
    invoke-interface {v1, v5}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v12}, Lcom/yelp/android/z1/q3;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/v3;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v5, v6, v7}, Lcom/yelp/android/z1/q3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/z1/v3;Z)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    sget v18, Lcom/yelp/android/k32/s;->F:F

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0xd

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v6, "business_page_compose_error"

    .line 113
    .line 114
    invoke-static {v5, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 119
    .line 120
    sget-object v8, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 121
    .line 122
    const/16 v9, 0x36

    .line 123
    .line 124
    invoke-static {v6, v8, v12, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-wide v8, v12, Lcom/yelp/android/l3/t;->T:J

    .line 129
    .line 130
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v5, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v10, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 148
    .line 149
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 150
    .line 151
    .line 152
    iget-boolean v11, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 153
    .line 154
    if-eqz v11, :cond_4

    .line 155
    .line 156
    invoke-virtual {v12, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 164
    .line 165
    invoke-static {v10, v12, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 169
    .line 170
    invoke-static {v6, v12, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 178
    .line 179
    invoke-static {v12, v6, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 183
    .line 184
    invoke-static {v6, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 188
    .line 189
    invoke-static {v6, v12, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lcom/yelp/android/ua0/a0$a;->a:[I

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    aget v5, v5, v6

    .line 199
    .line 200
    packed-switch v5, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    move v5, v15

    .line 204
    goto :goto_5

    .line 205
    :pswitch_0
    const v5, 0x7f080ca5

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :pswitch_1
    const v5, 0x7f0806f7

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :pswitch_2
    const v5, 0x7f0806f2

    .line 214
    .line 215
    .line 216
    :goto_5
    if-eqz v5, :cond_5

    .line 217
    .line 218
    const v6, -0x294c1b2a

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5, v15, v12}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const/16 v13, 0x38

    .line 229
    .line 230
    const/16 v14, 0x7c

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    move v8, v7

    .line 234
    const/4 v7, 0x0

    .line 235
    move v9, v8

    .line 236
    const/4 v8, 0x0

    .line 237
    move v10, v9

    .line 238
    const/4 v9, 0x0

    .line 239
    move v11, v10

    .line 240
    const/4 v10, 0x0

    .line 241
    move/from16 v16, v11

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    move/from16 p3, v4

    .line 245
    .line 246
    move/from16 v4, v16

    .line 247
    .line 248
    move/from16 v2, v18

    .line 249
    .line 250
    invoke-static/range {v5 .. v14}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 251
    .line 252
    .line 253
    :goto_6
    invoke-virtual {v12, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_5
    move/from16 p3, v4

    .line 258
    .line 259
    move v4, v7

    .line 260
    move/from16 v2, v18

    .line 261
    .line 262
    const v5, -0x2967997f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :goto_7
    invoke-virtual {v3}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_6

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    goto :goto_8

    .line 280
    :cond_6
    const v5, 0x7f1312c1

    .line 281
    .line 282
    .line 283
    :goto_8
    invoke-static {v12, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v22, Lcom/yelp/android/k32/t;->a:Lcom/yelp/android/l5/c2;

    .line 288
    .line 289
    const v6, 0x7f070a2e

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-static {v7, v8, v6, v4}, Lcom/yelp/android/f2/e3;->r(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v6, v8, v2, v4}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    new-instance v14, Lcom/yelp/android/w5/g;

    .line 308
    .line 309
    const/4 v8, 0x3

    .line 310
    invoke-direct {v14, v8}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 311
    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const v26, 0x1fbfc

    .line 316
    .line 317
    .line 318
    move-object/from16 v17, v7

    .line 319
    .line 320
    move v9, v8

    .line 321
    const-wide/16 v7, 0x0

    .line 322
    .line 323
    move v11, v9

    .line 324
    const-wide/16 v9, 0x0

    .line 325
    .line 326
    move v13, v11

    .line 327
    const/4 v11, 0x0

    .line 328
    move-object/from16 v23, v12

    .line 329
    .line 330
    move v15, v13

    .line 331
    const-wide/16 v12, 0x0

    .line 332
    .line 333
    move/from16 v18, v15

    .line 334
    .line 335
    const-wide/16 v15, 0x0

    .line 336
    .line 337
    move-object/from16 v19, v17

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    move/from16 v20, v18

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    move-object/from16 v21, v19

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    move/from16 v24, v20

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    move-object/from16 v27, v21

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    move/from16 v28, v24

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v12, v23

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getButtonTextId()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_7

    .line 371
    .line 372
    invoke-virtual {v3}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getButtonTextId()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    goto :goto_9

    .line 377
    :cond_7
    const v5, 0x7f1310f0

    .line 378
    .line 379
    .line 380
    :goto_9
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v22, 0x7

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    move/from16 v21, v2

    .line 389
    .line 390
    move-object/from16 v17, v27

    .line 391
    .line 392
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/4 v6, 0x6

    .line 397
    invoke-static {v12, v6}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    new-instance v6, Lcom/yelp/android/ua0/y;

    .line 402
    .line 403
    invoke-direct {v6, v5}, Lcom/yelp/android/ua0/y;-><init>(I)V

    .line 404
    .line 405
    .line 406
    const v5, -0x330b3c9f

    .line 407
    .line 408
    .line 409
    invoke-static {v5, v6, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    shr-int/lit8 v5, p3, 0x3

    .line 414
    .line 415
    and-int/lit8 v15, v5, 0xe

    .line 416
    .line 417
    const/16 v16, 0x30

    .line 418
    .line 419
    const/16 v17, 0x7bc

    .line 420
    .line 421
    move v11, v4

    .line 422
    const/4 v4, 0x0

    .line 423
    const/4 v5, 0x0

    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v7, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    move v14, v11

    .line 429
    const/4 v11, 0x0

    .line 430
    move-object/from16 v23, v12

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    move-object v3, v2

    .line 434
    move v0, v14

    .line 435
    move-object/from16 v14, v23

    .line 436
    .line 437
    move-object/from16 v2, p2

    .line 438
    .line 439
    invoke-static/range {v2 .. v17}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 440
    .line 441
    .line 442
    move-object v12, v14

    .line 443
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_8
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 448
    .line 449
    .line 450
    :goto_a
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_9

    .line 455
    .line 456
    new-instance v3, Lcom/yelp/android/ua0/z;

    .line 457
    .line 458
    move/from16 v4, p0

    .line 459
    .line 460
    move-object/from16 v5, p4

    .line 461
    .line 462
    invoke-direct {v3, v4, v1, v2, v5}, Lcom/yelp/android/ua0/z;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 463
    .line 464
    .line 465
    iput-object v3, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 466
    .line 467
    :cond_9
    return-void

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
