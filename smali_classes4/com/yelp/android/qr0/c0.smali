.class public final Lcom/yelp/android/qr0/c0;
.super Ljava/lang/Object;
.source "ContributionCarouselItems.kt"


# direct methods
.method public static final a(Lcom/yelp/android/rr0/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 35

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
    move-object/from16 v7, p5

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    const-string v0, "data"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lcom/yelp/android/rr0/a;->g:Lcom/yelp/android/rr0/a$b;

    .line 21
    .line 22
    const-string v6, "onStarsClicked"

    .line 23
    .line 24
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v6, "onRemindToReviewClicked"

    .line 28
    .line 29
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v6, "onQuestionAnswerClicked"

    .line 33
    .line 34
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "onCardClicked"

    .line 38
    .line 39
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "onItemViewed"

    .line 43
    .line 44
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v6, 0x1a0c40e7

    .line 48
    .line 49
    .line 50
    move-object/from16 v8, p7

    .line 51
    .line 52
    invoke-interface {v8, v6}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    and-int/lit8 v6, v9, 0x6

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v6, 0x2

    .line 69
    :goto_0
    or-int/2addr v6, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v6, v9

    .line 72
    :goto_1
    and-int/lit8 v11, v9, 0x30

    .line 73
    .line 74
    if-nez v11, :cond_3

    .line 75
    .line 76
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    const/16 v11, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v11, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v6, v11

    .line 88
    :cond_3
    and-int/lit16 v11, v9, 0x180

    .line 89
    .line 90
    if-nez v11, :cond_5

    .line 91
    .line 92
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_4

    .line 97
    .line 98
    const/16 v11, 0x100

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/16 v11, 0x80

    .line 102
    .line 103
    :goto_3
    or-int/2addr v6, v11

    .line 104
    :cond_5
    and-int/lit16 v11, v9, 0xc00

    .line 105
    .line 106
    if-nez v11, :cond_7

    .line 107
    .line 108
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_6

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_4
    or-int/2addr v6, v11

    .line 120
    :cond_7
    and-int/lit16 v11, v9, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_9

    .line 123
    .line 124
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_8

    .line 129
    .line 130
    const/16 v11, 0x4000

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    const/16 v11, 0x2000

    .line 134
    .line 135
    :goto_5
    or-int/2addr v6, v11

    .line 136
    :cond_9
    const/high16 v11, 0x30000

    .line 137
    .line 138
    and-int/2addr v11, v9

    .line 139
    if-nez v11, :cond_b

    .line 140
    .line 141
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_a

    .line 146
    .line 147
    const/high16 v11, 0x20000

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    const/high16 v11, 0x10000

    .line 151
    .line 152
    :goto_6
    or-int/2addr v6, v11

    .line 153
    :cond_b
    const/high16 v11, 0x180000

    .line 154
    .line 155
    or-int/2addr v6, v11

    .line 156
    const v11, 0x92493

    .line 157
    .line 158
    .line 159
    and-int/2addr v11, v6

    .line 160
    const v8, 0x92492

    .line 161
    .line 162
    .line 163
    const/4 v15, 0x1

    .line 164
    if-eq v11, v8, :cond_c

    .line 165
    .line 166
    move v8, v15

    .line 167
    goto :goto_7

    .line 168
    :cond_c
    const/4 v8, 0x0

    .line 169
    :goto_7
    and-int/lit8 v11, v6, 0x1

    .line 170
    .line 171
    invoke-virtual {v10, v11, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_26

    .line 176
    .line 177
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 182
    .line 183
    if-ne v8, v11, :cond_1c

    .line 184
    .line 185
    iget-object v8, v1, Lcom/yelp/android/rr0/a;->i:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 186
    .line 187
    sget-object v19, Lcom/yelp/android/rr0/b;->a:Lcom/yelp/android/xz/k;

    .line 188
    .line 189
    const-string v13, "reminderToReviewMode"

    .line 190
    .line 191
    invoke-static {v8, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v13, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v12, v1, Lcom/yelp/android/rr0/a;->b:Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 200
    .line 201
    if-nez v12, :cond_d

    .line 202
    .line 203
    const/16 v19, -0x1

    .line 204
    .line 205
    :goto_8
    move/from16 v14, v19

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_d
    sget-object v19, Lcom/yelp/android/rr0/b$a;->a:[I

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v20

    .line 214
    aget v19, v19, v20

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :goto_9
    const-string v2, "ContributionCarouselDataHelper"

    .line 218
    .line 219
    if-ne v14, v15, :cond_1b

    .line 220
    .line 221
    iget-object v12, v1, Lcom/yelp/android/rr0/a;->d:Lcom/yelp/android/ea2/b;

    .line 222
    .line 223
    new-instance v14, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    if-eqz v19, :cond_14

    .line 237
    .line 238
    move/from16 v34, v15

    .line 239
    .line 240
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    move-object v3, v15

    .line 245
    check-cast v3, Lcom/yelp/android/b81/a;

    .line 246
    .line 247
    iget-object v4, v0, Lcom/yelp/android/rr0/a$b;->a:Lcom/yelp/android/ea2/d;

    .line 248
    .line 249
    const-string v5, "completedSuggestionUuids"

    .line 250
    .line 251
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v5, "model"

    .line 255
    .line 256
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v5, v3, Lcom/yelp/android/b81/a;->c:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v7, v3, Lcom/yelp/android/b81/a;->d:Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v19, v7

    .line 264
    .line 265
    const-string v7, "bad item "

    .line 266
    .line 267
    if-nez v19, :cond_f

    .line 268
    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-instance v4, Lorg/json/JSONException;

    .line 282
    .line 283
    const-string v5, "missing biz name"

    .line 284
    .line 285
    invoke-direct {v4, v5}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v3, v4}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 289
    .line 290
    .line 291
    :goto_b
    move-object/from16 v32, v8

    .line 292
    .line 293
    :cond_e
    :goto_c
    const/4 v3, 0x0

    .line 294
    goto :goto_d

    .line 295
    :cond_f
    if-nez v5, :cond_10

    .line 296
    .line 297
    new-instance v4, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v4, Lorg/json/JSONException;

    .line 310
    .line 311
    const-string v5, "missing biz id"

    .line 312
    .line 313
    invoke-direct {v4, v5}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v3, v4}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_10
    move-object/from16 v32, v8

    .line 321
    .line 322
    iget-object v8, v3, Lcom/yelp/android/b81/a;->b:Ljava/lang/String;

    .line 323
    .line 324
    if-nez v8, :cond_11

    .line 325
    .line 326
    new-instance v4, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    new-instance v4, Lorg/json/JSONException;

    .line 339
    .line 340
    const-string v5, "missing uuid"

    .line 341
    .line 342
    invoke-direct {v4, v5}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v3, v4}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_11
    iget-object v8, v3, Lcom/yelp/android/b81/a;->f:Lcom/yelp/android/ea2/b;

    .line 350
    .line 351
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_12

    .line 356
    .line 357
    new-instance v4, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    new-instance v4, Lorg/json/JSONException;

    .line 370
    .line 371
    const-string v5, "missing actions"

    .line 372
    .line 373
    invoke-direct {v4, v5}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v3, v4}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_12
    invoke-static {v4, v5}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_e

    .line 385
    .line 386
    move/from16 v3, v34

    .line 387
    .line 388
    :goto_d
    if-eqz v3, :cond_13

    .line 389
    .line 390
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    :cond_13
    move-object/from16 v3, p2

    .line 394
    .line 395
    move-object/from16 v4, p3

    .line 396
    .line 397
    move-object/from16 v5, p4

    .line 398
    .line 399
    move-object/from16 v7, p5

    .line 400
    .line 401
    move-object/from16 v8, v32

    .line 402
    .line 403
    move/from16 v15, v34

    .line 404
    .line 405
    goto/16 :goto_a

    .line 406
    .line 407
    :cond_14
    move-object/from16 v32, v8

    .line 408
    .line 409
    move/from16 v34, v15

    .line 410
    .line 411
    new-instance v2, Ljava/util/ArrayList;

    .line 412
    .line 413
    const/16 v3, 0xa

    .line 414
    .line 415
    invoke-static {v14, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const/4 v4, 0x0

    .line 427
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_1a

    .line 432
    .line 433
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    add-int/lit8 v7, v4, 0x1

    .line 438
    .line 439
    if-ltz v4, :cond_19

    .line 440
    .line 441
    check-cast v5, Lcom/yelp/android/b81/a;

    .line 442
    .line 443
    new-instance v19, Lcom/yelp/android/rr0/c;

    .line 444
    .line 445
    iget-object v8, v5, Lcom/yelp/android/b81/a;->a:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 446
    .line 447
    iget-object v12, v5, Lcom/yelp/android/b81/a;->c:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v15, v5, Lcom/yelp/android/b81/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 453
    .line 454
    move-object/from16 p6, v3

    .line 455
    .line 456
    iget-object v3, v5, Lcom/yelp/android/b81/a;->d:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v24, v3

    .line 462
    .line 463
    iget-object v3, v5, Lcom/yelp/android/b81/a;->e:Ljava/lang/String;

    .line 464
    .line 465
    if-nez v3, :cond_15

    .line 466
    .line 467
    const-string v3, ""

    .line 468
    .line 469
    :cond_15
    move-object/from16 v25, v3

    .line 470
    .line 471
    iget-object v3, v5, Lcom/yelp/android/b81/a;->h:Ljava/lang/Integer;

    .line 472
    .line 473
    if-eqz v3, :cond_16

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    move/from16 v26, v3

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_16
    const/16 v26, 0x0

    .line 483
    .line 484
    :goto_f
    iget-object v3, v5, Lcom/yelp/android/b81/a;->b:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v5, v5, Lcom/yelp/android/b81/a;->f:Lcom/yelp/android/ea2/b;

    .line 490
    .line 491
    move-object/from16 v27, v3

    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Lcom/yelp/android/g81/a;

    .line 499
    .line 500
    iget-object v5, v5, Lcom/yelp/android/g81/b;->b:Ljava/lang/String;

    .line 501
    .line 502
    const-string v3, "getActionUrl(...)"

    .line 503
    .line 504
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    if-nez v4, :cond_17

    .line 508
    .line 509
    move/from16 v29, v34

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_17
    const/16 v29, 0x0

    .line 513
    .line 514
    :goto_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    add-int/lit8 v3, v3, -0x1

    .line 519
    .line 520
    if-ne v4, v3, :cond_18

    .line 521
    .line 522
    move/from16 v30, v34

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_18
    const/16 v30, 0x0

    .line 526
    .line 527
    :goto_11
    sget-object v3, Lcom/yelp/android/rr0/b;->a:Lcom/yelp/android/xz/k;

    .line 528
    .line 529
    invoke-virtual {v3, v12}, Lcom/yelp/android/xz/k;->b(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v31

    .line 533
    iget-object v3, v1, Lcom/yelp/android/rr0/a;->h:Lcom/yelp/android/ea2/b;

    .line 534
    .line 535
    invoke-static {v3, v12}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v33

    .line 539
    move/from16 v20, v4

    .line 540
    .line 541
    move-object/from16 v28, v5

    .line 542
    .line 543
    move-object/from16 v21, v8

    .line 544
    .line 545
    move-object/from16 v22, v12

    .line 546
    .line 547
    move-object/from16 v23, v15

    .line 548
    .line 549
    invoke-direct/range {v19 .. v33}, Lcom/yelp/android/rr0/c;-><init>(ILcom/yelp/android/model/reviews/app/YnraActionType;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLcom/yelp/android/experiments/bunsen/ReminderToReviewMode;Z)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v3, v19

    .line 553
    .line 554
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-object/from16 v3, p6

    .line 558
    .line 559
    move v4, v7

    .line 560
    goto/16 :goto_e

    .line 561
    .line 562
    :cond_19
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 563
    .line 564
    .line 565
    const/4 v0, 0x0

    .line 566
    throw v0

    .line 567
    :cond_1a
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_1b
    move/from16 v34, v15

    .line 572
    .line 573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v4, "Unrecognized contentType: "

    .line 576
    .line 577
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v2, v3}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    :goto_12
    invoke-static {v13}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_1c
    move/from16 v34, v15

    .line 599
    .line 600
    :goto_13
    check-cast v8, Lcom/yelp/android/l3/z1;

    .line 601
    .line 602
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    if-ne v2, v11, :cond_1d

    .line 607
    .line 608
    new-instance v2, Ljava/util/HashSet;

    .line 609
    .line 610
    iget-object v0, v0, Lcom/yelp/android/rr0/a$b;->b:Lcom/yelp/android/ea2/d;

    .line 611
    .line 612
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_1d
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 623
    .line 624
    sget-object v12, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 625
    .line 626
    const v0, 0x7f070894

    .line 627
    .line 628
    .line 629
    invoke-static {v10, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    const v3, 0x7f0708a1

    .line 634
    .line 635
    .line 636
    invoke-static {v10, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    move-object v13, v12

    .line 641
    new-instance v12, Lcom/yelp/android/f2/s2;

    .line 642
    .line 643
    invoke-direct {v12, v3, v0, v3, v0}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 647
    .line 648
    const v0, 0x7f0705b6

    .line 649
    .line 650
    .line 651
    invoke-static {v10, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    and-int/lit8 v0, v6, 0x70

    .line 660
    .line 661
    const/16 v3, 0x20

    .line 662
    .line 663
    if-ne v0, v3, :cond_1e

    .line 664
    .line 665
    move/from16 v0, v34

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_1e
    const/4 v0, 0x0

    .line 669
    :goto_14
    and-int/lit16 v3, v6, 0x380

    .line 670
    .line 671
    const/16 v4, 0x100

    .line 672
    .line 673
    if-ne v3, v4, :cond_1f

    .line 674
    .line 675
    move/from16 v3, v34

    .line 676
    .line 677
    goto :goto_15

    .line 678
    :cond_1f
    const/4 v3, 0x0

    .line 679
    :goto_15
    or-int/2addr v0, v3

    .line 680
    and-int/lit16 v3, v6, 0x1c00

    .line 681
    .line 682
    const/16 v4, 0x800

    .line 683
    .line 684
    if-ne v3, v4, :cond_20

    .line 685
    .line 686
    move/from16 v3, v34

    .line 687
    .line 688
    goto :goto_16

    .line 689
    :cond_20
    const/4 v3, 0x0

    .line 690
    :goto_16
    or-int/2addr v0, v3

    .line 691
    const v3, 0xe000

    .line 692
    .line 693
    .line 694
    and-int/2addr v3, v6

    .line 695
    const/16 v4, 0x4000

    .line 696
    .line 697
    if-ne v3, v4, :cond_21

    .line 698
    .line 699
    move/from16 v3, v34

    .line 700
    .line 701
    goto :goto_17

    .line 702
    :cond_21
    const/4 v3, 0x0

    .line 703
    :goto_17
    or-int/2addr v0, v3

    .line 704
    and-int/lit8 v3, v6, 0xe

    .line 705
    .line 706
    const/4 v4, 0x4

    .line 707
    if-ne v3, v4, :cond_22

    .line 708
    .line 709
    move/from16 v3, v34

    .line 710
    .line 711
    goto :goto_18

    .line 712
    :cond_22
    const/4 v3, 0x0

    .line 713
    :goto_18
    or-int/2addr v0, v3

    .line 714
    const/high16 v3, 0x70000

    .line 715
    .line 716
    and-int/2addr v3, v6

    .line 717
    const/high16 v4, 0x20000

    .line 718
    .line 719
    if-ne v3, v4, :cond_23

    .line 720
    .line 721
    move/from16 v15, v34

    .line 722
    .line 723
    goto :goto_19

    .line 724
    :cond_23
    const/4 v15, 0x0

    .line 725
    :goto_19
    or-int/2addr v0, v15

    .line 726
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-nez v0, :cond_24

    .line 731
    .line 732
    if-ne v3, v11, :cond_25

    .line 733
    .line 734
    :cond_24
    new-instance v0, Lcom/yelp/android/qr0/r;

    .line 735
    .line 736
    move-object/from16 v3, p2

    .line 737
    .line 738
    move-object/from16 v4, p3

    .line 739
    .line 740
    move-object/from16 v5, p4

    .line 741
    .line 742
    move-object/from16 v7, p5

    .line 743
    .line 744
    move-object v6, v1

    .line 745
    move-object v1, v8

    .line 746
    move-object v8, v2

    .line 747
    move-object/from16 v2, p1

    .line 748
    .line 749
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/qr0/r;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/rr0/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    move-object v3, v0

    .line 756
    :cond_25
    move-object/from16 v18, v3

    .line 757
    .line 758
    check-cast v18, Lcom/yelp/android/i72/l;

    .line 759
    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    const/16 v21, 0x1ea

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    move-object/from16 v19, v10

    .line 766
    .line 767
    move-object v10, v13

    .line 768
    move-object v13, v14

    .line 769
    const/4 v14, 0x0

    .line 770
    const/4 v15, 0x0

    .line 771
    const/16 v16, 0x0

    .line 772
    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    invoke-static/range {v10 .. v21}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 776
    .line 777
    .line 778
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 779
    .line 780
    move-object v7, v0

    .line 781
    goto :goto_1a

    .line 782
    :cond_26
    move-object/from16 v19, v10

    .line 783
    .line 784
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 785
    .line 786
    .line 787
    move-object/from16 v7, p6

    .line 788
    .line 789
    :goto_1a
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    if-eqz v10, :cond_27

    .line 794
    .line 795
    new-instance v0, Lcom/yelp/android/qr0/s;

    .line 796
    .line 797
    move-object/from16 v1, p0

    .line 798
    .line 799
    move-object/from16 v2, p1

    .line 800
    .line 801
    move-object/from16 v3, p2

    .line 802
    .line 803
    move-object/from16 v4, p3

    .line 804
    .line 805
    move-object/from16 v5, p4

    .line 806
    .line 807
    move-object/from16 v6, p5

    .line 808
    .line 809
    move v8, v9

    .line 810
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/qr0/s;-><init>(Lcom/yelp/android/rr0/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 811
    .line 812
    .line 813
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 814
    .line 815
    :cond_27
    return-void
.end method
