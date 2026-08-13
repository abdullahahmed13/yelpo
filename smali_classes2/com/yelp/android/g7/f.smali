.class public final Lcom/yelp/android/g7/f;
.super Ljava/lang/Object;
.source "GradientColorInflaterCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/g7/f$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/Shader;
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "gradient"

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1e

    .line 20
    .line 21
    sget-object v4, Lcom/yelp/android/c7/a;->d:[I

    .line 22
    .line 23
    invoke-static {v0, v3, v2, v4}, Lcom/yelp/android/g7/j;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "http://schemas.android.com/apk/res/android"

    .line 28
    .line 29
    const-string v6, "startX"

    .line 30
    .line 31
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    move v9, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v9, v7

    .line 47
    :goto_0
    const-string v6, "startY"

    .line 48
    .line 49
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x9

    .line 56
    .line 57
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move v10, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v10, v7

    .line 64
    :goto_1
    const-string v6, "endX"

    .line 65
    .line 66
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    const/16 v6, 0xa

    .line 73
    .line 74
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    move v11, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v11, v7

    .line 81
    :goto_2
    const-string v6, "endY"

    .line 82
    .line 83
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    const/16 v6, 0xb

    .line 90
    .line 91
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    move v12, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move v12, v7

    .line 98
    :goto_3
    const-string v6, "centerX"

    .line 99
    .line 100
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v8, 0x3

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    move v14, v6

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move v14, v7

    .line 114
    :goto_4
    const-string v6, "centerY"

    .line 115
    .line 116
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    move v15, v6

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v15, v7

    .line 130
    :goto_5
    const-string v6, "type"

    .line 131
    .line 132
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/4 v13, 0x2

    .line 137
    const/4 v8, 0x0

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    invoke-virtual {v4, v13, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    goto :goto_6

    .line 145
    :cond_6
    move v6, v8

    .line 146
    :goto_6
    const-string v13, "startColor"

    .line 147
    .line 148
    invoke-interface {v1, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    if-eqz v13, :cond_7

    .line 153
    .line 154
    invoke-virtual {v4, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    move v13, v8

    .line 160
    :goto_7
    const-string v7, "centerColor"

    .line 161
    .line 162
    invoke-interface {v1, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    if-eqz v19, :cond_8

    .line 167
    .line 168
    const/16 v19, 0x1

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    const/16 v19, 0x0

    .line 172
    .line 173
    :goto_8
    invoke-interface {v1, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_9

    .line 178
    .line 179
    const/4 v7, 0x7

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-virtual {v4, v7, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 182
    .line 183
    .line 184
    move-result v20

    .line 185
    move/from16 v7, v20

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_9
    const/4 v8, 0x0

    .line 189
    move v7, v8

    .line 190
    :goto_9
    const-string v8, "endColor"

    .line 191
    .line 192
    invoke-interface {v1, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-eqz v8, :cond_a

    .line 197
    .line 198
    move/from16 v22, v9

    .line 199
    .line 200
    const/4 v8, 0x1

    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-virtual {v4, v8, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    move/from16 v8, v20

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_a
    move/from16 v22, v9

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    move v8, v9

    .line 213
    :goto_a
    const-string v9, "tileMode"

    .line 214
    .line 215
    invoke-interface {v1, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz v9, :cond_b

    .line 220
    .line 221
    const/4 v9, 0x6

    .line 222
    move/from16 v23, v10

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    goto :goto_b

    .line 230
    :cond_b
    move/from16 v23, v10

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    :goto_b
    const-string v10, "gradientRadius"

    .line 234
    .line 235
    invoke-interface {v1, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-eqz v5, :cond_c

    .line 240
    .line 241
    const/4 v5, 0x5

    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    move v10, v5

    .line 248
    goto :goto_c

    .line 249
    :cond_c
    const/4 v10, 0x0

    .line 250
    :goto_c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    const/4 v5, 0x1

    .line 258
    add-int/2addr v4, v5

    .line 259
    new-instance v5, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v1, 0x14

    .line 262
    .line 263
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    move/from16 v24, v10

    .line 267
    .line 268
    new-instance v10, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    :goto_d
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    move/from16 v25, v11

    .line 278
    .line 279
    const/4 v11, 0x1

    .line 280
    if-eq v1, v11, :cond_12

    .line 281
    .line 282
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    move/from16 v26, v12

    .line 287
    .line 288
    if-ge v11, v4, :cond_d

    .line 289
    .line 290
    const/4 v12, 0x3

    .line 291
    if-eq v1, v12, :cond_13

    .line 292
    .line 293
    :cond_d
    const/4 v12, 0x2

    .line 294
    if-eq v1, v12, :cond_f

    .line 295
    .line 296
    :cond_e
    :goto_e
    move/from16 v11, v25

    .line 297
    .line 298
    move/from16 v12, v26

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_f
    if-gt v11, v4, :cond_e

    .line 302
    .line 303
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string v11, "item"

    .line 308
    .line 309
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_10

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_10
    sget-object v1, Lcom/yelp/android/c7/a;->e:[I

    .line 317
    .line 318
    invoke-static {v0, v3, v2, v1}, Lcom/yelp/android/g7/j;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    const/4 v11, 0x1

    .line 328
    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 329
    .line 330
    .line 331
    move-result v21

    .line 332
    if-eqz v12, :cond_11

    .line 333
    .line 334
    if-eqz v21, :cond_11

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-virtual {v1, v12, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    const/4 v12, 0x0

    .line 342
    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 343
    .line 344
    .line 345
    move-result v27

    .line 346
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 347
    .line 348
    .line 349
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_11
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 365
    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_12
    move/from16 v26, v12

    .line 392
    .line 393
    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-lez v0, :cond_14

    .line 398
    .line 399
    new-instance v0, Lcom/yelp/android/g7/f$a;

    .line 400
    .line 401
    invoke-direct {v0, v10, v5}, Lcom/yelp/android/g7/f$a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 402
    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_14
    const/4 v0, 0x0

    .line 406
    :goto_f
    if-eqz v0, :cond_15

    .line 407
    .line 408
    :goto_10
    const/4 v11, 0x1

    .line 409
    goto :goto_11

    .line 410
    :cond_15
    if-eqz v19, :cond_16

    .line 411
    .line 412
    new-instance v0, Lcom/yelp/android/g7/f$a;

    .line 413
    .line 414
    invoke-direct {v0, v13, v7, v8}, Lcom/yelp/android/g7/f$a;-><init>(III)V

    .line 415
    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_16
    new-instance v0, Lcom/yelp/android/g7/f$a;

    .line 419
    .line 420
    invoke-direct {v0, v13, v8}, Lcom/yelp/android/g7/f$a;-><init>(II)V

    .line 421
    .line 422
    .line 423
    goto :goto_10

    .line 424
    :goto_11
    if-eq v6, v11, :cond_1a

    .line 425
    .line 426
    const/4 v12, 0x2

    .line 427
    if-eq v6, v12, :cond_19

    .line 428
    .line 429
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 430
    .line 431
    iget-object v13, v0, Lcom/yelp/android/g7/f$a;->a:[I

    .line 432
    .line 433
    iget-object v14, v0, Lcom/yelp/android/g7/f$a;->b:[F

    .line 434
    .line 435
    if-eq v9, v11, :cond_18

    .line 436
    .line 437
    if-eq v9, v12, :cond_17

    .line 438
    .line 439
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 440
    .line 441
    :goto_12
    move-object v15, v0

    .line 442
    move/from16 v9, v22

    .line 443
    .line 444
    move/from16 v10, v23

    .line 445
    .line 446
    move/from16 v11, v25

    .line 447
    .line 448
    move/from16 v12, v26

    .line 449
    .line 450
    goto :goto_13

    .line 451
    :cond_17
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_18
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 455
    .line 456
    goto :goto_12

    .line 457
    :goto_13
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 458
    .line 459
    .line 460
    return-object v8

    .line 461
    :cond_19
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 462
    .line 463
    iget-object v2, v0, Lcom/yelp/android/g7/f$a;->a:[I

    .line 464
    .line 465
    iget-object v0, v0, Lcom/yelp/android/g7/f$a;->b:[F

    .line 466
    .line 467
    invoke-direct {v1, v14, v15, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 468
    .line 469
    .line 470
    return-object v1

    .line 471
    :cond_1a
    const/16 v18, 0x0

    .line 472
    .line 473
    cmpg-float v1, v24, v18

    .line 474
    .line 475
    if-lez v1, :cond_1d

    .line 476
    .line 477
    new-instance v13, Landroid/graphics/RadialGradient;

    .line 478
    .line 479
    iget-object v1, v0, Lcom/yelp/android/g7/f$a;->a:[I

    .line 480
    .line 481
    iget-object v0, v0, Lcom/yelp/android/g7/f$a;->b:[F

    .line 482
    .line 483
    const/4 v11, 0x1

    .line 484
    if-eq v9, v11, :cond_1c

    .line 485
    .line 486
    const/4 v12, 0x2

    .line 487
    if-eq v9, v12, :cond_1b

    .line 488
    .line 489
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 490
    .line 491
    :goto_14
    move-object/from16 v18, v0

    .line 492
    .line 493
    move-object/from16 v17, v1

    .line 494
    .line 495
    move-object/from16 v19, v2

    .line 496
    .line 497
    move/from16 v16, v24

    .line 498
    .line 499
    goto :goto_15

    .line 500
    :cond_1b
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 501
    .line 502
    goto :goto_14

    .line 503
    :cond_1c
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 504
    .line 505
    goto :goto_14

    .line 506
    :goto_15
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 507
    .line 508
    .line 509
    return-object v13

    .line 510
    :cond_1d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 511
    .line 512
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 513
    .line 514
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_1e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 519
    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v2, ": invalid gradient color tag "

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0
.end method
