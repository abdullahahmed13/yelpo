.class public final Lcom/yelp/android/g12/a;
.super Ljava/lang/Object;
.source "BusinessSpecialHoursOpenToday.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/util/a;Ljava/util/TimeZone;Ljava/util/Date;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/o71/d;",
            ">;",
            "Lcom/yelp/android/util/a;",
            "Ljava/util/TimeZone;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const v4, 0x7fffffff

    .line 13
    .line 14
    .line 15
    iput v4, v0, Lcom/yelp/android/g12/a;->m:I

    .line 16
    .line 17
    iput v4, v0, Lcom/yelp/android/g12/a;->n:I

    .line 18
    .line 19
    invoke-static {v3, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Lcom/yelp/android/j22/w;->p(Ljava/util/Calendar;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, Lcom/yelp/android/j22/w;->p(Ljava/util/Calendar;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x5

    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->add(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Ljava/util/Calendar;

    .line 43
    .line 44
    const/4 v9, -0x1

    .line 45
    invoke-virtual {v8, v6, v9}, Ljava/util/Calendar;->add(II)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_e

    .line 72
    .line 73
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Lcom/yelp/android/o71/d;

    .line 78
    .line 79
    iget-object v13, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 80
    .line 81
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v18

    .line 93
    const-wide/16 v20, 0x1

    .line 94
    .line 95
    sub-long v18, v18, v20

    .line 96
    .line 97
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    iput-boolean v13, v0, Lcom/yelp/android/g12/a;->f:Z

    .line 102
    .line 103
    iget-object v13, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v18

    .line 117
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    const-string v14, ", "

    .line 122
    .line 123
    if-eqz v13, :cond_3

    .line 124
    .line 125
    iget-object v13, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-virtual {v13, v15}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_0

    .line 136
    .line 137
    iget-boolean v13, v12, Lcom/yelp/android/o71/z;->c:Z

    .line 138
    .line 139
    if-eqz v13, :cond_0

    .line 140
    .line 141
    iput-boolean v7, v0, Lcom/yelp/android/g12/a;->g:Z

    .line 142
    .line 143
    iput-boolean v7, v0, Lcom/yelp/android/g12/a;->e:Z

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_0
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v15

    .line 151
    iget-object v13, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v17

    .line 157
    cmp-long v13, v15, v17

    .line 158
    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    iget-object v13, v12, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 162
    .line 163
    if-eqz v13, :cond_5

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-lez v13, :cond_1

    .line 170
    .line 171
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_1
    iget-object v13, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 175
    .line 176
    iget-object v15, v12, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 177
    .line 178
    invoke-static {v13, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static {v15, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static {v13, v15}, Lcom/yelp/android/j22/w;->t(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_2

    .line 191
    .line 192
    iput-boolean v7, v0, Lcom/yelp/android/g12/a;->h:Z

    .line 193
    .line 194
    :cond_2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v13}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    iget-object v15, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 203
    .line 204
    invoke-static {v15, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    iget-object v7, v12, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 209
    .line 210
    invoke-static {v7, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v1, v15, v7, v2, v13}, Lcom/yelp/android/j22/w;->B(Lcom/yelp/android/util/a;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const/4 v7, 0x1

    .line 222
    iput-boolean v7, v0, Lcom/yelp/android/g12/a;->e:Z

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    iget-object v7, v12, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 226
    .line 227
    if-eqz v7, :cond_5

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v17

    .line 233
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v19

    .line 237
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v21

    .line 241
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_5

    .line 246
    .line 247
    iget-object v7, v12, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 248
    .line 249
    invoke-virtual {v3, v7}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_5

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-lez v7, :cond_4

    .line 260
    .line 261
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_4
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v7}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    iget-object v13, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 273
    .line 274
    invoke-static {v13, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    iget-object v15, v12, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 279
    .line 280
    invoke-static {v15, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-static {v1, v13, v15, v2, v7}, Lcom/yelp/android/j22/w;->B(Lcom/yelp/android/util/a;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const/4 v7, 0x1

    .line 292
    iput-boolean v7, v0, Lcom/yelp/android/g12/a;->e:Z

    .line 293
    .line 294
    :cond_5
    :goto_1
    iget-object v7, v12, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 295
    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 299
    .line 300
    .line 301
    move-result-wide v17

    .line 302
    const-wide/32 v19, 0xea60

    .line 303
    .line 304
    .line 305
    sub-long v17, v17, v19

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 308
    .line 309
    .line 310
    move-result-wide v19

    .line 311
    cmp-long v7, v17, v19

    .line 312
    .line 313
    if-lez v7, :cond_8

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 316
    .line 317
    .line 318
    move-result-wide v17

    .line 319
    iget-object v7, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 322
    .line 323
    .line 324
    move-result-wide v19

    .line 325
    cmp-long v7, v17, v19

    .line 326
    .line 327
    const-wide v17, 0x40ed4c0000000000L    # 60000.0

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    if-ltz v7, :cond_a

    .line 333
    .line 334
    const/4 v7, 0x1

    .line 335
    iput-boolean v7, v0, Lcom/yelp/android/g12/a;->i:Z

    .line 336
    .line 337
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    iget-object v14, v12, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 342
    .line 343
    invoke-virtual {v7, v14}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-virtual {v14}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    iget-object v13, v14, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 355
    .line 356
    const/4 v15, 0x3

    .line 357
    invoke-static {v15, v13}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v13, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14}, Lcom/yelp/android/appdata/LocaleSettings;->g()Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    if-eqz v15, :cond_6

    .line 369
    .line 370
    iget-object v13, v14, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 371
    .line 372
    invoke-static {v1, v7, v13}, Lcom/yelp/android/j22/w;->i(Lcom/yelp/android/util/a;Ljava/util/Calendar;Ljava/util/Locale;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    goto :goto_2

    .line 377
    :cond_6
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v13, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    :goto_2
    iput-object v7, v0, Lcom/yelp/android/g12/a;->c:Ljava/lang/String;

    .line 386
    .line 387
    iget v7, v0, Lcom/yelp/android/g12/a;->n:I

    .line 388
    .line 389
    iget-object v12, v12, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v12

    .line 395
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 396
    .line 397
    .line 398
    move-result-wide v14

    .line 399
    sub-long/2addr v12, v14

    .line 400
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v12

    .line 404
    long-to-double v12, v12

    .line 405
    div-double v12, v12, v17

    .line 406
    .line 407
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v12

    .line 411
    double-to-int v12, v12

    .line 412
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    iput v7, v0, Lcom/yelp/android/g12/a;->n:I

    .line 417
    .line 418
    if-lez v7, :cond_7

    .line 419
    .line 420
    const/16 v12, 0x3c

    .line 421
    .line 422
    if-gt v7, v12, :cond_7

    .line 423
    .line 424
    const/4 v7, 0x1

    .line 425
    goto :goto_3

    .line 426
    :cond_7
    const/4 v7, 0x0

    .line 427
    :goto_3
    iput-boolean v7, v0, Lcom/yelp/android/g12/a;->k:Z

    .line 428
    .line 429
    :cond_8
    move-object v13, v4

    .line 430
    move-object v15, v5

    .line 431
    :cond_9
    const/4 v7, 0x1

    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :cond_a
    iget v7, v0, Lcom/yelp/android/g12/a;->m:I

    .line 435
    .line 436
    iget-object v13, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 437
    .line 438
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 439
    .line 440
    .line 441
    move-result-wide v20

    .line 442
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 443
    .line 444
    .line 445
    move-result-wide v22

    .line 446
    sub-long v20, v20, v22

    .line 447
    .line 448
    move-object v13, v4

    .line 449
    move-object v15, v5

    .line 450
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    long-to-double v4, v4

    .line 455
    div-double v4, v4, v17

    .line 456
    .line 457
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 458
    .line 459
    .line 460
    move-result-wide v4

    .line 461
    double-to-int v4, v4

    .line 462
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    iput v4, v0, Lcom/yelp/android/g12/a;->m:I

    .line 467
    .line 468
    if-lez v4, :cond_b

    .line 469
    .line 470
    const/16 v5, 0x3c

    .line 471
    .line 472
    if-gt v4, v5, :cond_b

    .line 473
    .line 474
    const/4 v7, 0x1

    .line 475
    goto :goto_4

    .line 476
    :cond_b
    const/4 v7, 0x0

    .line 477
    :goto_4
    iput-boolean v7, v0, Lcom/yelp/android/g12/a;->j:Z

    .line 478
    .line 479
    iget-object v4, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 480
    .line 481
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v4, v3, v5}, Lcom/yelp/android/j22/w;->u(Ljava/util/Date;Ljava/util/Date;Ljava/util/TimeZone;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_9

    .line 490
    .line 491
    iget-object v4, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 492
    .line 493
    invoke-virtual {v4, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_9

    .line 498
    .line 499
    const/4 v7, 0x1

    .line 500
    iput-boolean v7, v0, Lcom/yelp/android/g12/a;->l:Z

    .line 501
    .line 502
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-lez v4, :cond_c

    .line 507
    .line 508
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    :cond_c
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iget-object v5, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 520
    .line 521
    invoke-static {v5, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    iget-object v14, v12, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 526
    .line 527
    invoke-static {v14, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-static {v1, v5, v14, v2, v4}, Lcom/yelp/android/j22/w;->B(Lcom/yelp/android/util/a;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget-object v4, v0, Lcom/yelp/android/g12/a;->d:Ljava/lang/String;

    .line 539
    .line 540
    if-nez v4, :cond_d

    .line 541
    .line 542
    iget-object v4, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 543
    .line 544
    invoke-static {v4, v2}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v1, v4, v2, v5}, Lcom/yelp/android/j22/w;->C(Lcom/yelp/android/util/a;Ljava/util/Calendar;Ljava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    iput-object v4, v0, Lcom/yelp/android/g12/a;->d:Ljava/lang/String;

    .line 561
    .line 562
    :cond_d
    :goto_5
    move-object v4, v13

    .line 563
    move-object v5, v15

    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :cond_e
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iput-object v1, v0, Lcom/yelp/android/g12/a;->b:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iput-object v1, v0, Lcom/yelp/android/g12/a;->a:Ljava/lang/String;

    .line 577
    .line 578
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/g12/a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/g12/a;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g12/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g12/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/g12/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g12/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/g12/a;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/g12/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/g12/a;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/g12/a;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/g12/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/g12/a;->j:Z

    .line 2
    .line 3
    return v0
.end method
