.class public final Lcom/yelp/android/g5/h;
.super Ljava/lang/Object;
.source "VectorResources.android.kt"


# direct methods
.method public static final a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lcom/yelp/android/g5/c$a;
    .locals 51
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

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
    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v5, Lcom/yelp/android/o4/a;

    .line 12
    .line 13
    invoke-direct {v5, v3}, Lcom/yelp/android/o4/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/o4/b;->a:[I

    .line 17
    .line 18
    invoke-static {v2, v1, v4, v0}, Lcom/yelp/android/g7/j;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v5, v0}, Lcom/yelp/android/o4/a;->b(I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "autoMirrored"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lcom/yelp/android/g7/j;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x5

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    move/from16 v18, v7

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move/from16 v18, v0

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v5, v0}, Lcom/yelp/android/o4/a;->b(I)V

    .line 53
    .line 54
    .line 55
    const-string v0, "viewportWidth"

    .line 56
    .line 57
    const/4 v9, 0x7

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-virtual {v5, v6, v0, v9, v10}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const-string v0, "viewportHeight"

    .line 64
    .line 65
    const/16 v11, 0x8

    .line 66
    .line 67
    invoke-virtual {v5, v6, v0, v11, v10}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    cmpg-float v0, v13, v10

    .line 72
    .line 73
    if-lez v0, :cond_2f

    .line 74
    .line 75
    cmpg-float v0, v14, v10

    .line 76
    .line 77
    if-lez v0, :cond_2e

    .line 78
    .line 79
    const/4 v12, 0x3

    .line 80
    invoke-virtual {v6, v12, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v5, v0}, Lcom/yelp/android/o4/a;->b(I)V

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x2

    .line 92
    invoke-virtual {v6, v8, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v5, v0}, Lcom/yelp/android/o4/a;->b(I)V

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    new-instance v0, Landroid/util/TypedValue;

    .line 113
    .line 114
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v10, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 118
    .line 119
    .line 120
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 121
    .line 122
    if-ne v0, v8, :cond_1

    .line 123
    .line 124
    sget-wide v21, Lcom/yelp/android/h4/k1;->h:J

    .line 125
    .line 126
    move-wide/from16 v22, v21

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    const-string v0, "tint"

    .line 130
    .line 131
    invoke-static {v3, v0}, Lcom/yelp/android/g7/j;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    new-instance v0, Landroid/util/TypedValue;

    .line 138
    .line 139
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v10, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 143
    .line 144
    .line 145
    iget v9, v0, Landroid/util/TypedValue;->type:I

    .line 146
    .line 147
    if-eq v9, v8, :cond_4

    .line 148
    .line 149
    const/16 v11, 0x1c

    .line 150
    .line 151
    if-lt v9, v11, :cond_2

    .line 152
    .line 153
    const/16 v11, 0x1f

    .line 154
    .line 155
    if-gt v9, v11, :cond_2

    .line 156
    .line 157
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 158
    .line 159
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v6, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    sget-object v11, Lcom/yelp/android/g7/c;->a:Ljava/lang/ThreadLocal;

    .line 173
    .line 174
    :try_start_0
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v0, v9, v1}, Lcom/yelp/android/g7/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception v0

    .line 184
    const-string v9, "CSLCompat"

    .line 185
    .line 186
    const-string v11, "Failed to inflate ColorStateList."

    .line 187
    .line 188
    invoke-static {v9, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    .line 190
    .line 191
    :cond_3
    move-object/from16 v0, v20

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 199
    .line 200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :goto_1
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual {v5, v9}, Lcom/yelp/android/o4/a;->b(I)V

    .line 219
    .line 220
    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v22

    .line 231
    goto :goto_2

    .line 232
    :cond_5
    sget-wide v22, Lcom/yelp/android/h4/k1;->h:J

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    sget-wide v22, Lcom/yelp/android/h4/k1;->h:J

    .line 236
    .line 237
    :goto_2
    const/4 v0, 0x6

    .line 238
    const/4 v9, -0x1

    .line 239
    invoke-virtual {v6, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-virtual {v5, v10}, Lcom/yelp/android/o4/a;->b(I)V

    .line 248
    .line 249
    .line 250
    const/16 v10, 0xd

    .line 251
    .line 252
    const/16 v7, 0x9

    .line 253
    .line 254
    if-eq v11, v9, :cond_7

    .line 255
    .line 256
    if-eq v11, v12, :cond_9

    .line 257
    .line 258
    const/4 v9, 0x5

    .line 259
    if-eq v11, v9, :cond_7

    .line 260
    .line 261
    if-eq v11, v7, :cond_8

    .line 262
    .line 263
    packed-switch v11, :pswitch_data_0

    .line 264
    .line 265
    .line 266
    :cond_7
    const/4 v9, 0x0

    .line 267
    const/16 v17, 0x5

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :pswitch_0
    const/4 v9, 0x0

    .line 271
    const/16 v17, 0xc

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :pswitch_1
    const/16 v9, 0xe

    .line 275
    .line 276
    move/from16 v17, v9

    .line 277
    .line 278
    :goto_3
    const/4 v9, 0x0

    .line 279
    goto :goto_4

    .line 280
    :pswitch_2
    move/from16 v17, v10

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    move/from16 v17, v7

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_9
    move/from16 v17, v12

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :goto_4
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 294
    .line 295
    div-float v11, v15, v11

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    .line 302
    .line 303
    div-float v16, v16, v15

    .line 304
    .line 305
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 306
    .line 307
    .line 308
    move v6, v9

    .line 309
    new-instance v9, Lcom/yelp/android/n4/d$a;

    .line 310
    .line 311
    move v15, v10

    .line 312
    const/4 v10, 0x0

    .line 313
    const/16 v25, 0x7

    .line 314
    .line 315
    const/16 v19, 0x1

    .line 316
    .line 317
    move v7, v12

    .line 318
    move/from16 v12, v16

    .line 319
    .line 320
    move-wide/from16 v15, v22

    .line 321
    .line 322
    const/4 v6, 0x1

    .line 323
    invoke-direct/range {v9 .. v19}, Lcom/yelp/android/n4/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 324
    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    :goto_5
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-eq v11, v6, :cond_2d

    .line 332
    .line 333
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-ge v11, v6, :cond_a

    .line 338
    .line 339
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-ne v11, v7, :cond_a

    .line 344
    .line 345
    goto/16 :goto_21

    .line 346
    .line 347
    :cond_a
    iget-object v11, v5, Lcom/yelp/android/o4/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 348
    .line 349
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    const-string v13, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 354
    .line 355
    iget-object v14, v9, Lcom/yelp/android/n4/d$a;->i:Ljava/util/ArrayList;

    .line 356
    .line 357
    const-string v15, "group"

    .line 358
    .line 359
    if-eq v12, v8, :cond_f

    .line 360
    .line 361
    if-eq v12, v7, :cond_c

    .line 362
    .line 363
    :cond_b
    move/from16 v16, v0

    .line 364
    .line 365
    move v7, v6

    .line 366
    const/4 v6, 0x0

    .line 367
    const/16 v8, 0xd

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_c
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-eqz v11, :cond_b

    .line 379
    .line 380
    add-int/lit8 v10, v10, 0x1

    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    :goto_6
    if-ge v11, v10, :cond_e

    .line 384
    .line 385
    iget-boolean v12, v9, Lcom/yelp/android/n4/d$a;->k:Z

    .line 386
    .line 387
    if-eqz v12, :cond_d

    .line 388
    .line 389
    invoke-static {v13}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    sub-int/2addr v12, v6

    .line 397
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    check-cast v12, Lcom/yelp/android/n4/d$a$a;

    .line 402
    .line 403
    invoke-static {v6, v14}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    check-cast v15, Lcom/yelp/android/n4/d$a$a;

    .line 408
    .line 409
    iget-object v15, v15, Lcom/yelp/android/n4/d$a$a;->j:Ljava/util/ArrayList;

    .line 410
    .line 411
    new-instance v26, Lcom/yelp/android/n4/n;

    .line 412
    .line 413
    iget-object v0, v12, Lcom/yelp/android/n4/d$a$a;->a:Ljava/lang/String;

    .line 414
    .line 415
    iget v7, v12, Lcom/yelp/android/n4/d$a$a;->b:F

    .line 416
    .line 417
    iget v8, v12, Lcom/yelp/android/n4/d$a$a;->c:F

    .line 418
    .line 419
    iget v6, v12, Lcom/yelp/android/n4/d$a$a;->d:F

    .line 420
    .line 421
    move-object/from16 v27, v0

    .line 422
    .line 423
    iget v0, v12, Lcom/yelp/android/n4/d$a$a;->e:F

    .line 424
    .line 425
    move/from16 v31, v0

    .line 426
    .line 427
    iget v0, v12, Lcom/yelp/android/n4/d$a$a;->f:F

    .line 428
    .line 429
    move/from16 v32, v0

    .line 430
    .line 431
    iget v0, v12, Lcom/yelp/android/n4/d$a$a;->g:F

    .line 432
    .line 433
    move/from16 v33, v0

    .line 434
    .line 435
    iget v0, v12, Lcom/yelp/android/n4/d$a$a;->h:F

    .line 436
    .line 437
    move/from16 v34, v0

    .line 438
    .line 439
    iget-object v0, v12, Lcom/yelp/android/n4/d$a$a;->i:Ljava/util/List;

    .line 440
    .line 441
    iget-object v12, v12, Lcom/yelp/android/n4/d$a$a;->j:Ljava/util/ArrayList;

    .line 442
    .line 443
    move-object/from16 v35, v0

    .line 444
    .line 445
    move/from16 v30, v6

    .line 446
    .line 447
    move/from16 v28, v7

    .line 448
    .line 449
    move/from16 v29, v8

    .line 450
    .line 451
    move-object/from16 v36, v12

    .line 452
    .line 453
    invoke-direct/range {v26 .. v36}, Lcom/yelp/android/n4/n;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v0, v26

    .line 457
    .line 458
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    add-int/lit8 v11, v11, 0x1

    .line 462
    .line 463
    const/4 v0, 0x6

    .line 464
    const/4 v6, 0x1

    .line 465
    const/4 v7, 0x3

    .line 466
    const/4 v8, 0x2

    .line 467
    goto :goto_6

    .line 468
    :cond_e
    move/from16 v16, v0

    .line 469
    .line 470
    move v7, v6

    .line 471
    const/4 v6, 0x0

    .line 472
    const/16 v8, 0xd

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    :goto_7
    const/4 v15, 0x5

    .line 476
    :goto_8
    const/16 v24, 0xc

    .line 477
    .line 478
    const/16 v25, 0x7

    .line 479
    .line 480
    goto/16 :goto_20

    .line 481
    .line 482
    :cond_f
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-eqz v0, :cond_10

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    const v7, -0x624e8b7e

    .line 493
    .line 494
    .line 495
    sget-object v35, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 496
    .line 497
    const-string v8, ""

    .line 498
    .line 499
    iget-object v12, v5, Lcom/yelp/android/o4/a;->c:Lcom/yelp/android/n4/i;

    .line 500
    .line 501
    if-eq v6, v7, :cond_28

    .line 502
    .line 503
    const v7, 0x346425

    .line 504
    .line 505
    .line 506
    const/high16 v3, 0x3f800000    # 1.0f

    .line 507
    .line 508
    if-eq v6, v7, :cond_15

    .line 509
    .line 510
    const v7, 0x5e0f67f

    .line 511
    .line 512
    .line 513
    if-eq v6, v7, :cond_11

    .line 514
    .line 515
    :cond_10
    :goto_9
    const/4 v6, 0x0

    .line 516
    const/4 v7, 0x1

    .line 517
    const/16 v8, 0xd

    .line 518
    .line 519
    const/4 v15, 0x5

    .line 520
    goto/16 :goto_1b

    .line 521
    .line 522
    :cond_11
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_12

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_12
    sget-object v0, Lcom/yelp/android/o4/b;->b:[I

    .line 530
    .line 531
    invoke-static {v2, v1, v4, v0}, Lcom/yelp/android/g7/j;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-virtual {v5, v6}, Lcom/yelp/android/o4/a;->b(I)V

    .line 540
    .line 541
    .line 542
    const-string v6, "rotation"

    .line 543
    .line 544
    const/4 v7, 0x5

    .line 545
    const/4 v15, 0x0

    .line 546
    invoke-virtual {v5, v0, v6, v7, v15}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 547
    .line 548
    .line 549
    move-result v28

    .line 550
    const/4 v6, 0x1

    .line 551
    invoke-virtual {v0, v6, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 552
    .line 553
    .line 554
    move-result v29

    .line 555
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-virtual {v5, v6}, Lcom/yelp/android/o4/a;->b(I)V

    .line 560
    .line 561
    .line 562
    const/4 v6, 0x2

    .line 563
    invoke-virtual {v0, v6, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 564
    .line 565
    .line 566
    move-result v30

    .line 567
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    invoke-virtual {v5, v6}, Lcom/yelp/android/o4/a;->b(I)V

    .line 572
    .line 573
    .line 574
    const-string v6, "scaleX"

    .line 575
    .line 576
    const/4 v7, 0x3

    .line 577
    invoke-virtual {v5, v0, v6, v7, v3}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 578
    .line 579
    .line 580
    move-result v31

    .line 581
    const-string v6, "scaleY"

    .line 582
    .line 583
    const/4 v7, 0x4

    .line 584
    invoke-virtual {v5, v0, v6, v7, v3}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 585
    .line 586
    .line 587
    move-result v32

    .line 588
    const-string v3, "translateX"

    .line 589
    .line 590
    const/4 v6, 0x6

    .line 591
    invoke-virtual {v5, v0, v3, v6, v15}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 592
    .line 593
    .line 594
    move-result v33

    .line 595
    const-string v3, "translateY"

    .line 596
    .line 597
    const/4 v6, 0x7

    .line 598
    invoke-virtual {v5, v0, v3, v6, v15}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 599
    .line 600
    .line 601
    move-result v34

    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-virtual {v5, v3}, Lcom/yelp/android/o4/a;->b(I)V

    .line 612
    .line 613
    .line 614
    if-nez v7, :cond_13

    .line 615
    .line 616
    move-object/from16 v27, v8

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_13
    move-object/from16 v27, v7

    .line 620
    .line 621
    :goto_a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 622
    .line 623
    .line 624
    sget v0, Lcom/yelp/android/n4/o;->a:I

    .line 625
    .line 626
    iget-boolean v0, v9, Lcom/yelp/android/n4/d$a;->k:Z

    .line 627
    .line 628
    if-eqz v0, :cond_14

    .line 629
    .line 630
    invoke-static {v13}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_14
    new-instance v26, Lcom/yelp/android/n4/d$a$a;

    .line 634
    .line 635
    const/16 v36, 0x200

    .line 636
    .line 637
    invoke-direct/range {v26 .. v36}, Lcom/yelp/android/n4/d$a$a;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v0, v26

    .line 641
    .line 642
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    :goto_b
    move/from16 v25, v6

    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    const/4 v7, 0x1

    .line 649
    const/16 v8, 0xd

    .line 650
    .line 651
    const/4 v15, 0x5

    .line 652
    const/16 v16, 0x6

    .line 653
    .line 654
    const/16 v24, 0xc

    .line 655
    .line 656
    goto/16 :goto_20

    .line 657
    .line 658
    :cond_15
    const/4 v6, 0x7

    .line 659
    const/4 v15, 0x0

    .line 660
    const-string v7, "path"

    .line 661
    .line 662
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-nez v0, :cond_16

    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_16
    sget-object v0, Lcom/yelp/android/o4/b;->c:[I

    .line 670
    .line 671
    invoke-static {v2, v1, v4, v0}, Lcom/yelp/android/g7/j;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    invoke-virtual {v5, v7}, Lcom/yelp/android/o4/a;->b(I)V

    .line 680
    .line 681
    .line 682
    const-string v7, "pathData"

    .line 683
    .line 684
    const-string v6, "http://schemas.android.com/apk/res/android"

    .line 685
    .line 686
    invoke-interface {v11, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-eqz v6, :cond_27

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    invoke-virtual {v5, v6}, Lcom/yelp/android/o4/a;->b(I)V

    .line 702
    .line 703
    .line 704
    if-nez v7, :cond_17

    .line 705
    .line 706
    move-object/from16 v37, v8

    .line 707
    .line 708
    :goto_c
    const/4 v6, 0x2

    .line 709
    goto :goto_d

    .line 710
    :cond_17
    move-object/from16 v37, v7

    .line 711
    .line 712
    goto :goto_c

    .line 713
    :goto_d
    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    invoke-virtual {v5, v6}, Lcom/yelp/android/o4/a;->b(I)V

    .line 722
    .line 723
    .line 724
    if-nez v7, :cond_18

    .line 725
    .line 726
    sget v6, Lcom/yelp/android/n4/o;->a:I

    .line 727
    .line 728
    :goto_e
    move-object/from16 v38, v35

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_18
    invoke-static {v12, v7}, Lcom/yelp/android/n4/i;->a(Lcom/yelp/android/n4/i;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 732
    .line 733
    .line 734
    move-result-object v35

    .line 735
    goto :goto_e

    .line 736
    :goto_f
    const-string v6, "fillColor"

    .line 737
    .line 738
    const/4 v7, 0x1

    .line 739
    invoke-static {v0, v11, v1, v6, v7}, Lcom/yelp/android/g7/j;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lcom/yelp/android/g7/d;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    invoke-virtual {v5, v8}, Lcom/yelp/android/o4/a;->b(I)V

    .line 748
    .line 749
    .line 750
    const-string v8, "fillAlpha"

    .line 751
    .line 752
    const/16 v12, 0xc

    .line 753
    .line 754
    invoke-virtual {v5, v0, v8, v12, v3}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 755
    .line 756
    .line 757
    move-result v41

    .line 758
    const-string v8, "strokeLineCap"

    .line 759
    .line 760
    const/16 v3, 0x8

    .line 761
    .line 762
    const/4 v15, -0x1

    .line 763
    invoke-static {v0, v11, v8, v3, v15}, Lcom/yelp/android/g7/j;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    invoke-virtual {v5, v3}, Lcom/yelp/android/o4/a;->b(I)V

    .line 772
    .line 773
    .line 774
    if-eqz v8, :cond_1b

    .line 775
    .line 776
    if-eq v8, v7, :cond_1a

    .line 777
    .line 778
    const/4 v3, 0x2

    .line 779
    if-eq v8, v3, :cond_19

    .line 780
    .line 781
    :goto_10
    const/16 v45, 0x0

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_19
    move/from16 v45, v3

    .line 785
    .line 786
    goto :goto_11

    .line 787
    :cond_1a
    const/4 v3, 0x2

    .line 788
    move/from16 v45, v7

    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_1b
    const/4 v3, 0x2

    .line 792
    goto :goto_10

    .line 793
    :goto_11
    const-string v8, "strokeLineJoin"

    .line 794
    .line 795
    const/16 v3, 0x9

    .line 796
    .line 797
    invoke-static {v0, v11, v8, v3, v15}, Lcom/yelp/android/g7/j;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 798
    .line 799
    .line 800
    move-result v8

    .line 801
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    invoke-virtual {v5, v3}, Lcom/yelp/android/o4/a;->b(I)V

    .line 806
    .line 807
    .line 808
    if-eqz v8, :cond_1e

    .line 809
    .line 810
    if-eq v8, v7, :cond_1d

    .line 811
    .line 812
    const/4 v3, 0x2

    .line 813
    if-eq v8, v3, :cond_1c

    .line 814
    .line 815
    :goto_12
    const/16 v46, 0x0

    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_1c
    move/from16 v46, v3

    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_1d
    const/4 v3, 0x2

    .line 822
    const/16 v46, 0x1

    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_1e
    const/4 v3, 0x2

    .line 826
    goto :goto_12

    .line 827
    :goto_13
    const/16 v7, 0xa

    .line 828
    .line 829
    const/high16 v8, 0x40800000    # 4.0f

    .line 830
    .line 831
    const-string v3, "strokeMiterLimit"

    .line 832
    .line 833
    invoke-virtual {v5, v0, v3, v7, v8}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 834
    .line 835
    .line 836
    move-result v47

    .line 837
    const-string v3, "strokeColor"

    .line 838
    .line 839
    const/4 v7, 0x3

    .line 840
    invoke-static {v0, v11, v1, v3, v7}, Lcom/yelp/android/g7/j;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lcom/yelp/android/g7/d;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    invoke-virtual {v5, v8}, Lcom/yelp/android/o4/a;->b(I)V

    .line 849
    .line 850
    .line 851
    const-string v8, "strokeAlpha"

    .line 852
    .line 853
    const/16 v7, 0xb

    .line 854
    .line 855
    const/high16 v12, 0x3f800000    # 1.0f

    .line 856
    .line 857
    invoke-virtual {v5, v0, v8, v7, v12}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 858
    .line 859
    .line 860
    move-result v43

    .line 861
    const-string v7, "strokeWidth"

    .line 862
    .line 863
    const/4 v8, 0x4

    .line 864
    invoke-virtual {v5, v0, v7, v8, v12}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 865
    .line 866
    .line 867
    move-result v44

    .line 868
    const-string v7, "trimPathEnd"

    .line 869
    .line 870
    const/4 v8, 0x6

    .line 871
    invoke-virtual {v5, v0, v7, v8, v12}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 872
    .line 873
    .line 874
    move-result v49

    .line 875
    const-string v7, "trimPathOffset"

    .line 876
    .line 877
    const/4 v8, 0x0

    .line 878
    const/4 v12, 0x7

    .line 879
    invoke-virtual {v5, v0, v7, v12, v8}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 880
    .line 881
    .line 882
    move-result v50

    .line 883
    const-string v7, "trimPathStart"

    .line 884
    .line 885
    const/4 v15, 0x5

    .line 886
    invoke-virtual {v5, v0, v7, v15, v8}, Lcom/yelp/android/o4/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 887
    .line 888
    .line 889
    move-result v48

    .line 890
    const-string v7, "fillType"

    .line 891
    .line 892
    const/16 v8, 0xd

    .line 893
    .line 894
    const/4 v12, 0x0

    .line 895
    invoke-static {v0, v11, v7, v8, v12}, Lcom/yelp/android/g7/j;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    invoke-virtual {v5, v11}, Lcom/yelp/android/o4/a;->b(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 907
    .line 908
    .line 909
    iget-object v0, v6, Lcom/yelp/android/g7/d;->a:Landroid/graphics/Shader;

    .line 910
    .line 911
    if-eqz v0, :cond_1f

    .line 912
    .line 913
    goto :goto_14

    .line 914
    :cond_1f
    iget v11, v6, Lcom/yelp/android/g7/d;->b:I

    .line 915
    .line 916
    if-eqz v11, :cond_21

    .line 917
    .line 918
    :goto_14
    if-eqz v0, :cond_20

    .line 919
    .line 920
    invoke-static {v0}, Lcom/yelp/android/h4/d1;->a(Landroid/graphics/Shader;)Lcom/yelp/android/h4/c1;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    :goto_15
    move-object/from16 v40, v0

    .line 925
    .line 926
    goto :goto_16

    .line 927
    :cond_20
    new-instance v0, Lcom/yelp/android/h4/u2;

    .line 928
    .line 929
    iget v6, v6, Lcom/yelp/android/g7/d;->b:I

    .line 930
    .line 931
    invoke-static {v6}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 932
    .line 933
    .line 934
    move-result-wide v11

    .line 935
    invoke-direct {v0, v11, v12}, Lcom/yelp/android/h4/u2;-><init>(J)V

    .line 936
    .line 937
    .line 938
    goto :goto_15

    .line 939
    :cond_21
    move-object/from16 v40, v20

    .line 940
    .line 941
    :goto_16
    iget-object v0, v3, Lcom/yelp/android/g7/d;->a:Landroid/graphics/Shader;

    .line 942
    .line 943
    if-eqz v0, :cond_22

    .line 944
    .line 945
    goto :goto_17

    .line 946
    :cond_22
    iget v6, v3, Lcom/yelp/android/g7/d;->b:I

    .line 947
    .line 948
    if-eqz v6, :cond_24

    .line 949
    .line 950
    :goto_17
    if-eqz v0, :cond_23

    .line 951
    .line 952
    invoke-static {v0}, Lcom/yelp/android/h4/d1;->a(Landroid/graphics/Shader;)Lcom/yelp/android/h4/c1;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    :goto_18
    move-object/from16 v42, v0

    .line 957
    .line 958
    goto :goto_19

    .line 959
    :cond_23
    new-instance v0, Lcom/yelp/android/h4/u2;

    .line 960
    .line 961
    iget v3, v3, Lcom/yelp/android/g7/d;->b:I

    .line 962
    .line 963
    invoke-static {v3}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v11

    .line 967
    invoke-direct {v0, v11, v12}, Lcom/yelp/android/h4/u2;-><init>(J)V

    .line 968
    .line 969
    .line 970
    goto :goto_18

    .line 971
    :cond_24
    move-object/from16 v42, v20

    .line 972
    .line 973
    :goto_19
    if-nez v7, :cond_25

    .line 974
    .line 975
    const/16 v39, 0x0

    .line 976
    .line 977
    goto :goto_1a

    .line 978
    :cond_25
    const/16 v39, 0x1

    .line 979
    .line 980
    :goto_1a
    iget-boolean v0, v9, Lcom/yelp/android/n4/d$a;->k:Z

    .line 981
    .line 982
    if-eqz v0, :cond_26

    .line 983
    .line 984
    invoke-static {v13}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    :cond_26
    const/4 v6, 0x1

    .line 988
    invoke-static {v6, v14}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Lcom/yelp/android/n4/d$a$a;

    .line 993
    .line 994
    iget-object v0, v0, Lcom/yelp/android/n4/d$a$a;->j:Ljava/util/ArrayList;

    .line 995
    .line 996
    new-instance v36, Lcom/yelp/android/n4/s;

    .line 997
    .line 998
    invoke-direct/range {v36 .. v50}, Lcom/yelp/android/n4/s;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/h4/b1;FLcom/yelp/android/h4/b1;FFIIFFFF)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v3, v36

    .line 1002
    .line 1003
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    const/4 v6, 0x0

    .line 1007
    const/4 v7, 0x1

    .line 1008
    :goto_1b
    const/16 v16, 0x6

    .line 1009
    .line 1010
    goto/16 :goto_8

    .line 1011
    .line 1012
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1013
    .line 1014
    const-string v1, "No path data available"

    .line 1015
    .line 1016
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw v0

    .line 1020
    :cond_28
    move-object v3, v8

    .line 1021
    const/16 v8, 0xd

    .line 1022
    .line 1023
    const/4 v15, 0x5

    .line 1024
    const/16 v16, 0x6

    .line 1025
    .line 1026
    const/16 v24, 0xc

    .line 1027
    .line 1028
    const/16 v25, 0x7

    .line 1029
    .line 1030
    const-string v6, "clip-path"

    .line 1031
    .line 1032
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-nez v0, :cond_29

    .line 1037
    .line 1038
    const/4 v6, 0x0

    .line 1039
    const/4 v7, 0x1

    .line 1040
    goto :goto_20

    .line 1041
    :cond_29
    sget-object v0, Lcom/yelp/android/o4/b;->d:[I

    .line 1042
    .line 1043
    invoke-static {v2, v1, v4, v0}, Lcom/yelp/android/g7/j;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    invoke-virtual {v5, v6}, Lcom/yelp/android/o4/a;->b(I)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v6, 0x0

    .line 1055
    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1060
    .line 1061
    .line 1062
    move-result v11

    .line 1063
    invoke-virtual {v5, v11}, Lcom/yelp/android/o4/a;->b(I)V

    .line 1064
    .line 1065
    .line 1066
    if-nez v7, :cond_2a

    .line 1067
    .line 1068
    move-object/from16 v37, v3

    .line 1069
    .line 1070
    :goto_1c
    const/4 v7, 0x1

    .line 1071
    goto :goto_1d

    .line 1072
    :cond_2a
    move-object/from16 v37, v7

    .line 1073
    .line 1074
    goto :goto_1c

    .line 1075
    :goto_1d
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1080
    .line 1081
    .line 1082
    move-result v11

    .line 1083
    invoke-virtual {v5, v11}, Lcom/yelp/android/o4/a;->b(I)V

    .line 1084
    .line 1085
    .line 1086
    if-nez v3, :cond_2b

    .line 1087
    .line 1088
    sget v3, Lcom/yelp/android/n4/o;->a:I

    .line 1089
    .line 1090
    :goto_1e
    move-object/from16 v45, v35

    .line 1091
    .line 1092
    goto :goto_1f

    .line 1093
    :cond_2b
    invoke-static {v12, v3}, Lcom/yelp/android/n4/i;->a(Lcom/yelp/android/n4/i;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v35

    .line 1097
    goto :goto_1e

    .line 1098
    :goto_1f
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1099
    .line 1100
    .line 1101
    iget-boolean v0, v9, Lcom/yelp/android/n4/d$a;->k:Z

    .line 1102
    .line 1103
    if-eqz v0, :cond_2c

    .line 1104
    .line 1105
    invoke-static {v13}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_2c
    new-instance v36, Lcom/yelp/android/n4/d$a$a;

    .line 1109
    .line 1110
    const/16 v46, 0x200

    .line 1111
    .line 1112
    const/16 v38, 0x0

    .line 1113
    .line 1114
    const/16 v39, 0x0

    .line 1115
    .line 1116
    const/16 v40, 0x0

    .line 1117
    .line 1118
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1119
    .line 1120
    const/high16 v42, 0x3f800000    # 1.0f

    .line 1121
    .line 1122
    const/16 v43, 0x0

    .line 1123
    .line 1124
    const/16 v44, 0x0

    .line 1125
    .line 1126
    invoke-direct/range {v36 .. v46}, Lcom/yelp/android/n4/d$a$a;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v0, v36

    .line 1130
    .line 1131
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    add-int/lit8 v10, v10, 0x1

    .line 1135
    .line 1136
    :goto_20
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v3, p2

    .line 1140
    .line 1141
    move v6, v7

    .line 1142
    move/from16 v0, v16

    .line 1143
    .line 1144
    const/4 v7, 0x3

    .line 1145
    const/4 v8, 0x2

    .line 1146
    goto/16 :goto_5

    .line 1147
    .line 1148
    :cond_2d
    :goto_21
    iget v0, v5, Lcom/yelp/android/o4/a;->b:I

    .line 1149
    .line 1150
    or-int v0, p3, v0

    .line 1151
    .line 1152
    new-instance v1, Lcom/yelp/android/g5/c$a;

    .line 1153
    .line 1154
    invoke-virtual {v9}, Lcom/yelp/android/n4/d$a;->b()Lcom/yelp/android/n4/d;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/g5/c$a;-><init>(Lcom/yelp/android/n4/d;I)V

    .line 1159
    .line 1160
    .line 1161
    return-object v1

    .line 1162
    :cond_2e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1163
    .line 1164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1177
    .line 1178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    throw v0

    .line 1189
    :cond_2f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1190
    .line 1191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1204
    .line 1205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    throw v0

    .line 1216
    nop

    .line 1217
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/n4/d;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lcom/yelp/android/l3/n0;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/res/Resources;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p0, p1}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {p0, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    or-int/2addr v3, v4

    .line 34
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    or-int/2addr v3, v4

    .line 39
    invoke-interface {p0, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    or-int/2addr v2, v3

    .line 44
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 51
    .line 52
    if-ne v3, v2, :cond_2

    .line 53
    .line 54
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_0
    const/4 v5, 0x2

    .line 72
    if-eq v4, v5, :cond_1

    .line 73
    .line 74
    if-eq v4, v3, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    if-ne v4, v5, :cond_3

    .line 82
    .line 83
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    iget v2, v2, Landroid/util/TypedValue;->changingConfigurations:I

    .line 86
    .line 87
    invoke-static {v0, v1, p1, v2}, Lcom/yelp/android/g5/h;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lcom/yelp/android/g5/c$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v3, p1, Lcom/yelp/android/g5/c$a;->a:Lcom/yelp/android/n4/d;

    .line 92
    .line 93
    invoke-interface {p0, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast v3, Lcom/yelp/android/n4/d;

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_3
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 100
    .line 101
    const-string p1, "No start tag found"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
