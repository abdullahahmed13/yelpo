.class public final synthetic Lcom/yelp/android/p5/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p5/s;

.field public final synthetic b:Lcom/yelp/android/p5/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p5/s;Lcom/yelp/android/p5/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p5/r;->a:Lcom/yelp/android/p5/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p5/r;->b:Lcom/yelp/android/p5/r0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/yelp/android/p5/r;->a:Lcom/yelp/android/p5/s;

    .line 4
    .line 5
    iget-object v6, v1, Lcom/yelp/android/p5/r;->b:Lcom/yelp/android/p5/r0;

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    iget-object v10, v2, Lcom/yelp/android/p5/s;->d:Lcom/yelp/android/p5/y;

    .line 12
    .line 13
    iget-object v9, v2, Lcom/yelp/android/p5/s;->a:Lcom/yelp/android/p5/c;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yelp/android/p5/s;->f:Lcom/yelp/android/p5/q;

    .line 16
    .line 17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v6, Lcom/yelp/android/p5/r0;->a:Lcom/yelp/android/p5/p;

    .line 21
    .line 22
    instance-of v4, v0, Lcom/yelp/android/p5/w;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    goto/16 :goto_21

    .line 28
    .line 29
    :cond_0
    check-cast v0, Lcom/yelp/android/p5/w;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/p5/w;->f:Ljava/util/List;

    .line 32
    .line 33
    iget-object v4, v6, Lcom/yelp/android/p5/r0;->b:Lcom/yelp/android/p5/e0;

    .line 34
    .line 35
    iget v5, v6, Lcom/yelp/android/p5/r0;->c:I

    .line 36
    .line 37
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move-object v13, v0

    .line 47
    check-cast v13, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    const/16 p1, 0x0

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    :goto_0
    if-ge v15, v14, :cond_2

    .line 57
    .line 58
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    move-object/from16 v16, v11

    .line 63
    .line 64
    check-cast v16, Lcom/yelp/android/p5/o;

    .line 65
    .line 66
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-static {v12, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_1

    .line 75
    .line 76
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/p5/o;->c()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-ne v12, v5, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_3

    .line 93
    .line 94
    goto/16 :goto_13

    .line 95
    .line 96
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    move/from16 v12, p1

    .line 110
    .line 111
    :goto_1
    if-ge v12, v11, :cond_5

    .line 112
    .line 113
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    move-object v14, v13

    .line 118
    check-cast v14, Lcom/yelp/android/p5/o;

    .line 119
    .line 120
    invoke-interface {v14}, Lcom/yelp/android/p5/o;->c()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-ne v14, v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object v0, v7

    .line 140
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 141
    .line 142
    sget-object v5, Lcom/yelp/android/p5/e0;->b:Lcom/yelp/android/p5/e0;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Lcom/yelp/android/p5/e0;->a(Lcom/yelp/android/p5/e0;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget v7, v4, Lcom/yelp/android/p5/e0;->a:I

    .line 149
    .line 150
    if-gez v5, :cond_f

    .line 151
    .line 152
    move-object v4, v0

    .line 153
    check-cast v4, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    move/from16 v13, p1

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    :goto_3
    if-ge v13, v5, :cond_c

    .line 164
    .line 165
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Lcom/yelp/android/p5/o;

    .line 170
    .line 171
    invoke-interface {v14}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iget v15, v14, Lcom/yelp/android/p5/e0;->a:I

    .line 176
    .line 177
    invoke-static {v15, v7}, Lcom/yelp/android/j72/l;->j(II)I

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-gez v16, :cond_8

    .line 182
    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    iget v1, v11, Lcom/yelp/android/p5/e0;->a:I

    .line 186
    .line 187
    invoke-static {v15, v1}, Lcom/yelp/android/j72/l;->j(II)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-lez v1, :cond_a

    .line 192
    .line 193
    :cond_7
    move-object v11, v14

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    invoke-static {v15, v7}, Lcom/yelp/android/j72/l;->j(II)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-lez v1, :cond_b

    .line 200
    .line 201
    if-eqz v12, :cond_9

    .line 202
    .line 203
    iget v1, v12, Lcom/yelp/android/p5/e0;->a:I

    .line 204
    .line 205
    invoke-static {v15, v1}, Lcom/yelp/android/j72/l;->j(II)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-gez v1, :cond_a

    .line 210
    .line 211
    :cond_9
    move-object v12, v14

    .line 212
    :cond_a
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    move-object/from16 v1, p0

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_b
    move-object v11, v14

    .line 218
    move-object v12, v11

    .line 219
    :cond_c
    if-nez v11, :cond_d

    .line 220
    .line 221
    move-object v11, v12

    .line 222
    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move/from16 v4, p1

    .line 236
    .line 237
    :goto_5
    if-ge v4, v1, :cond_2d

    .line 238
    .line 239
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    move-object v12, v5

    .line 244
    check-cast v12, Lcom/yelp/android/p5/o;

    .line 245
    .line 246
    invoke-interface {v12}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v12, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_e

    .line 255
    .line 256
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    sget-object v1, Lcom/yelp/android/p5/e0;->c:Lcom/yelp/android/p5/e0;

    .line 263
    .line 264
    invoke-virtual {v4, v1}, Lcom/yelp/android/p5/e0;->a(Lcom/yelp/android/p5/e0;)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-lez v4, :cond_18

    .line 269
    .line 270
    move-object v1, v0

    .line 271
    check-cast v1, Ljava/util/Collection;

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    move/from16 v12, p1

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v11, 0x0

    .line 281
    :goto_6
    if-ge v12, v4, :cond_15

    .line 282
    .line 283
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    check-cast v13, Lcom/yelp/android/p5/o;

    .line 288
    .line 289
    invoke-interface {v13}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    iget v14, v13, Lcom/yelp/android/p5/e0;->a:I

    .line 294
    .line 295
    invoke-static {v14, v7}, Lcom/yelp/android/j72/l;->j(II)I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-gez v15, :cond_11

    .line 300
    .line 301
    if-eqz v5, :cond_10

    .line 302
    .line 303
    iget v15, v5, Lcom/yelp/android/p5/e0;->a:I

    .line 304
    .line 305
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->j(II)I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-lez v14, :cond_13

    .line 310
    .line 311
    :cond_10
    move-object v5, v13

    .line 312
    goto :goto_7

    .line 313
    :cond_11
    invoke-static {v14, v7}, Lcom/yelp/android/j72/l;->j(II)I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-lez v15, :cond_14

    .line 318
    .line 319
    if-eqz v11, :cond_12

    .line 320
    .line 321
    iget v15, v11, Lcom/yelp/android/p5/e0;->a:I

    .line 322
    .line 323
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->j(II)I

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-gez v14, :cond_13

    .line 328
    .line 329
    :cond_12
    move-object v11, v13

    .line 330
    :cond_13
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_14
    move-object v5, v13

    .line 334
    move-object v11, v5

    .line 335
    :cond_15
    if-nez v11, :cond_16

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_16
    move-object v5, v11

    .line 339
    :goto_8
    new-instance v7, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    move/from16 v4, p1

    .line 353
    .line 354
    :goto_9
    if-ge v4, v1, :cond_2d

    .line 355
    .line 356
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    move-object v12, v11

    .line 361
    check-cast v12, Lcom/yelp/android/p5/o;

    .line 362
    .line 363
    invoke-interface {v12}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-static {v12, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_17

    .line 372
    .line 373
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_18
    move-object v4, v0

    .line 380
    check-cast v4, Ljava/util/Collection;

    .line 381
    .line 382
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    move/from16 v13, p1

    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    :goto_a
    if-ge v13, v5, :cond_1f

    .line 391
    .line 392
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    check-cast v14, Lcom/yelp/android/p5/o;

    .line 397
    .line 398
    invoke-interface {v14}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    iget v15, v14, Lcom/yelp/android/p5/e0;->a:I

    .line 403
    .line 404
    move-object/from16 v16, v4

    .line 405
    .line 406
    iget v4, v1, Lcom/yelp/android/p5/e0;->a:I

    .line 407
    .line 408
    invoke-static {v15, v4}, Lcom/yelp/android/j72/l;->j(II)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-lez v4, :cond_19

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_19
    iget v4, v14, Lcom/yelp/android/p5/e0;->a:I

    .line 416
    .line 417
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->j(II)I

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    if-gez v15, :cond_1b

    .line 422
    .line 423
    if-eqz v11, :cond_1a

    .line 424
    .line 425
    iget v15, v11, Lcom/yelp/android/p5/e0;->a:I

    .line 426
    .line 427
    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->j(II)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-lez v4, :cond_1d

    .line 432
    .line 433
    :cond_1a
    move-object v11, v14

    .line 434
    goto :goto_b

    .line 435
    :cond_1b
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->j(II)I

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    if-lez v15, :cond_1e

    .line 440
    .line 441
    if-eqz v12, :cond_1c

    .line 442
    .line 443
    iget v15, v12, Lcom/yelp/android/p5/e0;->a:I

    .line 444
    .line 445
    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->j(II)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-gez v4, :cond_1d

    .line 450
    .line 451
    :cond_1c
    move-object v12, v14

    .line 452
    :cond_1d
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 453
    .line 454
    move-object/from16 v4, v16

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_1e
    move-object v11, v14

    .line 458
    move-object v12, v11

    .line 459
    goto :goto_c

    .line 460
    :cond_1f
    move-object/from16 v16, v4

    .line 461
    .line 462
    :goto_c
    if-nez v12, :cond_20

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_20
    move-object v11, v12

    .line 466
    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    move/from16 v5, p1

    .line 480
    .line 481
    :goto_e
    if-ge v5, v4, :cond_22

    .line 482
    .line 483
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    move-object v13, v12

    .line 488
    check-cast v13, Lcom/yelp/android/p5/o;

    .line 489
    .line 490
    invoke-interface {v13}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-static {v13, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    if-eqz v13, :cond_21

    .line 499
    .line 500
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_2c

    .line 511
    .line 512
    sget-object v1, Lcom/yelp/android/p5/e0;->c:Lcom/yelp/android/p5/e0;

    .line 513
    .line 514
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    move/from16 v12, p1

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    :goto_f
    if-ge v12, v4, :cond_29

    .line 523
    .line 524
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    check-cast v13, Lcom/yelp/android/p5/o;

    .line 529
    .line 530
    invoke-interface {v13}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    if-eqz v1, :cond_23

    .line 535
    .line 536
    iget v14, v13, Lcom/yelp/android/p5/e0;->a:I

    .line 537
    .line 538
    iget v15, v1, Lcom/yelp/android/p5/e0;->a:I

    .line 539
    .line 540
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->j(II)I

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    if-gez v14, :cond_23

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_23
    iget v14, v13, Lcom/yelp/android/p5/e0;->a:I

    .line 548
    .line 549
    invoke-static {v14, v7}, Lcom/yelp/android/j72/l;->j(II)I

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    if-gez v15, :cond_25

    .line 554
    .line 555
    if-eqz v5, :cond_24

    .line 556
    .line 557
    iget v15, v5, Lcom/yelp/android/p5/e0;->a:I

    .line 558
    .line 559
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->j(II)I

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    if-lez v14, :cond_27

    .line 564
    .line 565
    :cond_24
    move-object v5, v13

    .line 566
    goto :goto_10

    .line 567
    :cond_25
    invoke-static {v14, v7}, Lcom/yelp/android/j72/l;->j(II)I

    .line 568
    .line 569
    .line 570
    move-result v15

    .line 571
    if-lez v15, :cond_28

    .line 572
    .line 573
    if-eqz v11, :cond_26

    .line 574
    .line 575
    iget v15, v11, Lcom/yelp/android/p5/e0;->a:I

    .line 576
    .line 577
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->j(II)I

    .line 578
    .line 579
    .line 580
    move-result v14

    .line 581
    if-gez v14, :cond_27

    .line 582
    .line 583
    :cond_26
    move-object v11, v13

    .line 584
    :cond_27
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_28
    move-object v5, v13

    .line 588
    move-object v11, v5

    .line 589
    :cond_29
    if-nez v11, :cond_2a

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_2a
    move-object v5, v11

    .line 593
    :goto_11
    new-instance v7, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 600
    .line 601
    .line 602
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    move/from16 v4, p1

    .line 607
    .line 608
    :goto_12
    if-ge v4, v1, :cond_2d

    .line 609
    .line 610
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    move-object v12, v11

    .line 615
    check-cast v12, Lcom/yelp/android/p5/o;

    .line 616
    .line 617
    invoke-interface {v12}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    invoke-static {v12, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    if-eqz v12, :cond_2b

    .line 626
    .line 627
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_2c
    move-object v7, v1

    .line 634
    :cond_2d
    :goto_13
    iget-object v1, v10, Lcom/yelp/android/p5/y;->a:Lcom/yelp/android/p5/l;

    .line 635
    .line 636
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    move/from16 v11, p1

    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    :goto_14
    if-ge v11, v4, :cond_3c

    .line 644
    .line 645
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    move-object v12, v0

    .line 650
    check-cast v12, Lcom/yelp/android/p5/o;

    .line 651
    .line 652
    invoke-interface {v12}, Lcom/yelp/android/p5/o;->a()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_31

    .line 657
    .line 658
    iget-object v4, v1, Lcom/yelp/android/p5/l;->c:Lcom/yelp/android/t5/o;

    .line 659
    .line 660
    monitor-enter v4

    .line 661
    :try_start_0
    new-instance v0, Lcom/yelp/android/p5/l$b;

    .line 662
    .line 663
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    invoke-direct {v0, v12, v7}, Lcom/yelp/android/p5/l$b;-><init>(Lcom/yelp/android/p5/o;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    iget-object v7, v1, Lcom/yelp/android/p5/l;->a:Lcom/yelp/android/u1/q;

    .line 671
    .line 672
    invoke-virtual {v7, v0}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    check-cast v7, Lcom/yelp/android/p5/l$a;

    .line 677
    .line 678
    if-nez v7, :cond_2e

    .line 679
    .line 680
    iget-object v7, v1, Lcom/yelp/android/p5/l;->b:Lcom/yelp/android/u1/f0;

    .line 681
    .line 682
    invoke-virtual {v7, v0}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    move-object v7, v0

    .line 687
    check-cast v7, Lcom/yelp/android/p5/l$a;

    .line 688
    .line 689
    goto :goto_15

    .line 690
    :catchall_0
    move-exception v0

    .line 691
    goto :goto_18

    .line 692
    :cond_2e
    :goto_15
    if-eqz v7, :cond_2f

    .line 693
    .line 694
    iget-object v0, v7, Lcom/yelp/android/p5/l$a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 695
    .line 696
    monitor-exit v4

    .line 697
    goto :goto_17

    .line 698
    :cond_2f
    :try_start_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 699
    .line 700
    monitor-exit v4

    .line 701
    :try_start_2
    invoke-virtual {v9, v12}, Lcom/yelp/android/p5/c;->b(Lcom/yelp/android/p5/o;)Landroid/graphics/Typeface;

    .line 702
    .line 703
    .line 704
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 705
    goto :goto_16

    .line 706
    :catch_0
    invoke-virtual {v3, v6}, Lcom/yelp/android/p5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_16
    invoke-static {v1, v12, v9, v0}, Lcom/yelp/android/p5/l;->a(Lcom/yelp/android/p5/l;Lcom/yelp/android/p5/o;Lcom/yelp/android/p5/c;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_17
    if-nez v0, :cond_30

    .line 714
    .line 715
    invoke-virtual {v3, v6}, Lcom/yelp/android/p5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    :cond_30
    iget v1, v6, Lcom/yelp/android/p5/r0;->d:I

    .line 720
    .line 721
    iget-object v3, v6, Lcom/yelp/android/p5/r0;->b:Lcom/yelp/android/p5/e0;

    .line 722
    .line 723
    iget v4, v6, Lcom/yelp/android/p5/r0;->c:I

    .line 724
    .line 725
    invoke-static {v1, v0, v12, v3, v4}, Lcom/yelp/android/p5/b0;->a(ILjava/lang/Object;Lcom/yelp/android/p5/o;Lcom/yelp/android/p5/e0;I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 730
    .line 731
    invoke-direct {v1, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_20

    .line 735
    .line 736
    :goto_18
    monitor-exit v4

    .line 737
    throw v0

    .line 738
    :cond_31
    const/4 v13, 0x1

    .line 739
    if-ne v0, v13, :cond_35

    .line 740
    .line 741
    iget-object v13, v1, Lcom/yelp/android/p5/l;->c:Lcom/yelp/android/t5/o;

    .line 742
    .line 743
    monitor-enter v13

    .line 744
    :try_start_3
    new-instance v0, Lcom/yelp/android/p5/l$b;

    .line 745
    .line 746
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    invoke-direct {v0, v12, v14}, Lcom/yelp/android/p5/l$b;-><init>(Lcom/yelp/android/p5/o;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    iget-object v14, v1, Lcom/yelp/android/p5/l;->a:Lcom/yelp/android/u1/q;

    .line 754
    .line 755
    invoke-virtual {v14, v0}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v14

    .line 759
    check-cast v14, Lcom/yelp/android/p5/l$a;

    .line 760
    .line 761
    if-nez v14, :cond_32

    .line 762
    .line 763
    iget-object v14, v1, Lcom/yelp/android/p5/l;->b:Lcom/yelp/android/u1/f0;

    .line 764
    .line 765
    invoke-virtual {v14, v0}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    move-object v14, v0

    .line 770
    check-cast v14, Lcom/yelp/android/p5/l$a;

    .line 771
    .line 772
    goto :goto_19

    .line 773
    :catchall_1
    move-exception v0

    .line 774
    goto :goto_1c

    .line 775
    :cond_32
    :goto_19
    if-eqz v14, :cond_33

    .line 776
    .line 777
    iget-object v0, v14, Lcom/yelp/android/p5/l$a;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 778
    .line 779
    monitor-exit v13

    .line 780
    goto :goto_1b

    .line 781
    :cond_33
    :try_start_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 782
    .line 783
    monitor-exit v13

    .line 784
    :try_start_5
    invoke-virtual {v9, v12}, Lcom/yelp/android/p5/c;->b(Lcom/yelp/android/p5/o;)Landroid/graphics/Typeface;

    .line 785
    .line 786
    .line 787
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 788
    goto :goto_1a

    .line 789
    :catchall_2
    move-exception v0

    .line 790
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    :goto_1a
    instance-of v13, v0, Lcom/yelp/android/v62/m$a;

    .line 795
    .line 796
    if-eqz v13, :cond_34

    .line 797
    .line 798
    const/4 v0, 0x0

    .line 799
    :cond_34
    invoke-static {v1, v12, v9, v0}, Lcom/yelp/android/p5/l;->a(Lcom/yelp/android/p5/l;Lcom/yelp/android/p5/o;Lcom/yelp/android/p5/c;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :goto_1b
    if-eqz v0, :cond_39

    .line 803
    .line 804
    iget v1, v6, Lcom/yelp/android/p5/r0;->d:I

    .line 805
    .line 806
    iget-object v3, v6, Lcom/yelp/android/p5/r0;->b:Lcom/yelp/android/p5/e0;

    .line 807
    .line 808
    iget v4, v6, Lcom/yelp/android/p5/r0;->c:I

    .line 809
    .line 810
    invoke-static {v1, v0, v12, v3, v4}, Lcom/yelp/android/p5/b0;->a(ILjava/lang/Object;Lcom/yelp/android/p5/o;Lcom/yelp/android/p5/e0;I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 815
    .line 816
    invoke-direct {v1, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_20

    .line 820
    .line 821
    :goto_1c
    monitor-exit v13

    .line 822
    throw v0

    .line 823
    :cond_35
    const/4 v13, 0x2

    .line 824
    if-ne v0, v13, :cond_3b

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    new-instance v0, Lcom/yelp/android/p5/l$b;

    .line 830
    .line 831
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    const/4 v14, 0x0

    .line 835
    invoke-direct {v0, v12, v14}, Lcom/yelp/android/p5/l$b;-><init>(Lcom/yelp/android/p5/o;Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    iget-object v13, v1, Lcom/yelp/android/p5/l;->c:Lcom/yelp/android/t5/o;

    .line 839
    .line 840
    monitor-enter v13

    .line 841
    :try_start_6
    iget-object v14, v1, Lcom/yelp/android/p5/l;->a:Lcom/yelp/android/u1/q;

    .line 842
    .line 843
    invoke-virtual {v14, v0}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    check-cast v14, Lcom/yelp/android/p5/l$a;

    .line 848
    .line 849
    if-nez v14, :cond_36

    .line 850
    .line 851
    iget-object v14, v1, Lcom/yelp/android/p5/l;->b:Lcom/yelp/android/u1/f0;

    .line 852
    .line 853
    invoke-virtual {v14, v0}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    move-object v14, v0

    .line 858
    check-cast v14, Lcom/yelp/android/p5/l$a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 859
    .line 860
    goto :goto_1d

    .line 861
    :catchall_3
    move-exception v0

    .line 862
    goto :goto_1f

    .line 863
    :cond_36
    :goto_1d
    monitor-exit v13

    .line 864
    if-nez v14, :cond_38

    .line 865
    .line 866
    if-nez v5, :cond_37

    .line 867
    .line 868
    const/4 v13, 0x1

    .line 869
    new-array v0, v13, [Lcom/yelp/android/p5/o;

    .line 870
    .line 871
    aput-object v12, v0, p1

    .line 872
    .line 873
    invoke-static {v0}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    move-object v5, v0

    .line 878
    goto :goto_1e

    .line 879
    :cond_37
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    goto :goto_1e

    .line 883
    :cond_38
    iget-object v0, v14, Lcom/yelp/android/p5/l$a;->a:Ljava/lang/Object;

    .line 884
    .line 885
    if-nez v0, :cond_3a

    .line 886
    .line 887
    :cond_39
    :goto_1e
    add-int/lit8 v11, v11, 0x1

    .line 888
    .line 889
    goto/16 :goto_14

    .line 890
    .line 891
    :cond_3a
    iget v1, v6, Lcom/yelp/android/p5/r0;->d:I

    .line 892
    .line 893
    iget-object v3, v6, Lcom/yelp/android/p5/r0;->b:Lcom/yelp/android/p5/e0;

    .line 894
    .line 895
    iget v4, v6, Lcom/yelp/android/p5/r0;->c:I

    .line 896
    .line 897
    invoke-static {v1, v0, v12, v3, v4}, Lcom/yelp/android/p5/b0;->a(ILjava/lang/Object;Lcom/yelp/android/p5/o;Lcom/yelp/android/p5/e0;I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 902
    .line 903
    invoke-direct {v1, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    goto :goto_20

    .line 907
    :goto_1f
    monitor-exit v13

    .line 908
    throw v0

    .line 909
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 910
    .line 911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    const-string v2, "Unknown font type "

    .line 914
    .line 915
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v0

    .line 929
    :cond_3c
    invoke-virtual {v3, v6}, Lcom/yelp/android/p5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 934
    .line 935
    invoke-direct {v1, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :goto_20
    iget-object v0, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 939
    .line 940
    move-object v4, v0

    .line 941
    check-cast v4, Ljava/util/List;

    .line 942
    .line 943
    iget-object v5, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 944
    .line 945
    if-nez v4, :cond_3d

    .line 946
    .line 947
    new-instance v0, Lcom/yelp/android/p5/u0$b;

    .line 948
    .line 949
    const/4 v13, 0x1

    .line 950
    invoke-direct {v0, v5, v13}, Lcom/yelp/android/p5/u0$b;-><init>(Ljava/lang/Object;Z)V

    .line 951
    .line 952
    .line 953
    move-object v7, v0

    .line 954
    goto :goto_21

    .line 955
    :cond_3d
    const/4 v13, 0x1

    .line 956
    new-instance v3, Lcom/yelp/android/p5/k;

    .line 957
    .line 958
    iget-object v7, v10, Lcom/yelp/android/p5/y;->a:Lcom/yelp/android/p5/l;

    .line 959
    .line 960
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/p5/k;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/yelp/android/p5/r0;Lcom/yelp/android/p5/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/p5/c;)V

    .line 961
    .line 962
    .line 963
    iget-object v0, v10, Lcom/yelp/android/p5/y;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 964
    .line 965
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 966
    .line 967
    new-instance v4, Lcom/yelp/android/p5/x;

    .line 968
    .line 969
    const/4 v14, 0x0

    .line 970
    invoke-direct {v4, v3, v14}, Lcom/yelp/android/p5/x;-><init>(Lcom/yelp/android/p5/k;Lkotlin/coroutines/Continuation;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v0, v14, v1, v4, v13}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 974
    .line 975
    .line 976
    new-instance v7, Lcom/yelp/android/p5/u0$a;

    .line 977
    .line 978
    invoke-direct {v7, v3}, Lcom/yelp/android/p5/u0$a;-><init>(Lcom/yelp/android/p5/k;)V

    .line 979
    .line 980
    .line 981
    :goto_21
    if-nez v7, :cond_43

    .line 982
    .line 983
    iget-object v0, v2, Lcom/yelp/android/p5/s;->e:Lcom/yelp/android/p5/i0;

    .line 984
    .line 985
    iget-object v0, v0, Lcom/yelp/android/p5/i0;->a:Lcom/yelp/android/p5/m0;

    .line 986
    .line 987
    iget-object v0, v6, Lcom/yelp/android/p5/r0;->a:Lcom/yelp/android/p5/p;

    .line 988
    .line 989
    iget v1, v6, Lcom/yelp/android/p5/r0;->c:I

    .line 990
    .line 991
    iget-object v2, v6, Lcom/yelp/android/p5/r0;->b:Lcom/yelp/android/p5/e0;

    .line 992
    .line 993
    if-eqz v0, :cond_3e

    .line 994
    .line 995
    instance-of v3, v0, Lcom/yelp/android/p5/n;

    .line 996
    .line 997
    if-eqz v3, :cond_3f

    .line 998
    .line 999
    :cond_3e
    const/4 v14, 0x0

    .line 1000
    goto :goto_22

    .line 1001
    :cond_3f
    instance-of v3, v0, Lcom/yelp/android/p5/g0;

    .line 1002
    .line 1003
    if-eqz v3, :cond_40

    .line 1004
    .line 1005
    check-cast v0, Lcom/yelp/android/p5/g0;

    .line 1006
    .line 1007
    iget-object v0, v0, Lcom/yelp/android/p5/g0;->f:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v0, v2, v1}, Lcom/yelp/android/p5/m0;->a(Ljava/lang/String;Lcom/yelp/android/p5/e0;I)Landroid/graphics/Typeface;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    goto :goto_23

    .line 1014
    :cond_40
    instance-of v1, v0, Lcom/yelp/android/p5/h0;

    .line 1015
    .line 1016
    if-eqz v1, :cond_41

    .line 1017
    .line 1018
    check-cast v0, Lcom/yelp/android/p5/h0;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lcom/yelp/android/p5/h0;->a()Lcom/yelp/android/t5/h;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v0}, Lcom/yelp/android/t5/h;->a()Landroid/graphics/Typeface;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    goto :goto_23

    .line 1029
    :cond_41
    const/4 v12, 0x0

    .line 1030
    goto :goto_24

    .line 1031
    :goto_22
    invoke-static {v14, v2, v1}, Lcom/yelp/android/p5/m0;->a(Ljava/lang/String;Lcom/yelp/android/p5/e0;I)Landroid/graphics/Typeface;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    :goto_23
    new-instance v12, Lcom/yelp/android/p5/u0$b;

    .line 1036
    .line 1037
    const/4 v13, 0x1

    .line 1038
    invoke-direct {v12, v0, v13}, Lcom/yelp/android/p5/u0$b;-><init>(Ljava/lang/Object;Z)V

    .line 1039
    .line 1040
    .line 1041
    :goto_24
    if-eqz v12, :cond_42

    .line 1042
    .line 1043
    move-object v7, v12

    .line 1044
    goto :goto_25

    .line 1045
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1046
    .line 1047
    const-string v1, "Could not load font"

    .line 1048
    .line 1049
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    throw v0

    .line 1053
    :cond_43
    :goto_25
    return-object v7
.end method
