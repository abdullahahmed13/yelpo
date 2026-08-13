.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/c;
.super Ljava/lang/Object;
.source "NonChatFlowComponent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;Lcom/yelp/android/rz/b;Lcom/yelp/android/fp1/x0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 17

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "component"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventSender"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "connectToChildEventBuses"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x42799089

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x4

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move v0, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v6

    .line 46
    :goto_0
    or-int v0, p6, v0

    .line 47
    .line 48
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    move v8, v9

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v8

    .line 61
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v8

    .line 73
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v8

    .line 85
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    const/16 v8, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v8, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v8

    .line 97
    and-int/lit16 v8, v0, 0x2493

    .line 98
    .line 99
    const/16 v10, 0x2492

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    const/4 v14, 0x0

    .line 103
    if-eq v8, v10, :cond_5

    .line 104
    .line 105
    move v8, v13

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move v8, v14

    .line 108
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v12, v10, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_24

    .line 115
    .line 116
    instance-of v8, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$d;

    .line 117
    .line 118
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 119
    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    const v7, -0x3f600ef2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 126
    .line 127
    .line 128
    move-object v7, v1

    .line 129
    check-cast v7, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$d;

    .line 130
    .line 131
    iget-object v7, v7, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$d;->a:Lcom/yelp/android/wq0/l;

    .line 132
    .line 133
    and-int/lit8 v8, v0, 0x70

    .line 134
    .line 135
    if-ne v8, v9, :cond_6

    .line 136
    .line 137
    move v8, v13

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move v8, v14

    .line 140
    :goto_6
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-nez v8, :cond_7

    .line 145
    .line 146
    if-ne v9, v10, :cond_8

    .line 147
    .line 148
    :cond_7
    new-instance v9, Lcom/yelp/android/i30/f;

    .line 149
    .line 150
    invoke-direct {v9, v2, v6}, Lcom/yelp/android/i30/f;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 157
    .line 158
    shr-int/lit8 v0, v0, 0x9

    .line 159
    .line 160
    and-int/lit8 v0, v0, 0x70

    .line 161
    .line 162
    const/16 v6, 0x8

    .line 163
    .line 164
    or-int v10, v6, v0

    .line 165
    .line 166
    sget-object v0, Lcom/yelp/android/wq0/f;->a:Ljava/util/List;

    .line 167
    .line 168
    new-instance v5, Lcom/yelp/android/wq0/j;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v11, 0x4

    .line 172
    move-object v6, v7

    .line 173
    move-object/from16 v7, p4

    .line 174
    .line 175
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/wq0/j;-><init>(Lcom/yelp/android/wq0/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;II)V

    .line 176
    .line 177
    .line 178
    move-object v0, v5

    .line 179
    move-object v5, v7

    .line 180
    invoke-static {v12, v13, v0}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v6, "ServicesRaq-SubmissionLoading"

    .line 185
    .line 186
    invoke-static {v6, v5, v0, v12, v10}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_10

    .line 193
    .line 194
    :cond_9
    instance-of v8, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$e;

    .line 195
    .line 196
    if-eqz v8, :cond_10

    .line 197
    .line 198
    const v6, -0x3f5bbad1

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 202
    .line 203
    .line 204
    move-object v6, v1

    .line 205
    check-cast v6, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$e;

    .line 206
    .line 207
    iget-object v7, v6, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$e;->a:Lcom/yelp/android/wq0/r;

    .line 208
    .line 209
    and-int/lit8 v6, v0, 0x70

    .line 210
    .line 211
    if-ne v6, v9, :cond_a

    .line 212
    .line 213
    move v8, v13

    .line 214
    goto :goto_7

    .line 215
    :cond_a
    move v8, v14

    .line 216
    :goto_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    if-nez v8, :cond_b

    .line 221
    .line 222
    if-ne v11, v10, :cond_c

    .line 223
    .line 224
    :cond_b
    new-instance v11, Lcom/yelp/android/oj0/c;

    .line 225
    .line 226
    invoke-direct {v11, v2, v14}, Lcom/yelp/android/oj0/c;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    move-object v8, v11

    .line 233
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 234
    .line 235
    if-ne v6, v9, :cond_d

    .line 236
    .line 237
    move v6, v13

    .line 238
    goto :goto_8

    .line 239
    :cond_d
    move v6, v14

    .line 240
    :goto_8
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-nez v6, :cond_e

    .line 245
    .line 246
    if-ne v9, v10, :cond_f

    .line 247
    .line 248
    :cond_e
    new-instance v9, Lcom/yelp/android/mm0/n0;

    .line 249
    .line 250
    invoke-direct {v9, v2, v13}, Lcom/yelp/android/mm0/n0;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_f
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 257
    .line 258
    shr-int/lit8 v0, v0, 0xc

    .line 259
    .line 260
    and-int/lit8 v10, v0, 0xe

    .line 261
    .line 262
    new-instance v5, Lcom/yelp/android/wq0/p;

    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    move-object/from16 v6, p4

    .line 266
    .line 267
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/wq0/p;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/wq0/r;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;II)V

    .line 268
    .line 269
    .line 270
    move-object v0, v5

    .line 271
    move-object v5, v6

    .line 272
    invoke-static {v12, v13, v0}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v6, "ServicesRaq-SubmissionSuccess"

    .line 277
    .line 278
    invoke-static {v6, v5, v0, v12, v10}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_10

    .line 285
    .line 286
    :cond_10
    instance-of v8, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$c;

    .line 287
    .line 288
    if-eqz v8, :cond_11

    .line 289
    .line 290
    const v0, -0x3f562285

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lcom/yelp/android/oj0/d;

    .line 297
    .line 298
    invoke-direct {v0, v3, v1, v5, v4}, Lcom/yelp/android/oj0/d;-><init>(Lcom/yelp/android/fp1/x0;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v14, v0, v12}, Lcom/yelp/android/rz/g;->a(ILcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_10

    .line 308
    .line 309
    :cond_11
    instance-of v8, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$a;

    .line 310
    .line 311
    if-eqz v8, :cond_12

    .line 312
    .line 313
    const v0, -0x3f512919

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lcom/yelp/android/oj0/e;

    .line 320
    .line 321
    move-object/from16 v16, v2

    .line 322
    .line 323
    move-object v2, v1

    .line 324
    move-object v1, v3

    .line 325
    move-object v3, v5

    .line 326
    move-object v5, v4

    .line 327
    move-object/from16 v4, v16

    .line 328
    .line 329
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/oj0/e;-><init>(Lcom/yelp/android/fp1/x0;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/rz/b;Lcom/yelp/android/i72/l;)V

    .line 330
    .line 331
    .line 332
    move-object v1, v2

    .line 333
    move-object v5, v3

    .line 334
    move-object v2, v4

    .line 335
    invoke-static {v14, v0, v12}, Lcom/yelp/android/rz/g;->a(ILcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_10

    .line 342
    .line 343
    :cond_12
    instance-of v3, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$b;

    .line 344
    .line 345
    if-eqz v3, :cond_23

    .line 346
    .line 347
    const v3, -0x3f471896

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v10, :cond_13

    .line 358
    .line 359
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_13
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 369
    .line 370
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_1d

    .line 381
    .line 382
    const v4, -0x3f45bbd6

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 386
    .line 387
    .line 388
    and-int/lit8 v4, v0, 0x70

    .line 389
    .line 390
    if-ne v4, v9, :cond_14

    .line 391
    .line 392
    move v8, v13

    .line 393
    goto :goto_9

    .line 394
    :cond_14
    move v8, v14

    .line 395
    :goto_9
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    if-nez v8, :cond_15

    .line 400
    .line 401
    if-ne v11, v10, :cond_16

    .line 402
    .line 403
    :cond_15
    new-instance v11, Lcom/yelp/android/oj0/f;

    .line 404
    .line 405
    invoke-direct {v11, v2, v14}, Lcom/yelp/android/oj0/f;-><init>(Lcom/yelp/android/rz/b;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_16
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 412
    .line 413
    if-ne v4, v9, :cond_17

    .line 414
    .line 415
    move v8, v13

    .line 416
    goto :goto_a

    .line 417
    :cond_17
    move v8, v14

    .line 418
    :goto_a
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    if-nez v8, :cond_18

    .line 423
    .line 424
    if-ne v15, v10, :cond_19

    .line 425
    .line 426
    :cond_18
    new-instance v15, Lcom/yelp/android/fh/o;

    .line 427
    .line 428
    invoke-direct {v15, v6, v2, v3}, Lcom/yelp/android/fh/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_19
    check-cast v15, Lcom/yelp/android/i72/a;

    .line 435
    .line 436
    if-ne v4, v9, :cond_1a

    .line 437
    .line 438
    move v4, v13

    .line 439
    goto :goto_b

    .line 440
    :cond_1a
    move v4, v14

    .line 441
    :goto_b
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    if-nez v4, :cond_1b

    .line 446
    .line 447
    if-ne v8, v10, :cond_1c

    .line 448
    .line 449
    :cond_1b
    new-instance v8, Lcom/yelp/android/ai1/l;

    .line 450
    .line 451
    invoke-direct {v8, v2, v6}, Lcom/yelp/android/ai1/l;-><init>(Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_1c
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 458
    .line 459
    invoke-static {v11, v15, v8, v12, v14}, Lcom/yelp/android/gj0/l;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 460
    .line 461
    .line 462
    :goto_c
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_1d
    const v4, -0x3fa60a67

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :goto_d
    and-int/lit8 v4, v0, 0x70

    .line 474
    .line 475
    if-ne v4, v9, :cond_1e

    .line 476
    .line 477
    move v4, v13

    .line 478
    goto :goto_e

    .line 479
    :cond_1e
    move v4, v14

    .line 480
    :goto_e
    and-int/lit8 v6, v0, 0xe

    .line 481
    .line 482
    if-eq v6, v7, :cond_1f

    .line 483
    .line 484
    move v6, v14

    .line 485
    goto :goto_f

    .line 486
    :cond_1f
    move v6, v13

    .line 487
    :goto_f
    or-int/2addr v4, v6

    .line 488
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-nez v4, :cond_20

    .line 493
    .line 494
    if-ne v6, v10, :cond_21

    .line 495
    .line 496
    :cond_20
    new-instance v6, Lcom/yelp/android/oj0/g;

    .line 497
    .line 498
    invoke-direct {v6, v2, v1}, Lcom/yelp/android/oj0/g;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_21
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 505
    .line 506
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-ne v4, v10, :cond_22

    .line 511
    .line 512
    new-instance v4, Lcom/yelp/android/i30/g;

    .line 513
    .line 514
    invoke-direct {v4, v3, v13}, Lcom/yelp/android/i30/g;-><init>(Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_22
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 521
    .line 522
    shr-int/lit8 v0, v0, 0xc

    .line 523
    .line 524
    and-int/lit8 v0, v0, 0xe

    .line 525
    .line 526
    or-int/lit16 v0, v0, 0x180

    .line 527
    .line 528
    invoke-static {v0, v5, v6, v4, v12}, Lcom/yelp/android/rq0/b;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_23
    const v0, -0x75a83f94

    .line 536
    .line 537
    .line 538
    invoke-static {v12, v0, v14}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    throw v0

    .line 543
    :cond_24
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 544
    .line 545
    .line 546
    :goto_10
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    if-eqz v7, :cond_25

    .line 551
    .line 552
    new-instance v0, Lcom/yelp/android/oj0/b;

    .line 553
    .line 554
    move-object/from16 v3, p2

    .line 555
    .line 556
    move-object/from16 v4, p3

    .line 557
    .line 558
    move/from16 v6, p6

    .line 559
    .line 560
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/oj0/b;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;Lcom/yelp/android/rz/b;Lcom/yelp/android/fp1/x0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 564
    .line 565
    :cond_25
    return-void
.end method
