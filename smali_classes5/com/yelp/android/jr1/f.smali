.class public final Lcom/yelp/android/jr1/f;
.super Ljava/lang/Object;
.source "BottomSheet.kt"


# direct methods
.method public static final a(ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    const-string v4, "onDismiss"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0xedd2a3

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p5

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v5, v3, 0x6

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x4

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v6

    .line 38
    :goto_0
    or-int/2addr v5, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v3

    .line 41
    :goto_1
    and-int/lit8 v8, v3, 0x30

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v8

    .line 57
    :cond_3
    and-int/lit16 v8, v3, 0x180

    .line 58
    .line 59
    if-nez v8, :cond_5

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v8

    .line 73
    :cond_5
    and-int/lit8 v8, p7, 0x8

    .line 74
    .line 75
    if-eqz v8, :cond_7

    .line 76
    .line 77
    or-int/lit16 v5, v5, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v9, p3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v9, v3, 0xc00

    .line 83
    .line 84
    if-nez v9, :cond_6

    .line 85
    .line 86
    move-object/from16 v9, p3

    .line 87
    .line 88
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_8

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v5, v10

    .line 100
    :goto_5
    and-int/lit16 v10, v3, 0x6000

    .line 101
    .line 102
    if-nez v10, :cond_a

    .line 103
    .line 104
    move-object/from16 v10, p4

    .line 105
    .line 106
    invoke-virtual {v4, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_9

    .line 111
    .line 112
    const/16 v11, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v11, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v5, v11

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-object/from16 v10, p4

    .line 120
    .line 121
    :goto_7
    and-int/lit16 v11, v5, 0x2493

    .line 122
    .line 123
    const/16 v12, 0x2492

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    if-eq v11, v12, :cond_b

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move v11, v14

    .line 131
    :goto_8
    and-int/lit8 v12, v5, 0x1

    .line 132
    .line 133
    invoke-virtual {v4, v12, v11}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_15

    .line 138
    .line 139
    if-eqz v8, :cond_c

    .line 140
    .line 141
    sget-object v8, Lcom/yelp/android/jr1/h;->a:Lcom/yelp/android/t3/i;

    .line 142
    .line 143
    move-object v15, v8

    .line 144
    goto :goto_9

    .line 145
    :cond_c
    move-object v15, v9

    .line 146
    :goto_9
    const/4 v8, 0x6

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static {v8, v6, v9, v4}, Lcom/yelp/android/h3/v4;->f(IILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/h3/w9;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 157
    .line 158
    if-ne v8, v11, :cond_d

    .line 159
    .line 160
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 161
    .line 162
    invoke-static {v8, v4}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_d
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    and-int/lit8 v13, v5, 0xe

    .line 176
    .line 177
    if-ne v13, v7, :cond_e

    .line 178
    .line 179
    const/4 v13, 0x1

    .line 180
    goto :goto_a

    .line 181
    :cond_e
    move v13, v14

    .line 182
    :goto_a
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    or-int/2addr v7, v13

    .line 187
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    if-nez v7, :cond_f

    .line 192
    .line 193
    if-ne v13, v11, :cond_10

    .line 194
    .line 195
    :cond_f
    new-instance v13, Lcom/yelp/android/jr1/d;

    .line 196
    .line 197
    invoke-direct {v13, v1, v6, v9}, Lcom/yelp/android/jr1/d;-><init>(ZLcom/yelp/android/h3/w9;Lkotlin/coroutines/Continuation;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_10
    check-cast v13, Lcom/yelp/android/i72/p;

    .line 204
    .line 205
    invoke-static {v13, v4, v12}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/yelp/android/h3/w9;->e()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    or-int/2addr v9, v12

    .line 221
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-nez v9, :cond_11

    .line 226
    .line 227
    if-ne v12, v11, :cond_12

    .line 228
    .line 229
    :cond_11
    new-instance v12, Lcom/yelp/android/jr1/a;

    .line 230
    .line 231
    invoke-direct {v12, v8, v6}, Lcom/yelp/android/jr1/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/w9;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_12
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 238
    .line 239
    invoke-static {v14, v14, v12, v4, v7}, Lcom/yelp/android/h/g;->a(IILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 240
    .line 241
    .line 242
    if-nez v1, :cond_14

    .line 243
    .line 244
    invoke-virtual {v6}, Lcom/yelp/android/h3/w9;->e()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_13

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_13
    const v5, 0x1ba50ddf

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 258
    .line 259
    .line 260
    move-object v2, v4

    .line 261
    goto/16 :goto_c

    .line 262
    .line 263
    :cond_14
    :goto_b
    const v7, 0x1bbcac72

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 267
    .line 268
    .line 269
    const/high16 v7, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {v0, v7}, Lcom/yelp/android/a4/q;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    sget-object v8, Lcom/yelp/android/h3/j9;->a:Lcom/yelp/android/l3/x4;

    .line 276
    .line 277
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lcom/yelp/android/h3/h9;

    .line 282
    .line 283
    iget-object v8, v8, Lcom/yelp/android/h3/h9;->d:Lcom/yelp/android/o2/a;

    .line 284
    .line 285
    int-to-float v9, v14

    .line 286
    new-instance v11, Lcom/yelp/android/o2/c;

    .line 287
    .line 288
    invoke-direct {v11, v9}, Lcom/yelp/android/o2/c;-><init>(F)V

    .line 289
    .line 290
    .line 291
    new-instance v12, Lcom/yelp/android/o2/c;

    .line 292
    .line 293
    invoke-direct {v12, v9}, Lcom/yelp/android/o2/c;-><init>(F)V

    .line 294
    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v21, 0x3

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    move-object/from16 v16, v8

    .line 303
    .line 304
    move-object/from16 v20, v11

    .line 305
    .line 306
    move-object/from16 v19, v12

    .line 307
    .line 308
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/o2/a;->c(Lcom/yelp/android/o2/a;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;I)Lcom/yelp/android/o2/a;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget-object v9, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 313
    .line 314
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    check-cast v9, Lcom/yelp/android/h3/s0;

    .line 319
    .line 320
    iget-wide v11, v9, Lcom/yelp/android/h3/s0;->q:J

    .line 321
    .line 322
    const v9, 0x3f19999a    # 0.6f

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v12, v9}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 326
    .line 327
    .line 328
    move-result-wide v11

    .line 329
    shr-int/lit8 v9, v5, 0x3

    .line 330
    .line 331
    and-int/lit8 v20, v9, 0xe

    .line 332
    .line 333
    shr-int/lit8 v5, v5, 0x9

    .line 334
    .line 335
    and-int/lit8 v5, v5, 0xe

    .line 336
    .line 337
    and-int/lit16 v9, v9, 0x1c00

    .line 338
    .line 339
    or-int v21, v5, v9

    .line 340
    .line 341
    const/16 v22, 0x19d8

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    move-object/from16 v19, v4

    .line 345
    .line 346
    move-object v4, v6

    .line 347
    const/4 v6, 0x0

    .line 348
    move-object v3, v7

    .line 349
    move-object v7, v8

    .line 350
    const-wide/16 v8, 0x0

    .line 351
    .line 352
    move-wide/from16 v23, v11

    .line 353
    .line 354
    move v12, v14

    .line 355
    move-wide/from16 v13, v23

    .line 356
    .line 357
    const-wide/16 v10, 0x0

    .line 358
    .line 359
    move/from16 v16, v12

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    move/from16 v17, v16

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    move/from16 v18, v17

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    move/from16 v0, v18

    .line 371
    .line 372
    move-object/from16 v18, p4

    .line 373
    .line 374
    invoke-static/range {v2 .. v22}, Lcom/yelp/android/h3/v4;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/h3/w9;FZLcom/yelp/android/h4/r2;JJFJLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/w4;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;III)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v2, v19

    .line 378
    .line 379
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 380
    .line 381
    .line 382
    :goto_c
    move-object v4, v15

    .line 383
    goto :goto_d

    .line 384
    :cond_15
    move-object v2, v4

    .line 385
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 386
    .line 387
    .line 388
    move-object v4, v9

    .line 389
    :goto_d
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_16

    .line 394
    .line 395
    new-instance v0, Lcom/yelp/android/jr1/b;

    .line 396
    .line 397
    move-object/from16 v2, p1

    .line 398
    .line 399
    move-object/from16 v3, p2

    .line 400
    .line 401
    move-object/from16 v5, p4

    .line 402
    .line 403
    move/from16 v6, p6

    .line 404
    .line 405
    move/from16 v7, p7

    .line 406
    .line 407
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/jr1/b;-><init>(ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;II)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 411
    .line 412
    :cond_16
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const v0, 0x94cb1f6

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    or-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-virtual {v8, p1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/h3/w;->a:Lcom/yelp/android/h3/w;

    .line 27
    .line 28
    sget-wide v6, Lcom/yelp/android/k32/d;->e:J

    .line 29
    .line 30
    sget v3, Lcom/yelp/android/k32/r;->u:F

    .line 31
    .line 32
    sget v4, Lcom/yelp/android/k32/r;->b:F

    .line 33
    .line 34
    const v9, 0x30006

    .line 35
    .line 36
    .line 37
    const/16 v10, 0x8

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/h3/w;->a(Lcom/yelp/android/a4/l;FFLcom/yelp/android/h4/r2;JLcom/yelp/android/l3/o;II)V

    .line 43
    .line 44
    .line 45
    move-object p0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/jr1/c;

    .line 57
    .line 58
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/jr1/c;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 62
    .line 63
    :cond_2
    return-void
.end method
