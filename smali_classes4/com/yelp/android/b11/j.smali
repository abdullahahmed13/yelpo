.class public final Lcom/yelp/android/b11/j;
.super Ljava/lang/Object;
.source "ChaosTextInputComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b11/j$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/b11/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x3a49f6e0

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v11, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v11

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v12

    .line 49
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v7, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_26

    .line 56
    .line 57
    iget-object v4, v0, Lcom/yelp/android/b11/l;->f:Ljava/lang/String;

    .line 58
    .line 59
    const-string v14, ""

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    move-object v4, v14

    .line 64
    :cond_3
    new-array v5, v12, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 75
    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    if-ne v8, v15, :cond_5

    .line 79
    .line 80
    :cond_4
    new-instance v8, Lcom/yelp/android/b11/b;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-direct {v8, v4, v6}, Lcom/yelp/android/b11/b;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    move-object v6, v8

    .line 90
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 91
    .line 92
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lcom/yelp/android/jt0/i1;

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    invoke-direct {v5, v8}, Lcom/yelp/android/jt0/i1;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lcom/yelp/android/x3/d;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct {v8, v9}, Lcom/yelp/android/x3/d;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Lcom/yelp/android/x3/u;

    .line 109
    .line 110
    invoke-direct {v9, v5, v8}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 111
    .line 112
    .line 113
    const/16 v8, 0x180

    .line 114
    .line 115
    move-object v5, v9

    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/x3/e;->d([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/yelp/android/l3/z1;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v5, v15, :cond_6

    .line 128
    .line 129
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v5}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 139
    .line 140
    iget-boolean v6, v0, Lcom/yelp/android/b11/l;->i:Z

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-ne v8, v15, :cond_7

    .line 147
    .line 148
    new-instance v8, Lcom/yelp/android/f4/y;

    .line 149
    .line 150
    invoke-direct {v8}, Lcom/yelp/android/f4/y;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    check-cast v8, Lcom/yelp/android/f4/y;

    .line 157
    .line 158
    iget-boolean v9, v0, Lcom/yelp/android/b11/l;->e:Z

    .line 159
    .line 160
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    and-int/lit8 v3, v3, 0xe

    .line 165
    .line 166
    if-ne v3, v11, :cond_8

    .line 167
    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move/from16 v16, v12

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const/4 v10, 0x0

    .line 178
    if-nez v16, :cond_9

    .line 179
    .line 180
    if-ne v12, v15, :cond_a

    .line 181
    .line 182
    :cond_9
    new-instance v12, Lcom/yelp/android/b11/i;

    .line 183
    .line 184
    invoke-direct {v12, v0, v8, v10}, Lcom/yelp/android/b11/i;-><init>(Lcom/yelp/android/b11/l;Lcom/yelp/android/f4/y;Lkotlin/coroutines/Continuation;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    check-cast v12, Lcom/yelp/android/i72/p;

    .line 191
    .line 192
    invoke-static {v12, v7, v9}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lcom/yelp/android/q5/k0;

    .line 200
    .line 201
    iget-object v12, v0, Lcom/yelp/android/b11/l;->o:Lcom/yelp/android/i72/a;

    .line 202
    .line 203
    iget-object v10, v0, Lcom/yelp/android/b11/l;->p:Lcom/yelp/android/i72/a;

    .line 204
    .line 205
    if-nez v12, :cond_b

    .line 206
    .line 207
    if-nez v10, :cond_b

    .line 208
    .line 209
    move-object v10, v1

    .line 210
    goto :goto_4

    .line 211
    :cond_b
    sget-object v13, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 212
    .line 213
    new-instance v11, Lcom/yelp/android/b11/k;

    .line 214
    .line 215
    invoke-direct {v11, v12, v10}, Lcom/yelp/android/b11/k;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v13, v11}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    :goto_4
    invoke-static {v10, v8}, Lcom/yelp/android/f4/b0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/f4/y;)Lcom/yelp/android/a4/l;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iget-object v10, v0, Lcom/yelp/android/b11/l;->j:Lcom/yelp/android/i72/a;

    .line 227
    .line 228
    invoke-static {v8, v10}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/4 v10, 0x4

    .line 233
    if-ne v3, v10, :cond_c

    .line 234
    .line 235
    const/4 v10, 0x1

    .line 236
    goto :goto_5

    .line 237
    :cond_c
    const/4 v10, 0x0

    .line 238
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    if-nez v10, :cond_d

    .line 243
    .line 244
    if-ne v11, v15, :cond_e

    .line 245
    .line 246
    :cond_d
    new-instance v11, Lcom/yelp/android/b11/c;

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-direct {v11, v10, v0, v5}, Lcom/yelp/android/b11/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 256
    .line 257
    invoke-static {v8, v11}, Lcom/yelp/android/f4/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iget-object v8, v0, Lcom/yelp/android/b11/l;->c:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v8, :cond_f

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    move-object v14, v8

    .line 267
    :goto_6
    iget-object v8, v0, Lcom/yelp/android/b11/l;->a:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 268
    .line 269
    sget-object v10, Lcom/yelp/android/b11/j$a;->a:[I

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    aget v8, v10, v8

    .line 276
    .line 277
    const/4 v11, 0x3

    .line 278
    const/4 v12, 0x1

    .line 279
    if-eq v8, v12, :cond_13

    .line 280
    .line 281
    const/4 v13, 0x2

    .line 282
    if-eq v8, v13, :cond_12

    .line 283
    .line 284
    if-eq v8, v11, :cond_11

    .line 285
    .line 286
    const/4 v10, 0x4

    .line 287
    if-ne v8, v10, :cond_10

    .line 288
    .line 289
    const/4 v8, 0x6

    .line 290
    goto :goto_7

    .line 291
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 292
    .line 293
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_11
    const/4 v8, 0x4

    .line 298
    goto :goto_7

    .line 299
    :cond_12
    move v8, v11

    .line 300
    goto :goto_7

    .line 301
    :cond_13
    const/4 v13, 0x2

    .line 302
    move v8, v12

    .line 303
    :goto_7
    iget-object v10, v0, Lcom/yelp/android/b11/l;->d:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 304
    .line 305
    sget-object v18, Lcom/yelp/android/b11/j$a;->b:[I

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    aget v10, v18, v10

    .line 312
    .line 313
    packed-switch v10, :pswitch_data_0

    .line 314
    .line 315
    .line 316
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 317
    .line 318
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :pswitch_0
    const/4 v10, 0x7

    .line 323
    :goto_8
    move/from16 v18, v12

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :pswitch_1
    move/from16 v18, v12

    .line 327
    .line 328
    const/4 v10, 0x6

    .line 329
    goto :goto_9

    .line 330
    :pswitch_2
    move/from16 v18, v12

    .line 331
    .line 332
    const/4 v10, 0x4

    .line 333
    goto :goto_9

    .line 334
    :pswitch_3
    move v10, v11

    .line 335
    goto :goto_8

    .line 336
    :pswitch_4
    move/from16 v18, v12

    .line 337
    .line 338
    move v10, v13

    .line 339
    goto :goto_9

    .line 340
    :pswitch_5
    move v10, v12

    .line 341
    move/from16 v18, v10

    .line 342
    .line 343
    :goto_9
    new-instance v12, Lcom/yelp/android/p2/z1;

    .line 344
    .line 345
    const/4 v11, -0x1

    .line 346
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-direct {v12, v11, v13, v8, v10}, Lcom/yelp/android/p2/z1;-><init>(ILjava/lang/Boolean;II)V

    .line 349
    .line 350
    .line 351
    const/4 v10, 0x4

    .line 352
    if-ne v3, v10, :cond_14

    .line 353
    .line 354
    move/from16 v8, v18

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_14
    const/4 v8, 0x0

    .line 358
    :goto_a
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-nez v8, :cond_15

    .line 363
    .line 364
    if-ne v10, v15, :cond_16

    .line 365
    .line 366
    :cond_15
    new-instance v10, Lcom/yelp/android/b11/d;

    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    invoke-direct {v10, v0, v8}, Lcom/yelp/android/b11/d;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_16
    move-object/from16 v21, v10

    .line 376
    .line 377
    check-cast v21, Lcom/yelp/android/i72/l;

    .line 378
    .line 379
    const/4 v10, 0x4

    .line 380
    if-ne v3, v10, :cond_17

    .line 381
    .line 382
    move/from16 v8, v18

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_17
    const/4 v8, 0x0

    .line 386
    :goto_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-nez v8, :cond_18

    .line 391
    .line 392
    if-ne v10, v15, :cond_19

    .line 393
    .line 394
    :cond_18
    new-instance v10, Lcom/yelp/android/b11/e;

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    invoke-direct {v10, v0, v8}, Lcom/yelp/android/b11/e;-><init>(Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_19
    move-object/from16 v22, v10

    .line 404
    .line 405
    check-cast v22, Lcom/yelp/android/i72/l;

    .line 406
    .line 407
    const/4 v10, 0x4

    .line 408
    if-ne v3, v10, :cond_1a

    .line 409
    .line 410
    move/from16 v8, v18

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_1a
    const/4 v8, 0x0

    .line 414
    :goto_c
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-nez v8, :cond_1b

    .line 419
    .line 420
    if-ne v10, v15, :cond_1c

    .line 421
    .line 422
    :cond_1b
    new-instance v10, Lcom/yelp/android/b11/f;

    .line 423
    .line 424
    invoke-direct {v10, v0}, Lcom/yelp/android/b11/f;-><init>(Lcom/yelp/android/b11/l;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_1c
    move-object/from16 v23, v10

    .line 431
    .line 432
    check-cast v23, Lcom/yelp/android/i72/l;

    .line 433
    .line 434
    const/4 v10, 0x4

    .line 435
    if-ne v3, v10, :cond_1d

    .line 436
    .line 437
    move/from16 v8, v18

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_1d
    const/4 v8, 0x0

    .line 441
    :goto_d
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    if-nez v8, :cond_1e

    .line 446
    .line 447
    if-ne v10, v15, :cond_1f

    .line 448
    .line 449
    :cond_1e
    new-instance v10, Lcom/yelp/android/ak1/l;

    .line 450
    .line 451
    const/4 v8, 0x1

    .line 452
    invoke-direct {v10, v0, v8}, Lcom/yelp/android/ak1/l;-><init>(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_1f
    move-object/from16 v24, v10

    .line 459
    .line 460
    check-cast v24, Lcom/yelp/android/i72/l;

    .line 461
    .line 462
    const/4 v10, 0x4

    .line 463
    if-ne v3, v10, :cond_20

    .line 464
    .line 465
    move/from16 v8, v18

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_20
    const/4 v8, 0x0

    .line 469
    :goto_e
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    if-nez v8, :cond_21

    .line 474
    .line 475
    if-ne v10, v15, :cond_22

    .line 476
    .line 477
    :cond_21
    new-instance v10, Lcom/yelp/android/b11/g;

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    invoke-direct {v10, v0, v8}, Lcom/yelp/android/b11/g;-><init>(Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_22
    move-object/from16 v25, v10

    .line 487
    .line 488
    check-cast v25, Lcom/yelp/android/i72/l;

    .line 489
    .line 490
    new-instance v13, Lcom/yelp/android/p2/y1;

    .line 491
    .line 492
    const/16 v26, 0x8

    .line 493
    .line 494
    move-object/from16 v20, v13

    .line 495
    .line 496
    invoke-direct/range {v20 .. v26}, Lcom/yelp/android/p2/y1;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    .line 497
    .line 498
    .line 499
    iget v8, v0, Lcom/yelp/android/b11/l;->g:I

    .line 500
    .line 501
    move-object v10, v9

    .line 502
    move-object v9, v14

    .line 503
    iget v14, v0, Lcom/yelp/android/b11/l;->h:I

    .line 504
    .line 505
    iget-object v11, v0, Lcom/yelp/android/b11/l;->b:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 506
    .line 507
    sget-object v17, Lcom/yelp/android/b11/j$a;->c:[I

    .line 508
    .line 509
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    aget v11, v17, v11

    .line 514
    .line 515
    packed-switch v11, :pswitch_data_1

    .line 516
    .line 517
    .line 518
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 519
    .line 520
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :pswitch_6
    sget-object v11, Lcom/yelp/android/b4/q;->a:Lcom/yelp/android/b4/q$a;

    .line 525
    .line 526
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v11, Lcom/yelp/android/b4/q$a;->g:Lcom/yelp/android/b4/h;

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :pswitch_7
    sget-object v11, Lcom/yelp/android/b4/q;->a:Lcom/yelp/android/b4/q$a;

    .line 533
    .line 534
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v11, Lcom/yelp/android/b4/q$a;->f:Lcom/yelp/android/b4/h;

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :pswitch_8
    sget-object v11, Lcom/yelp/android/b4/q;->a:Lcom/yelp/android/b4/q$a;

    .line 541
    .line 542
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    sget-object v11, Lcom/yelp/android/b4/q$a;->e:Lcom/yelp/android/b4/h;

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :pswitch_9
    sget-object v11, Lcom/yelp/android/b4/q;->a:Lcom/yelp/android/b4/q$a;

    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    sget-object v11, Lcom/yelp/android/b4/q$a;->c:Lcom/yelp/android/b4/h;

    .line 554
    .line 555
    goto :goto_f

    .line 556
    :pswitch_a
    sget-object v11, Lcom/yelp/android/b4/q;->a:Lcom/yelp/android/b4/q$a;

    .line 557
    .line 558
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v11, Lcom/yelp/android/b4/q$a;->h:Lcom/yelp/android/b4/h;

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :pswitch_b
    sget-object v11, Lcom/yelp/android/b4/q;->a:Lcom/yelp/android/b4/q$a;

    .line 565
    .line 566
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    sget-object v11, Lcom/yelp/android/b4/q$a;->i:Lcom/yelp/android/b4/h;

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :pswitch_c
    sget-object v11, Lcom/yelp/android/b4/q;->a:Lcom/yelp/android/b4/q$a;

    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v11, Lcom/yelp/android/b4/q$a;->d:Lcom/yelp/android/b4/h;

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :pswitch_d
    const/4 v11, 0x0

    .line 581
    :goto_f
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v16

    .line 585
    move-object/from16 v17, v5

    .line 586
    .line 587
    const/4 v5, 0x4

    .line 588
    if-ne v3, v5, :cond_23

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_23
    const/16 v18, 0x0

    .line 592
    .line 593
    :goto_10
    or-int v3, v16, v18

    .line 594
    .line 595
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    if-nez v3, :cond_24

    .line 600
    .line 601
    if-ne v5, v15, :cond_25

    .line 602
    .line 603
    :cond_24
    new-instance v5, Lcom/yelp/android/b11/h;

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    invoke-direct {v5, v3, v0, v4}, Lcom/yelp/android/b11/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_25
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    const/16 v21, 0x0

    .line 617
    .line 618
    move v15, v8

    .line 619
    const/4 v8, 0x0

    .line 620
    move-object v4, v10

    .line 621
    const/4 v10, 0x0

    .line 622
    move-object/from16 v19, v11

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    move-object/from16 v20, v7

    .line 628
    .line 629
    move v7, v6

    .line 630
    move-object/from16 v6, v17

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    invoke-static/range {v4 .. v21}, Lcom/yelp/android/mt0/r0;->a(Lcom/yelp/android/q5/k0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/mt0/h0;Ljava/lang/String;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/b4/q;Lcom/yelp/android/l3/o;I)V

    .line 635
    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_26
    move-object/from16 v20, v7

    .line 639
    .line 640
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 641
    .line 642
    .line 643
    :goto_11
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-eqz v3, :cond_27

    .line 648
    .line 649
    new-instance v4, Lcom/yelp/android/ak1/o;

    .line 650
    .line 651
    const/4 v5, 0x1

    .line 652
    invoke-direct {v4, v0, v2, v5, v1}, Lcom/yelp/android/ak1/o;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 656
    .line 657
    :cond_27
    return-void

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
