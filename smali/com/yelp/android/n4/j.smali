.class public final Lcom/yelp/android/n4/j;
.super Ljava/lang/Object;
.source "PathParser.kt"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/Path;DDDDDDDZZ)V
    .locals 43

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    int-to-double v7, v0

    .line 10
    div-double v7, p13, v7

    .line 11
    .line 12
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v7, v9

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v11

    .line 22
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v13

    .line 26
    mul-double v15, v1, v11

    .line 27
    .line 28
    mul-double v17, p3, v13

    .line 29
    .line 30
    add-double v17, v17, v15

    .line 31
    .line 32
    div-double v17, v17, v3

    .line 33
    .line 34
    move-wide v15, v9

    .line 35
    neg-double v9, v1

    .line 36
    mul-double/2addr v9, v13

    .line 37
    mul-double v19, p3, v11

    .line 38
    .line 39
    add-double v19, v19, v9

    .line 40
    .line 41
    div-double v19, v19, p11

    .line 42
    .line 43
    mul-double v9, v5, v11

    .line 44
    .line 45
    mul-double v21, p7, v13

    .line 46
    .line 47
    add-double v21, v21, v9

    .line 48
    .line 49
    div-double v21, v21, v3

    .line 50
    .line 51
    neg-double v9, v5

    .line 52
    mul-double/2addr v9, v13

    .line 53
    mul-double v23, p7, v11

    .line 54
    .line 55
    add-double v23, v23, v9

    .line 56
    .line 57
    div-double v23, v23, p11

    .line 58
    .line 59
    sub-double v9, v17, v21

    .line 60
    .line 61
    sub-double v25, v19, v23

    .line 62
    .line 63
    add-double v27, v17, v21

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    int-to-double v0, v0

    .line 67
    div-double v27, v27, v0

    .line 68
    .line 69
    add-double v29, v19, v23

    .line 70
    .line 71
    div-double v29, v29, v0

    .line 72
    .line 73
    mul-double v31, v9, v9

    .line 74
    .line 75
    mul-double v33, v25, v25

    .line 76
    .line 77
    add-double v33, v33, v31

    .line 78
    .line 79
    const-wide/16 v31, 0x0

    .line 80
    .line 81
    cmpg-double v2, v33, v31

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    div-double v35, v35, v33

    .line 89
    .line 90
    const-wide/high16 v37, 0x3fd0000000000000L    # 0.25

    .line 91
    .line 92
    sub-double v35, v35, v37

    .line 93
    .line 94
    cmpg-double v2, v35, v31

    .line 95
    .line 96
    if-gez v2, :cond_1

    .line 97
    .line 98
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    div-double/2addr v0, v7

    .line 108
    double-to-float v0, v0

    .line 109
    float-to-double v0, v0

    .line 110
    mul-double v9, v3, v0

    .line 111
    .line 112
    mul-double v11, p11, v0

    .line 113
    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    move-wide/from16 v1, p1

    .line 117
    .line 118
    move-wide/from16 v3, p3

    .line 119
    .line 120
    move-wide/from16 v7, p7

    .line 121
    .line 122
    move-wide/from16 v13, p13

    .line 123
    .line 124
    move/from16 v15, p15

    .line 125
    .line 126
    move/from16 v16, p16

    .line 127
    .line 128
    invoke-static/range {v0 .. v16}, Lcom/yelp/android/n4/j;->a(Landroidx/compose/ui/graphics/Path;DDDDDDDZZ)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    move/from16 v2, p16

    .line 133
    .line 134
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    mul-double/2addr v9, v5

    .line 139
    mul-double v5, v5, v25

    .line 140
    .line 141
    move-wide/from16 v25, v15

    .line 142
    .line 143
    move/from16 v15, p15

    .line 144
    .line 145
    if-ne v15, v2, :cond_2

    .line 146
    .line 147
    sub-double v27, v27, v5

    .line 148
    .line 149
    add-double v29, v29, v9

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    add-double v27, v27, v5

    .line 153
    .line 154
    sub-double v29, v29, v9

    .line 155
    .line 156
    :goto_0
    sub-double v5, v19, v29

    .line 157
    .line 158
    sub-double v9, v17, v27

    .line 159
    .line 160
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    sub-double v9, v23, v29

    .line 165
    .line 166
    move-wide v15, v0

    .line 167
    sub-double v0, v21, v27

    .line 168
    .line 169
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    sub-double/2addr v0, v5

    .line 174
    cmpl-double v9, v0, v31

    .line 175
    .line 176
    if-ltz v9, :cond_3

    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const/4 v10, 0x0

    .line 181
    :goto_1
    if-eq v2, v10, :cond_5

    .line 182
    .line 183
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    if-lez v9, :cond_4

    .line 189
    .line 190
    sub-double v0, v0, v17

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    add-double v0, v0, v17

    .line 194
    .line 195
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 196
    .line 197
    mul-double v29, v29, p11

    .line 198
    .line 199
    mul-double v9, v27, v11

    .line 200
    .line 201
    mul-double v17, v29, v13

    .line 202
    .line 203
    sub-double v9, v9, v17

    .line 204
    .line 205
    mul-double v27, v27, v13

    .line 206
    .line 207
    mul-double v29, v29, v11

    .line 208
    .line 209
    add-double v29, v29, v27

    .line 210
    .line 211
    const/4 v2, 0x4

    .line 212
    int-to-double v11, v2

    .line 213
    mul-double v13, v0, v11

    .line 214
    .line 215
    div-double v13, v13, v25

    .line 216
    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    double-to-int v2, v13

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v17

    .line 238
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v19

    .line 242
    move-wide/from16 p6, v0

    .line 243
    .line 244
    neg-double v0, v3

    .line 245
    mul-double v21, v0, v13

    .line 246
    .line 247
    mul-double v23, v21, v19

    .line 248
    .line 249
    mul-double v25, p11, v7

    .line 250
    .line 251
    mul-double v27, v25, v17

    .line 252
    .line 253
    sub-double v23, v23, v27

    .line 254
    .line 255
    mul-double/2addr v0, v7

    .line 256
    mul-double v19, v19, v0

    .line 257
    .line 258
    mul-double v27, p11, v13

    .line 259
    .line 260
    mul-double v17, v17, v27

    .line 261
    .line 262
    add-double v17, v17, v19

    .line 263
    .line 264
    move-wide/from16 p13, v0

    .line 265
    .line 266
    int-to-double v0, v2

    .line 267
    div-double v0, p6, v0

    .line 268
    .line 269
    move-wide/from16 p11, v0

    .line 270
    .line 271
    move-wide/from16 v19, v5

    .line 272
    .line 273
    move-wide/from16 v31, v23

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    move-wide/from16 v5, p1

    .line 277
    .line 278
    move-wide/from16 v23, v17

    .line 279
    .line 280
    move-wide/from16 v17, p3

    .line 281
    .line 282
    :goto_3
    if-ge v0, v2, :cond_6

    .line 283
    .line 284
    add-double v33, v19, p11

    .line 285
    .line 286
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v35

    .line 290
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v37

    .line 294
    mul-double v39, v3, v13

    .line 295
    .line 296
    mul-double v39, v39, v37

    .line 297
    .line 298
    add-double v39, v39, v9

    .line 299
    .line 300
    mul-double v41, v25, v35

    .line 301
    .line 302
    move/from16 p15, v0

    .line 303
    .line 304
    sub-double v0, v39, v41

    .line 305
    .line 306
    mul-double v39, v3, v7

    .line 307
    .line 308
    mul-double v39, v39, v37

    .line 309
    .line 310
    add-double v39, v39, v29

    .line 311
    .line 312
    mul-double v41, v27, v35

    .line 313
    .line 314
    move v4, v2

    .line 315
    add-double v2, v41, v39

    .line 316
    .line 317
    mul-double v39, v21, v35

    .line 318
    .line 319
    mul-double v41, v25, v37

    .line 320
    .line 321
    sub-double v39, v39, v41

    .line 322
    .line 323
    mul-double v35, v35, p13

    .line 324
    .line 325
    mul-double v37, v37, v27

    .line 326
    .line 327
    add-double v35, v37, v35

    .line 328
    .line 329
    sub-double v19, v33, v19

    .line 330
    .line 331
    div-double v37, v19, v15

    .line 332
    .line 333
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->tan(D)D

    .line 334
    .line 335
    .line 336
    move-result-wide v37

    .line 337
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 338
    .line 339
    .line 340
    move-result-wide v19

    .line 341
    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    .line 342
    .line 343
    mul-double v41, v41, v37

    .line 344
    .line 345
    mul-double v41, v41, v37

    .line 346
    .line 347
    add-double v41, v41, v11

    .line 348
    .line 349
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sqrt(D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v37

    .line 353
    move/from16 p16, v4

    .line 354
    .line 355
    move-wide/from16 p1, v5

    .line 356
    .line 357
    const/4 v4, 0x1

    .line 358
    int-to-double v5, v4

    .line 359
    sub-double v37, v37, v5

    .line 360
    .line 361
    mul-double v37, v37, v19

    .line 362
    .line 363
    const/4 v5, 0x3

    .line 364
    int-to-double v5, v5

    .line 365
    div-double v37, v37, v5

    .line 366
    .line 367
    mul-double v31, v31, v37

    .line 368
    .line 369
    add-double v5, v31, p1

    .line 370
    .line 371
    mul-double v23, v23, v37

    .line 372
    .line 373
    move-wide/from16 p1, v5

    .line 374
    .line 375
    add-double v4, v23, v17

    .line 376
    .line 377
    mul-double v17, v37, v39

    .line 378
    .line 379
    move-wide/from16 v19, v7

    .line 380
    .line 381
    sub-double v6, v0, v17

    .line 382
    .line 383
    mul-double v37, v37, v35

    .line 384
    .line 385
    move-wide/from16 v17, v9

    .line 386
    .line 387
    sub-double v8, v2, v37

    .line 388
    .line 389
    move-wide/from16 v23, v11

    .line 390
    .line 391
    move-wide/from16 v10, p1

    .line 392
    .line 393
    double-to-float v10, v10

    .line 394
    double-to-float v4, v4

    .line 395
    double-to-float v5, v6

    .line 396
    double-to-float v6, v8

    .line 397
    double-to-float v7, v0

    .line 398
    double-to-float v8, v2

    .line 399
    move-object/from16 p1, p0

    .line 400
    .line 401
    move/from16 p3, v4

    .line 402
    .line 403
    move/from16 p4, v5

    .line 404
    .line 405
    move/from16 p5, v6

    .line 406
    .line 407
    move/from16 p6, v7

    .line 408
    .line 409
    move/from16 p7, v8

    .line 410
    .line 411
    move/from16 p2, v10

    .line 412
    .line 413
    invoke-interface/range {p1 .. p7}, Landroidx/compose/ui/graphics/Path;->C(FFFFFF)V

    .line 414
    .line 415
    .line 416
    add-int/lit8 v4, p15, 0x1

    .line 417
    .line 418
    move-wide v5, v0

    .line 419
    move v0, v4

    .line 420
    move-wide/from16 v9, v17

    .line 421
    .line 422
    move-wide/from16 v7, v19

    .line 423
    .line 424
    move-wide/from16 v11, v23

    .line 425
    .line 426
    move-wide/from16 v19, v33

    .line 427
    .line 428
    move-wide/from16 v23, v35

    .line 429
    .line 430
    move-wide/from16 v31, v39

    .line 431
    .line 432
    move-wide/from16 v17, v2

    .line 433
    .line 434
    move-wide/from16 v3, p9

    .line 435
    .line 436
    move/from16 v2, p16

    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :cond_6
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/ui/graphics/Path;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->r()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->l()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/Path;->w(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/n4/g$b;->c:Lcom/yelp/android/n4/g$b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/n4/g;

    .line 30
    .line 31
    :goto_0
    move-object v4, v0

    .line 32
    check-cast v4, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v9, 0x0

    .line 39
    move v10, v3

    .line 40
    move v3, v9

    .line 41
    move v4, v3

    .line 42
    move v11, v4

    .line 43
    move v12, v11

    .line 44
    move/from16 v18, v12

    .line 45
    .line 46
    move/from16 v19, v18

    .line 47
    .line 48
    :goto_1
    if-ge v10, v8, :cond_18

    .line 49
    .line 50
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v13, v5

    .line 55
    check-cast v13, Lcom/yelp/android/n4/g;

    .line 56
    .line 57
    instance-of v5, v13, Lcom/yelp/android/n4/g$b;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 62
    .line 63
    .line 64
    move/from16 v21, v8

    .line 65
    .line 66
    move/from16 v24, v9

    .line 67
    .line 68
    move/from16 v20, v10

    .line 69
    .line 70
    move-object v0, v13

    .line 71
    move/from16 v3, v18

    .line 72
    .line 73
    move v11, v3

    .line 74
    move/from16 v4, v19

    .line 75
    .line 76
    :goto_2
    move v12, v4

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_1
    instance-of v5, v13, Lcom/yelp/android/n4/g$n;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    move-object v2, v13

    .line 84
    check-cast v2, Lcom/yelp/android/n4/g$n;

    .line 85
    .line 86
    iget v5, v2, Lcom/yelp/android/n4/g$n;->c:F

    .line 87
    .line 88
    add-float/2addr v11, v5

    .line 89
    iget v2, v2, Lcom/yelp/android/n4/g$n;->d:F

    .line 90
    .line 91
    add-float/2addr v12, v2

    .line 92
    invoke-interface {v1, v5, v2}, Landroidx/compose/ui/graphics/Path;->m(FF)V

    .line 93
    .line 94
    .line 95
    move/from16 v21, v8

    .line 96
    .line 97
    move/from16 v24, v9

    .line 98
    .line 99
    move/from16 v20, v10

    .line 100
    .line 101
    move/from16 v18, v11

    .line 102
    .line 103
    move/from16 v19, v12

    .line 104
    .line 105
    :goto_3
    move-object v0, v13

    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_2
    instance-of v5, v13, Lcom/yelp/android/n4/g$f;

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    move-object v2, v13

    .line 113
    check-cast v2, Lcom/yelp/android/n4/g$f;

    .line 114
    .line 115
    iget v5, v2, Lcom/yelp/android/n4/g$f;->c:F

    .line 116
    .line 117
    iget v2, v2, Lcom/yelp/android/n4/g$f;->d:F

    .line 118
    .line 119
    invoke-interface {v1, v5, v2}, Landroidx/compose/ui/graphics/Path;->s(FF)V

    .line 120
    .line 121
    .line 122
    move v12, v2

    .line 123
    move/from16 v19, v12

    .line 124
    .line 125
    move v11, v5

    .line 126
    move/from16 v18, v11

    .line 127
    .line 128
    :goto_4
    move/from16 v21, v8

    .line 129
    .line 130
    move/from16 v24, v9

    .line 131
    .line 132
    move/from16 v20, v10

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    instance-of v5, v13, Lcom/yelp/android/n4/g$m;

    .line 136
    .line 137
    if-eqz v5, :cond_4

    .line 138
    .line 139
    move-object v2, v13

    .line 140
    check-cast v2, Lcom/yelp/android/n4/g$m;

    .line 141
    .line 142
    iget v5, v2, Lcom/yelp/android/n4/g$m;->d:F

    .line 143
    .line 144
    iget v2, v2, Lcom/yelp/android/n4/g$m;->c:F

    .line 145
    .line 146
    invoke-interface {v1, v2, v5}, Landroidx/compose/ui/graphics/Path;->F(FF)V

    .line 147
    .line 148
    .line 149
    add-float/2addr v11, v2

    .line 150
    add-float/2addr v12, v5

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    instance-of v5, v13, Lcom/yelp/android/n4/g$e;

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    move-object v2, v13

    .line 157
    check-cast v2, Lcom/yelp/android/n4/g$e;

    .line 158
    .line 159
    iget v5, v2, Lcom/yelp/android/n4/g$e;->d:F

    .line 160
    .line 161
    iget v2, v2, Lcom/yelp/android/n4/g$e;->c:F

    .line 162
    .line 163
    invoke-interface {v1, v2, v5}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 164
    .line 165
    .line 166
    move v11, v2

    .line 167
    move v12, v5

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    instance-of v5, v13, Lcom/yelp/android/n4/g$l;

    .line 170
    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    move-object v2, v13

    .line 174
    check-cast v2, Lcom/yelp/android/n4/g$l;

    .line 175
    .line 176
    iget v2, v2, Lcom/yelp/android/n4/g$l;->c:F

    .line 177
    .line 178
    invoke-interface {v1, v2, v9}, Landroidx/compose/ui/graphics/Path;->F(FF)V

    .line 179
    .line 180
    .line 181
    add-float/2addr v11, v2

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    instance-of v5, v13, Lcom/yelp/android/n4/g$d;

    .line 184
    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    move-object v2, v13

    .line 188
    check-cast v2, Lcom/yelp/android/n4/g$d;

    .line 189
    .line 190
    iget v2, v2, Lcom/yelp/android/n4/g$d;->c:F

    .line 191
    .line 192
    invoke-interface {v1, v2, v12}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 193
    .line 194
    .line 195
    move v11, v2

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    instance-of v5, v13, Lcom/yelp/android/n4/g$r;

    .line 198
    .line 199
    if-eqz v5, :cond_8

    .line 200
    .line 201
    move-object v2, v13

    .line 202
    check-cast v2, Lcom/yelp/android/n4/g$r;

    .line 203
    .line 204
    iget v2, v2, Lcom/yelp/android/n4/g$r;->c:F

    .line 205
    .line 206
    invoke-interface {v1, v9, v2}, Landroidx/compose/ui/graphics/Path;->F(FF)V

    .line 207
    .line 208
    .line 209
    add-float/2addr v12, v2

    .line 210
    goto :goto_4

    .line 211
    :cond_8
    instance-of v5, v13, Lcom/yelp/android/n4/g$s;

    .line 212
    .line 213
    if-eqz v5, :cond_9

    .line 214
    .line 215
    move-object v2, v13

    .line 216
    check-cast v2, Lcom/yelp/android/n4/g$s;

    .line 217
    .line 218
    iget v2, v2, Lcom/yelp/android/n4/g$s;->c:F

    .line 219
    .line 220
    invoke-interface {v1, v11, v2}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 221
    .line 222
    .line 223
    move v12, v2

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    instance-of v5, v13, Lcom/yelp/android/n4/g$k;

    .line 226
    .line 227
    if-eqz v5, :cond_a

    .line 228
    .line 229
    move-object v14, v13

    .line 230
    check-cast v14, Lcom/yelp/android/n4/g$k;

    .line 231
    .line 232
    iget v2, v14, Lcom/yelp/android/n4/g$k;->c:F

    .line 233
    .line 234
    iget v3, v14, Lcom/yelp/android/n4/g$k;->d:F

    .line 235
    .line 236
    iget v4, v14, Lcom/yelp/android/n4/g$k;->e:F

    .line 237
    .line 238
    iget v5, v14, Lcom/yelp/android/n4/g$k;->f:F

    .line 239
    .line 240
    iget v6, v14, Lcom/yelp/android/n4/g$k;->g:F

    .line 241
    .line 242
    iget v7, v14, Lcom/yelp/android/n4/g$k;->h:F

    .line 243
    .line 244
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->n(FFFFFF)V

    .line 245
    .line 246
    .line 247
    iget v1, v14, Lcom/yelp/android/n4/g$k;->e:F

    .line 248
    .line 249
    add-float/2addr v1, v11

    .line 250
    iget v2, v14, Lcom/yelp/android/n4/g$k;->f:F

    .line 251
    .line 252
    add-float/2addr v2, v12

    .line 253
    iget v3, v14, Lcom/yelp/android/n4/g$k;->g:F

    .line 254
    .line 255
    add-float/2addr v11, v3

    .line 256
    iget v3, v14, Lcom/yelp/android/n4/g$k;->h:F

    .line 257
    .line 258
    add-float/2addr v12, v3

    .line 259
    move v3, v1

    .line 260
    move v4, v2

    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_a
    instance-of v1, v13, Lcom/yelp/android/n4/g$c;

    .line 264
    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    move-object v11, v13

    .line 268
    check-cast v11, Lcom/yelp/android/n4/g$c;

    .line 269
    .line 270
    iget v2, v11, Lcom/yelp/android/n4/g$c;->c:F

    .line 271
    .line 272
    iget v3, v11, Lcom/yelp/android/n4/g$c;->d:F

    .line 273
    .line 274
    iget v4, v11, Lcom/yelp/android/n4/g$c;->e:F

    .line 275
    .line 276
    iget v5, v11, Lcom/yelp/android/n4/g$c;->f:F

    .line 277
    .line 278
    iget v6, v11, Lcom/yelp/android/n4/g$c;->g:F

    .line 279
    .line 280
    iget v7, v11, Lcom/yelp/android/n4/g$c;->h:F

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->C(FFFFFF)V

    .line 285
    .line 286
    .line 287
    iget v1, v11, Lcom/yelp/android/n4/g$c;->e:F

    .line 288
    .line 289
    iget v2, v11, Lcom/yelp/android/n4/g$c;->f:F

    .line 290
    .line 291
    iget v3, v11, Lcom/yelp/android/n4/g$c;->g:F

    .line 292
    .line 293
    iget v4, v11, Lcom/yelp/android/n4/g$c;->h:F

    .line 294
    .line 295
    :goto_5
    move v11, v3

    .line 296
    move v12, v4

    .line 297
    move/from16 v21, v8

    .line 298
    .line 299
    move/from16 v24, v9

    .line 300
    .line 301
    move/from16 v20, v10

    .line 302
    .line 303
    move-object v0, v13

    .line 304
    move v3, v1

    .line 305
    move v4, v2

    .line 306
    goto/16 :goto_a

    .line 307
    .line 308
    :cond_b
    instance-of v1, v13, Lcom/yelp/android/n4/g$p;

    .line 309
    .line 310
    if-eqz v1, :cond_d

    .line 311
    .line 312
    iget-boolean v1, v2, Lcom/yelp/android/n4/g;->a:Z

    .line 313
    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    sub-float v1, v11, v3

    .line 317
    .line 318
    sub-float v2, v12, v4

    .line 319
    .line 320
    move v3, v2

    .line 321
    move v2, v1

    .line 322
    goto :goto_6

    .line 323
    :cond_c
    move v2, v9

    .line 324
    move v3, v2

    .line 325
    :goto_6
    move-object v14, v13

    .line 326
    check-cast v14, Lcom/yelp/android/n4/g$p;

    .line 327
    .line 328
    invoke-virtual {v14}, Lcom/yelp/android/n4/g$p;->a()F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v14}, Lcom/yelp/android/n4/g$p;->c()F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v14}, Lcom/yelp/android/n4/g$p;->b()F

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v14}, Lcom/yelp/android/n4/g$p;->d()F

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->n(FFFFFF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14}, Lcom/yelp/android/n4/g$p;->a()F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    add-float/2addr v1, v11

    .line 354
    invoke-virtual {v14}, Lcom/yelp/android/n4/g$p;->c()F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    add-float/2addr v2, v12

    .line 359
    invoke-virtual {v14}, Lcom/yelp/android/n4/g$p;->b()F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    add-float/2addr v3, v11

    .line 364
    invoke-virtual {v14}, Lcom/yelp/android/n4/g$p;->d()F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    add-float/2addr v4, v12

    .line 369
    goto :goto_5

    .line 370
    :cond_d
    instance-of v1, v13, Lcom/yelp/android/n4/g$h;

    .line 371
    .line 372
    const/4 v5, 0x2

    .line 373
    if-eqz v1, :cond_f

    .line 374
    .line 375
    iget-boolean v1, v2, Lcom/yelp/android/n4/g;->a:Z

    .line 376
    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    int-to-float v1, v5

    .line 380
    mul-float/2addr v11, v1

    .line 381
    sub-float/2addr v11, v3

    .line 382
    mul-float/2addr v1, v12

    .line 383
    sub-float v12, v1, v4

    .line 384
    .line 385
    :cond_e
    move v2, v11

    .line 386
    move v3, v12

    .line 387
    move-object v11, v13

    .line 388
    check-cast v11, Lcom/yelp/android/n4/g$h;

    .line 389
    .line 390
    invoke-virtual {v11}, Lcom/yelp/android/n4/g$h;->a()F

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-virtual {v11}, Lcom/yelp/android/n4/g$h;->c()F

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-virtual {v11}, Lcom/yelp/android/n4/g$h;->b()F

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v11}, Lcom/yelp/android/n4/g$h;->d()F

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->C(FFFFFF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11}, Lcom/yelp/android/n4/g$h;->a()F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v11}, Lcom/yelp/android/n4/g$h;->c()F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-virtual {v11}, Lcom/yelp/android/n4/g$h;->b()F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-virtual {v11}, Lcom/yelp/android/n4/g$h;->d()F

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    move v11, v4

    .line 428
    move v12, v5

    .line 429
    :goto_7
    move/from16 v21, v8

    .line 430
    .line 431
    move/from16 v24, v9

    .line 432
    .line 433
    move/from16 v20, v10

    .line 434
    .line 435
    move-object v0, v13

    .line 436
    move v4, v3

    .line 437
    move v3, v2

    .line 438
    goto/16 :goto_a

    .line 439
    .line 440
    :cond_f
    move-object/from16 v1, p1

    .line 441
    .line 442
    instance-of v6, v13, Lcom/yelp/android/n4/g$o;

    .line 443
    .line 444
    if-eqz v6, :cond_10

    .line 445
    .line 446
    move-object v2, v13

    .line 447
    check-cast v2, Lcom/yelp/android/n4/g$o;

    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$o;->a()F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$o;->c()F

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$o;->b()F

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$o;->d()F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-interface {v1, v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Path;->q(FFFF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$o;->a()F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    add-float/2addr v3, v11

    .line 473
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$o;->c()F

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    add-float/2addr v4, v12

    .line 478
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$o;->b()F

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    add-float/2addr v5, v11

    .line 483
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$o;->d()F

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    add-float/2addr v2, v12

    .line 488
    :goto_8
    move v12, v2

    .line 489
    move v11, v5

    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :cond_10
    instance-of v6, v13, Lcom/yelp/android/n4/g$g;

    .line 493
    .line 494
    if-eqz v6, :cond_11

    .line 495
    .line 496
    move-object v2, v13

    .line 497
    check-cast v2, Lcom/yelp/android/n4/g$g;

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$g;->a()F

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$g;->c()F

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$g;->b()F

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$g;->d()F

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    invoke-interface {v1, v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Path;->y(FFFF)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$g;->a()F

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$g;->c()F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$g;->b()F

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$g;->d()F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    goto :goto_8

    .line 535
    :cond_11
    instance-of v6, v13, Lcom/yelp/android/n4/g$q;

    .line 536
    .line 537
    if-eqz v6, :cond_13

    .line 538
    .line 539
    iget-boolean v2, v2, Lcom/yelp/android/n4/g;->b:Z

    .line 540
    .line 541
    if-eqz v2, :cond_12

    .line 542
    .line 543
    sub-float v2, v11, v3

    .line 544
    .line 545
    sub-float v3, v12, v4

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_12
    move v2, v9

    .line 549
    move v3, v2

    .line 550
    :goto_9
    move-object v4, v13

    .line 551
    check-cast v4, Lcom/yelp/android/n4/g$q;

    .line 552
    .line 553
    invoke-virtual {v4}, Lcom/yelp/android/n4/g$q;->a()F

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-virtual {v4}, Lcom/yelp/android/n4/g$q;->b()F

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    invoke-interface {v1, v2, v3, v5, v6}, Landroidx/compose/ui/graphics/Path;->q(FFFF)V

    .line 562
    .line 563
    .line 564
    add-float/2addr v2, v11

    .line 565
    add-float/2addr v3, v12

    .line 566
    invoke-virtual {v4}, Lcom/yelp/android/n4/g$q;->a()F

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    add-float/2addr v5, v11

    .line 571
    invoke-virtual {v4}, Lcom/yelp/android/n4/g$q;->b()F

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    add-float/2addr v4, v12

    .line 576
    move v12, v4

    .line 577
    move v11, v5

    .line 578
    goto/16 :goto_7

    .line 579
    .line 580
    :cond_13
    instance-of v6, v13, Lcom/yelp/android/n4/g$i;

    .line 581
    .line 582
    if-eqz v6, :cond_15

    .line 583
    .line 584
    iget-boolean v2, v2, Lcom/yelp/android/n4/g;->b:Z

    .line 585
    .line 586
    if-eqz v2, :cond_14

    .line 587
    .line 588
    int-to-float v2, v5

    .line 589
    mul-float/2addr v11, v2

    .line 590
    sub-float/2addr v11, v3

    .line 591
    mul-float/2addr v2, v12

    .line 592
    sub-float v12, v2, v4

    .line 593
    .line 594
    :cond_14
    move-object v2, v13

    .line 595
    check-cast v2, Lcom/yelp/android/n4/g$i;

    .line 596
    .line 597
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$i;->a()F

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$i;->b()F

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-interface {v1, v11, v12, v3, v4}, Landroidx/compose/ui/graphics/Path;->y(FFFF)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$i;->a()F

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$i;->b()F

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    move v0, v11

    .line 617
    move v11, v3

    .line 618
    move v3, v0

    .line 619
    move/from16 v21, v8

    .line 620
    .line 621
    move/from16 v24, v9

    .line 622
    .line 623
    move/from16 v20, v10

    .line 624
    .line 625
    move v4, v12

    .line 626
    move-object v0, v13

    .line 627
    move v12, v2

    .line 628
    goto/16 :goto_a

    .line 629
    .line 630
    :cond_15
    instance-of v2, v13, Lcom/yelp/android/n4/g$j;

    .line 631
    .line 632
    if-eqz v2, :cond_16

    .line 633
    .line 634
    move-object v2, v13

    .line 635
    check-cast v2, Lcom/yelp/android/n4/g$j;

    .line 636
    .line 637
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$j;->a()F

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    add-float/2addr v3, v11

    .line 642
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$j;->b()F

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    add-float/2addr v4, v12

    .line 647
    float-to-double v5, v11

    .line 648
    float-to-double v11, v12

    .line 649
    move-wide v14, v5

    .line 650
    float-to-double v6, v3

    .line 651
    move v5, v8

    .line 652
    move/from16 v16, v9

    .line 653
    .line 654
    float-to-double v8, v4

    .line 655
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$j;->c()F

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    float-to-double v0, v0

    .line 660
    move-wide/from16 v20, v0

    .line 661
    .line 662
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$j;->e()F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    float-to-double v0, v0

    .line 667
    move-wide/from16 v22, v0

    .line 668
    .line 669
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$j;->d()F

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    float-to-double v0, v0

    .line 674
    move/from16 v17, v16

    .line 675
    .line 676
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$j;->f()Z

    .line 677
    .line 678
    .line 679
    move-result v16

    .line 680
    invoke-virtual {v2}, Lcom/yelp/android/n4/g$j;->g()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    move/from16 v24, v17

    .line 685
    .line 686
    move/from16 v17, v2

    .line 687
    .line 688
    move-wide/from16 v25, v0

    .line 689
    .line 690
    move-object/from16 v1, p1

    .line 691
    .line 692
    move-object v0, v13

    .line 693
    move-wide/from16 v27, v22

    .line 694
    .line 695
    move/from16 v22, v3

    .line 696
    .line 697
    move/from16 v23, v4

    .line 698
    .line 699
    move-wide v2, v14

    .line 700
    move-wide/from16 v14, v25

    .line 701
    .line 702
    move-wide/from16 v25, v20

    .line 703
    .line 704
    move/from16 v21, v5

    .line 705
    .line 706
    move/from16 v20, v10

    .line 707
    .line 708
    move-wide v4, v11

    .line 709
    move-wide/from16 v10, v25

    .line 710
    .line 711
    move-wide/from16 v12, v27

    .line 712
    .line 713
    invoke-static/range {v1 .. v17}, Lcom/yelp/android/n4/j;->a(Landroidx/compose/ui/graphics/Path;DDDDDDDZZ)V

    .line 714
    .line 715
    .line 716
    move/from16 v3, v22

    .line 717
    .line 718
    move v11, v3

    .line 719
    move/from16 v4, v23

    .line 720
    .line 721
    goto/16 :goto_2

    .line 722
    .line 723
    :cond_16
    move/from16 v21, v8

    .line 724
    .line 725
    move/from16 v24, v9

    .line 726
    .line 727
    move/from16 v20, v10

    .line 728
    .line 729
    move-object v0, v13

    .line 730
    instance-of v1, v0, Lcom/yelp/android/n4/g$a;

    .line 731
    .line 732
    if-eqz v1, :cond_17

    .line 733
    .line 734
    float-to-double v2, v11

    .line 735
    float-to-double v4, v12

    .line 736
    move-object/from16 v22, v0

    .line 737
    .line 738
    check-cast v22, Lcom/yelp/android/n4/g$a;

    .line 739
    .line 740
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/n4/g$a;->a()F

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    float-to-double v6, v1

    .line 745
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/n4/g$a;->b()F

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    float-to-double v8, v1

    .line 750
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/n4/g$a;->c()F

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    float-to-double v10, v1

    .line 755
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/n4/g$a;->e()F

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    float-to-double v12, v1

    .line 760
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/n4/g$a;->d()F

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    float-to-double v14, v1

    .line 765
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/n4/g$a;->f()Z

    .line 766
    .line 767
    .line 768
    move-result v16

    .line 769
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/n4/g$a;->g()Z

    .line 770
    .line 771
    .line 772
    move-result v17

    .line 773
    move-object/from16 v1, p1

    .line 774
    .line 775
    invoke-static/range {v1 .. v17}, Lcom/yelp/android/n4/j;->a(Landroidx/compose/ui/graphics/Path;DDDDDDDZZ)V

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/n4/g$a;->a()F

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/n4/g$a;->b()F

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    move v3, v1

    .line 787
    move v11, v3

    .line 788
    move v4, v2

    .line 789
    goto/16 :goto_2

    .line 790
    .line 791
    :goto_a
    add-int/lit8 v10, v20, 0x1

    .line 792
    .line 793
    move-object/from16 v1, p1

    .line 794
    .line 795
    move-object v2, v0

    .line 796
    move/from16 v8, v21

    .line 797
    .line 798
    move/from16 v9, v24

    .line 799
    .line 800
    move-object/from16 v0, p0

    .line 801
    .line 802
    goto/16 :goto_1

    .line 803
    .line 804
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 805
    .line 806
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 807
    .line 808
    .line 809
    throw v0

    .line 810
    :cond_18
    return-void
.end method
