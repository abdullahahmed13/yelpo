.class public final Lcom/yelp/android/r71/a;
.super Ljava/lang/Object;
.source "BusinessHoursUtil.java"


# direct methods
.method public static a(Lcom/yelp/android/util/a;[Lcom/yelp/android/o71/u;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/appdata/LocaleSettings;)Lcom/yelp/android/r71/b;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/util/Date;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lcom/yelp/android/r71/b;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/text/DateFormatSymbols;

    .line 26
    .line 27
    iget-object v7, v3, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-direct {v5, v7}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v7, 0x7

    .line 37
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    aget-object v8, v5, v8

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    add-int/lit8 v8, v8, 0x5

    .line 48
    .line 49
    rem-int/2addr v8, v7

    .line 50
    const/4 v7, 0x1

    .line 51
    add-int/2addr v8, v7

    .line 52
    aget-object v5, v5, v8

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    array-length v8, v1

    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    :cond_0
    move v0, v5

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v6}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/util/Calendar;

    .line 68
    .line 69
    invoke-static {v8}, Lcom/yelp/android/j22/w;->d(Ljava/util/Calendar;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/r71/a;->b([Lcom/yelp/android/o71/u;Ljava/util/TimeZone;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iput-boolean v8, v4, Lcom/yelp/android/r71/b;->d:Z

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/util/Calendar;

    .line 84
    .line 85
    invoke-static {v8}, Lcom/yelp/android/j22/w;->p(Ljava/util/Calendar;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8}, Lcom/yelp/android/j22/w;->d(Ljava/util/Calendar;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    invoke-virtual {v6}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/util/Calendar;

    .line 97
    .line 98
    invoke-static {v8}, Lcom/yelp/android/j22/w;->n(Ljava/util/Calendar;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v8}, Lcom/yelp/android/j22/w;->d(Ljava/util/Calendar;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v17

    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const/16 v11, 0x64

    .line 108
    .line 109
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v12, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v15, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-boolean v5, v4, Lcom/yelp/android/r71/b;->f:Z

    .line 123
    .line 124
    const-string v11, ""

    .line 125
    .line 126
    move/from16 p3, v5

    .line 127
    .line 128
    :goto_0
    array-length v7, v1

    .line 129
    if-ge v5, v7, :cond_b

    .line 130
    .line 131
    aget-object v7, v1, v5

    .line 132
    .line 133
    iget v7, v7, Lcom/yelp/android/o71/r0;->a:I

    .line 134
    .line 135
    move-wide/from16 v20, v9

    .line 136
    .line 137
    int-to-long v9, v7

    .line 138
    const-wide/16 v22, 0x1

    .line 139
    .line 140
    sub-long v22, v17, v22

    .line 141
    .line 142
    move-object v7, v12

    .line 143
    move-wide/from16 v24, v9

    .line 144
    .line 145
    move-object v10, v11

    .line 146
    move-wide/from16 v11, v24

    .line 147
    .line 148
    move-object v9, v15

    .line 149
    move-wide/from16 v15, v22

    .line 150
    .line 151
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    move-wide v15, v13

    .line 156
    const-string v12, ", "

    .line 157
    .line 158
    if-eqz v11, :cond_6

    .line 159
    .line 160
    aget-object v11, v1, v5

    .line 161
    .line 162
    iget v11, v11, Lcom/yelp/android/o71/r0;->a:I

    .line 163
    .line 164
    int-to-long v13, v11

    .line 165
    cmp-long v11, v13, v20

    .line 166
    .line 167
    if-lez v11, :cond_3

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    iput-boolean v11, v4, Lcom/yelp/android/r71/b;->f:Z

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-lez v11, :cond_2

    .line 177
    .line 178
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_2
    aget-object v11, v1, v5

    .line 182
    .line 183
    invoke-static {v0, v11, v6, v3}, Lcom/yelp/android/r71/a;->c(Lcom/yelp/android/util/a;Lcom/yelp/android/o71/u;Ljava/util/Calendar;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-lez v11, :cond_4

    .line 195
    .line 196
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_4
    new-instance v11, Ljava/util/Date;

    .line 200
    .line 201
    aget-object v12, v1, v5

    .line 202
    .line 203
    iget v12, v12, Lcom/yelp/android/o71/r0;->a:I

    .line 204
    .line 205
    const v13, 0xea60

    .line 206
    .line 207
    .line 208
    mul-int/2addr v12, v13

    .line 209
    move/from16 v22, v13

    .line 210
    .line 211
    int-to-long v13, v12

    .line 212
    invoke-direct {v11, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11, v2}, Lcom/yelp/android/j22/w;->g(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Date;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    new-instance v12, Ljava/util/Date;

    .line 220
    .line 221
    aget-object v13, v1, v5

    .line 222
    .line 223
    iget v13, v13, Lcom/yelp/android/o71/r0;->b:I

    .line 224
    .line 225
    mul-int v13, v13, v22

    .line 226
    .line 227
    int-to-long v13, v13

    .line 228
    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 229
    .line 230
    .line 231
    invoke-static {v12, v2}, Lcom/yelp/android/j22/w;->g(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Date;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v11, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v12, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v11, v12}, Lcom/yelp/android/j22/w;->t(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_5

    .line 248
    .line 249
    const/4 v11, 0x1

    .line 250
    iput-boolean v11, v4, Lcom/yelp/android/r71/b;->e:Z

    .line 251
    .line 252
    :cond_5
    aget-object v11, v1, v5

    .line 253
    .line 254
    invoke-static {v0, v11, v6, v3}, Lcom/yelp/android/r71/a;->c(Lcom/yelp/android/util/a;Lcom/yelp/android/o71/u;Ljava/util/Calendar;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-object/from16 v22, v8

    .line 262
    .line 263
    move-object/from16 v23, v9

    .line 264
    .line 265
    move-object v8, v10

    .line 266
    move-wide/from16 v9, v20

    .line 267
    .line 268
    move/from16 v20, v5

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_6
    aget-object v11, v1, v5

    .line 272
    .line 273
    iget v13, v11, Lcom/yelp/android/o71/r0;->a:I

    .line 274
    .line 275
    int-to-long v13, v13

    .line 276
    iget v11, v11, Lcom/yelp/android/o71/r0;->b:I

    .line 277
    .line 278
    move-object/from16 v22, v8

    .line 279
    .line 280
    move-object/from16 v23, v9

    .line 281
    .line 282
    int-to-long v8, v11

    .line 283
    move-wide/from16 v24, v20

    .line 284
    .line 285
    move/from16 v20, v5

    .line 286
    .line 287
    move-object v5, v12

    .line 288
    move-wide v11, v13

    .line 289
    move-wide v13, v8

    .line 290
    move-object v8, v10

    .line 291
    move-wide/from16 v9, v24

    .line 292
    .line 293
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_8

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-lez v11, :cond_7

    .line 304
    .line 305
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    :cond_7
    aget-object v5, v1, v20

    .line 309
    .line 310
    invoke-static {v0, v5, v6, v3}, Lcom/yelp/android/r71/a;->c(Lcom/yelp/android/util/a;Lcom/yelp/android/o71/u;Ljava/util/Calendar;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    :cond_8
    :goto_1
    aget-object v5, v1, v20

    .line 318
    .line 319
    iget v11, v5, Lcom/yelp/android/o71/r0;->a:I

    .line 320
    .line 321
    int-to-long v11, v11

    .line 322
    iget v5, v5, Lcom/yelp/android/o71/r0;->b:I

    .line 323
    .line 324
    int-to-long v13, v5

    .line 325
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_a

    .line 330
    .line 331
    aget-object v5, v1, v20

    .line 332
    .line 333
    iget v5, v5, Lcom/yelp/android/o71/r0;->b:I

    .line 334
    .line 335
    invoke-static {v5, v2}, Lcom/yelp/android/j22/w;->b(ILjava/util/TimeZone;)Ljava/util/Calendar;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget-object v8, v3, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 340
    .line 341
    const/4 v11, 0x3

    .line 342
    invoke-static {v11, v8}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v8, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/yelp/android/appdata/LocaleSettings;->g()Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_9

    .line 354
    .line 355
    iget-object v8, v3, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 356
    .line 357
    invoke-static {v0, v5, v8}, Lcom/yelp/android/j22/w;->i(Lcom/yelp/android/util/a;Ljava/util/Calendar;Ljava/util/Locale;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    goto :goto_2

    .line 362
    :cond_9
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v8, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    :goto_2
    move-object v11, v5

    .line 371
    goto :goto_3

    .line 372
    :cond_a
    move-object v11, v8

    .line 373
    :goto_3
    add-int/lit8 v5, v20, 0x1

    .line 374
    .line 375
    move-object v12, v7

    .line 376
    move-wide v13, v15

    .line 377
    move-object/from16 v8, v22

    .line 378
    .line 379
    move-object/from16 v15, v23

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_b
    move-object/from16 v22, v8

    .line 384
    .line 385
    move-object v8, v11

    .line 386
    move-object v7, v12

    .line 387
    move-object/from16 v23, v15

    .line 388
    .line 389
    iput-object v8, v4, Lcom/yelp/android/r71/b;->j:Ljava/lang/String;

    .line 390
    .line 391
    array-length v0, v1

    .line 392
    const/16 v19, 0x1

    .line 393
    .line 394
    add-int/lit8 v0, v0, -0x1

    .line 395
    .line 396
    const v2, 0x7fffffff

    .line 397
    .line 398
    .line 399
    move v3, v2

    .line 400
    :goto_4
    if-ltz v0, :cond_e

    .line 401
    .line 402
    aget-object v5, v1, v0

    .line 403
    .line 404
    iget v5, v5, Lcom/yelp/android/o71/r0;->a:I

    .line 405
    .line 406
    int-to-long v11, v5

    .line 407
    cmp-long v6, v11, v9

    .line 408
    .line 409
    if-gtz v6, :cond_c

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_c
    if-ge v5, v3, :cond_d

    .line 413
    .line 414
    move v3, v5

    .line 415
    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_e
    :goto_5
    if-ne v3, v2, :cond_f

    .line 419
    .line 420
    array-length v0, v1

    .line 421
    if-lez v0, :cond_f

    .line 422
    .line 423
    aget-object v0, v1, p3

    .line 424
    .line 425
    iget v3, v0, Lcom/yelp/android/o71/r0;->a:I

    .line 426
    .line 427
    :cond_f
    iput v3, v4, Lcom/yelp/android/r71/b;->l:I

    .line 428
    .line 429
    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v4, Lcom/yelp/android/r71/b;->k:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual/range {v22 .. v22}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v4, Lcom/yelp/android/r71/b;->h:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v4, Lcom/yelp/android/r71/b;->i:Ljava/lang/String;

    .line 446
    .line 447
    const/4 v11, 0x1

    .line 448
    iput-boolean v11, v4, Lcom/yelp/android/r71/b;->a:Z

    .line 449
    .line 450
    move/from16 v0, p3

    .line 451
    .line 452
    iput-boolean v0, v4, Lcom/yelp/android/r71/b;->g:Z

    .line 453
    .line 454
    iput-boolean v0, v4, Lcom/yelp/android/r71/b;->c:Z

    .line 455
    .line 456
    iget-boolean v2, v4, Lcom/yelp/android/r71/b;->d:Z

    .line 457
    .line 458
    if-eqz v2, :cond_10

    .line 459
    .line 460
    iput-boolean v11, v4, Lcom/yelp/android/r71/b;->b:Z

    .line 461
    .line 462
    return-object v4

    .line 463
    :cond_10
    iput-boolean v0, v4, Lcom/yelp/android/r71/b;->b:Z

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    :goto_6
    array-length v0, v1

    .line 467
    if-ge v5, v0, :cond_13

    .line 468
    .line 469
    aget-object v0, v1, v5

    .line 470
    .line 471
    iget v2, v0, Lcom/yelp/android/o71/r0;->a:I

    .line 472
    .line 473
    add-int/lit8 v3, v2, -0x3c

    .line 474
    .line 475
    int-to-long v6, v3

    .line 476
    iget v0, v0, Lcom/yelp/android/o71/r0;->b:I

    .line 477
    .line 478
    add-int/lit8 v3, v0, -0x3c

    .line 479
    .line 480
    int-to-long v11, v3

    .line 481
    int-to-long v2, v2

    .line 482
    int-to-long v13, v0

    .line 483
    move-wide/from16 v24, v11

    .line 484
    .line 485
    move-wide v11, v2

    .line 486
    move-wide/from16 v2, v24

    .line 487
    .line 488
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_11

    .line 493
    .line 494
    aget-object v0, v1, v5

    .line 495
    .line 496
    iget v0, v0, Lcom/yelp/android/o71/r0;->b:I

    .line 497
    .line 498
    int-to-long v13, v0

    .line 499
    cmp-long v0, v9, v13

    .line 500
    .line 501
    if-eqz v0, :cond_11

    .line 502
    .line 503
    const/4 v0, 0x1

    .line 504
    iput-boolean v0, v4, Lcom/yelp/android/r71/b;->b:Z

    .line 505
    .line 506
    move-wide v11, v2

    .line 507
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_13

    .line 512
    .line 513
    iput-boolean v0, v4, Lcom/yelp/android/r71/b;->g:Z

    .line 514
    .line 515
    aget-object v0, v1, v5

    .line 516
    .line 517
    iget v0, v0, Lcom/yelp/android/o71/r0;->b:I

    .line 518
    .line 519
    int-to-long v0, v0

    .line 520
    sub-long/2addr v0, v9

    .line 521
    iput-wide v0, v4, Lcom/yelp/android/r71/b;->n:J

    .line 522
    .line 523
    return-object v4

    .line 524
    :cond_11
    aget-object v0, v1, v5

    .line 525
    .line 526
    iget v0, v0, Lcom/yelp/android/o71/r0;->a:I

    .line 527
    .line 528
    int-to-long v13, v0

    .line 529
    move-wide v11, v6

    .line 530
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_12

    .line 535
    .line 536
    const/4 v11, 0x1

    .line 537
    iput-boolean v11, v4, Lcom/yelp/android/r71/b;->c:Z

    .line 538
    .line 539
    aget-object v0, v1, v5

    .line 540
    .line 541
    iget v0, v0, Lcom/yelp/android/o71/r0;->a:I

    .line 542
    .line 543
    int-to-long v0, v0

    .line 544
    sub-long/2addr v0, v9

    .line 545
    iput-wide v0, v4, Lcom/yelp/android/r71/b;->m:J

    .line 546
    .line 547
    return-object v4

    .line 548
    :cond_12
    const/4 v11, 0x1

    .line 549
    add-int/lit8 v5, v5, 0x1

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_13
    return-object v4

    .line 553
    :goto_7
    iput-boolean v0, v4, Lcom/yelp/android/r71/b;->a:Z

    .line 554
    .line 555
    return-object v4
.end method

.method public static b([Lcom/yelp/android/o71/u;Ljava/util/TimeZone;)Z
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    aget-object v0, p0, v1

    .line 7
    .line 8
    iget v0, v0, Lcom/yelp/android/o71/r0;->a:I

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/j22/w;->b(ILjava/util/TimeZone;)Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Calendar;

    .line 19
    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    iget v2, v2, Lcom/yelp/android/o71/r0;->b:I

    .line 23
    .line 24
    invoke-static {v2, p1}, Lcom/yelp/android/j22/w;->b(ILjava/util/TimeZone;)Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    move v4, v3

    .line 30
    :goto_0
    array-length v5, p0

    .line 31
    if-ge v4, v5, :cond_2

    .line 32
    .line 33
    aget-object v5, p0, v4

    .line 34
    .line 35
    iget v5, v5, Lcom/yelp/android/o71/r0;->a:I

    .line 36
    .line 37
    invoke-static {v5, p1}, Lcom/yelp/android/j22/w;->b(ILjava/util/TimeZone;)Ljava/util/Calendar;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, v2}, Lcom/yelp/android/j22/w;->v(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    aget-object v2, p0, v4

    .line 49
    .line 50
    iget v2, v2, Lcom/yelp/android/o71/r0;->b:I

    .line 51
    .line 52
    invoke-static {v2, p1}, Lcom/yelp/android/j22/w;->b(ILjava/util/TimeZone;)Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v0, v2}, Lcom/yelp/android/j22/w;->v(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    :goto_1
    return v1
.end method

.method public static c(Lcom/yelp/android/util/a;Lcom/yelp/android/o71/u;Ljava/util/Calendar;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p1, Lcom/yelp/android/o71/r0;->a:I

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/yelp/android/j22/w;->a(ILjava/util/Calendar;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p1, p1, Lcom/yelp/android/o71/r0;->b:I

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/j22/w;->a(ILjava/util/Calendar;)Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p0, v0, p1, p2, p3}, Lcom/yelp/android/j22/w;->B(Lcom/yelp/android/util/a;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
