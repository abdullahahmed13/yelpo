.class public final Lcom/yelp/android/m5/t0;
.super Ljava/lang/Object;
.source "TextLayout.android.kt"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:Lcom/yelp/android/n5/h;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:Landroid/graphics/Paint$FontMetricsInt;

.field public final n:I

.field public final o:[Lcom/yelp/android/o5/h;

.field public final p:Landroid/graphics/Rect;

.field public q:Lcom/yelp/android/m5/c0;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILcom/yelp/android/m5/e0;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    iput-object v4, v1, Lcom/yelp/android/m5/t0;->a:Landroid/text/TextPaint;

    .line 17
    .line 18
    move-object/from16 v8, p5

    .line 19
    .line 20
    iput-object v8, v1, Lcom/yelp/android/m5/t0;->b:Landroid/text/TextUtils$TruncateAt;

    .line 21
    .line 22
    iput-boolean v7, v1, Lcom/yelp/android/m5/t0;->c:Z

    .line 23
    .line 24
    new-instance v5, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v1, Lcom/yelp/android/m5/t0;->p:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static/range {p6 .. p6}, Lcom/yelp/android/m5/v0;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    sget-object v6, Lcom/yelp/android/m5/r0;->a:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x2

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v11, :cond_3

    .line 46
    .line 47
    if-eq v3, v12, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    if-eq v3, v6, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    if-eq v3, v6, :cond_0

    .line 54
    .line 55
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v3, Lcom/yelp/android/m5/r0;->b:Landroid/text/Layout$Alignment;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v3, Lcom/yelp/android/m5/r0;->a:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 71
    .line 72
    :goto_0
    instance-of v6, v2, Landroid/text/Spanned;

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    move-object v6, v2

    .line 77
    check-cast v6, Landroid/text/Spanned;

    .line 78
    .line 79
    const/4 v9, -0x1

    .line 80
    const-class v14, Lcom/yelp/android/o5/a;

    .line 81
    .line 82
    invoke-interface {v6, v9, v5, v14}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ge v6, v5, :cond_5

    .line 87
    .line 88
    move v5, v11

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const/4 v5, 0x0

    .line 91
    :goto_1
    const-string v6, "TextLayout:initLayout"

    .line 92
    .line 93
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-virtual/range {p14 .. p14}, Lcom/yelp/android/m5/e0;->a()Landroid/text/BoringLayout$Metrics;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    float-to-double v14, v0

    .line 101
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    double-to-float v9, v12

    .line 106
    float-to-int v9, v9

    .line 107
    const/16 v12, 0x21

    .line 108
    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    invoke-virtual/range {p14 .. p14}, Lcom/yelp/android/m5/e0;->c()F

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    cmpg-float v0, v13, v0

    .line 116
    .line 117
    if-gtz v0, :cond_9

    .line 118
    .line 119
    if-nez v5, :cond_9

    .line 120
    .line 121
    iput-boolean v11, v1, Lcom/yelp/android/m5/t0;->l:Z

    .line 122
    .line 123
    if-ltz v9, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const-string v0, "negative width"

    .line 127
    .line 128
    invoke-static {v0}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    if-ltz v9, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    const-string v0, "negative ellipsized width"

    .line 135
    .line 136
    invoke-static {v0}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    if-lt v0, v12, :cond_8

    .line 142
    .line 143
    move v4, v9

    .line 144
    move-object v5, v3

    .line 145
    move-object/from16 v3, p3

    .line 146
    .line 147
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/m5/g;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object v5, v3

    .line 153
    move v4, v9

    .line 154
    move-object/from16 v2, p1

    .line 155
    .line 156
    move-object/from16 v3, p3

    .line 157
    .line 158
    move-object/from16 v8, p5

    .line 159
    .line 160
    move/from16 v7, p7

    .line 161
    .line 162
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/m5/j;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_4
    move/from16 v8, p8

    .line 167
    .line 168
    move-object v3, v0

    .line 169
    move-object v6, v10

    .line 170
    const/4 v0, 0x0

    .line 171
    goto :goto_5

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto/16 :goto_1b

    .line 174
    .line 175
    :cond_9
    move-object v5, v3

    .line 176
    move v4, v9

    .line 177
    const/4 v0, 0x0

    .line 178
    iput-boolean v0, v1, Lcom/yelp/android/m5/t0;->l:Z

    .line 179
    .line 180
    move-object v7, v5

    .line 181
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    double-to-float v2, v2

    .line 190
    float-to-int v2, v2

    .line 191
    move-object/from16 v3, p3

    .line 192
    .line 193
    move-object/from16 v9, p5

    .line 194
    .line 195
    move/from16 v12, p7

    .line 196
    .line 197
    move/from16 v8, p8

    .line 198
    .line 199
    move/from16 v13, p9

    .line 200
    .line 201
    move/from16 v14, p10

    .line 202
    .line 203
    move/from16 v15, p11

    .line 204
    .line 205
    move/from16 v16, p12

    .line 206
    .line 207
    move/from16 v11, p13

    .line 208
    .line 209
    move-object v6, v10

    .line 210
    move v10, v2

    .line 211
    move-object/from16 v2, p1

    .line 212
    .line 213
    invoke-static/range {v2 .. v16}, Lcom/yelp/android/m5/q0;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :goto_5
    iput-object v3, v1, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iput v2, v1, Lcom/yelp/android/m5/t0;->g:I

    .line 231
    .line 232
    add-int/lit8 v4, v2, -0x1

    .line 233
    .line 234
    if-ge v2, v8, :cond_b

    .line 235
    .line 236
    :cond_a
    move v11, v0

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-gtz v5, :cond_c

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eq v5, v7, :cond_a

    .line 253
    .line 254
    :cond_c
    const/4 v11, 0x1

    .line 255
    :goto_6
    iput-boolean v11, v1, Lcom/yelp/android/m5/t0;->d:Z

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    instance-of v5, v5, Landroid/text/Spanned;

    .line 262
    .line 263
    if-nez v5, :cond_d

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const-string v8, "null cannot be cast to non-null type android.text.Spanned"

    .line 271
    .line 272
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    check-cast v5, Landroid/text/Spanned;

    .line 276
    .line 277
    const-class v9, Lcom/yelp/android/o5/h;

    .line 278
    .line 279
    invoke-static {v5, v9}, Lcom/yelp/android/b72/b;->b(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_e

    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-lez v5, :cond_e

    .line 294
    .line 295
    :goto_7
    const/4 v5, 0x0

    .line 296
    goto :goto_8

    .line 297
    :cond_e
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast v5, Landroid/text/Spanned;

    .line 305
    .line 306
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-interface {v5, v0, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, [Lcom/yelp/android/o5/h;

    .line 319
    .line 320
    :goto_8
    iput-object v5, v1, Lcom/yelp/android/m5/t0;->o:[Lcom/yelp/android/o5/h;

    .line 321
    .line 322
    if-eqz v5, :cond_11

    .line 323
    .line 324
    invoke-static {v5}, Lcom/yelp/android/w62/o;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Lcom/yelp/android/o5/h;

    .line 329
    .line 330
    if-eqz v8, :cond_11

    .line 331
    .line 332
    iget-boolean v9, v8, Lcom/yelp/android/o5/h;->c:Z

    .line 333
    .line 334
    if-eqz v9, :cond_f

    .line 335
    .line 336
    iget v8, v8, Lcom/yelp/android/o5/h;->f:I

    .line 337
    .line 338
    const/4 v9, 0x2

    .line 339
    if-ne v8, v9, :cond_10

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    goto :goto_9

    .line 343
    :cond_f
    const/4 v9, 0x2

    .line 344
    :cond_10
    move v11, v0

    .line 345
    :goto_9
    move v13, v11

    .line 346
    goto :goto_a

    .line 347
    :cond_11
    const/4 v9, 0x2

    .line 348
    move v13, v0

    .line 349
    :goto_a
    if-eqz v5, :cond_12

    .line 350
    .line 351
    invoke-static {v5}, Lcom/yelp/android/w62/o;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Lcom/yelp/android/o5/h;

    .line 356
    .line 357
    if-eqz v8, :cond_12

    .line 358
    .line 359
    iget-boolean v10, v8, Lcom/yelp/android/o5/h;->d:Z

    .line 360
    .line 361
    if-eqz v10, :cond_12

    .line 362
    .line 363
    iget v8, v8, Lcom/yelp/android/o5/h;->f:I

    .line 364
    .line 365
    if-ne v8, v9, :cond_12

    .line 366
    .line 367
    const/4 v11, 0x1

    .line 368
    goto :goto_b

    .line 369
    :cond_12
    move v11, v0

    .line 370
    :goto_b
    if-eqz v13, :cond_13

    .line 371
    .line 372
    if-eqz v11, :cond_13

    .line 373
    .line 374
    sget-wide v2, Lcom/yelp/android/m5/v0;->b:J

    .line 375
    .line 376
    const/16 p2, 0x20

    .line 377
    .line 378
    const-wide p3, 0xffffffffL

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    const/16 v8, 0x21

    .line 384
    .line 385
    goto/16 :goto_14

    .line 386
    .line 387
    :cond_13
    sget-wide v14, Lcom/yelp/android/m5/v0;->b:J

    .line 388
    .line 389
    if-nez p7, :cond_1c

    .line 390
    .line 391
    iget-boolean v12, v1, Lcom/yelp/android/m5/t0;->l:Z

    .line 392
    .line 393
    if-eqz v12, :cond_15

    .line 394
    .line 395
    move-object v12, v3

    .line 396
    check-cast v12, Landroid/text/BoringLayout;

    .line 397
    .line 398
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 399
    .line 400
    const/16 p2, 0x20

    .line 401
    .line 402
    const/16 v8, 0x21

    .line 403
    .line 404
    if-lt v7, v8, :cond_14

    .line 405
    .line 406
    invoke-static {v12}, Lcom/yelp/android/m5/i;->a(Landroid/text/BoringLayout;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    goto :goto_c

    .line 411
    :cond_14
    move v7, v0

    .line 412
    goto :goto_c

    .line 413
    :cond_15
    const/16 p2, 0x20

    .line 414
    .line 415
    const/16 v8, 0x21

    .line 416
    .line 417
    move-object v7, v3

    .line 418
    check-cast v7, Landroid/text/StaticLayout;

    .line 419
    .line 420
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 421
    .line 422
    if-lt v12, v8, :cond_16

    .line 423
    .line 424
    invoke-static {v7}, Lcom/yelp/android/m5/j0;->a(Landroid/text/StaticLayout;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    goto :goto_c

    .line 429
    :cond_16
    const/4 v7, 0x1

    .line 430
    :goto_c
    if-eqz v7, :cond_17

    .line 431
    .line 432
    const-wide p3, 0xffffffffL

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_17
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    const-wide p3, 0xffffffffL

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    invoke-static {v7, v12, v9, v10}, Lcom/yelp/android/m5/g0;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineAscent(I)I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    iget v0, v9, Landroid/graphics/Rect;->top:I

    .line 468
    .line 469
    if-ge v0, v10, :cond_18

    .line 470
    .line 471
    sub-int/2addr v10, v0

    .line 472
    :goto_d
    const/4 v0, 0x1

    .line 473
    goto :goto_e

    .line 474
    :cond_18
    invoke-virtual {v3}, Landroid/text/Layout;->getTopPadding()I

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    goto :goto_d

    .line 479
    :goto_e
    if-ne v2, v0, :cond_19

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_19
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-static {v7, v12, v0, v2}, Lcom/yelp/android/m5/g0;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    :goto_f
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineDescent(I)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iget v2, v9, Landroid/graphics/Rect;->bottom:I

    .line 499
    .line 500
    if-le v2, v0, :cond_1a

    .line 501
    .line 502
    sub-int/2addr v2, v0

    .line 503
    goto :goto_10

    .line 504
    :cond_1a
    invoke-virtual {v3}, Landroid/text/Layout;->getBottomPadding()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    :goto_10
    if-nez v10, :cond_1b

    .line 509
    .line 510
    if-nez v2, :cond_1b

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_1b
    invoke-static {v10, v2}, Lcom/yelp/android/m5/v0;->a(II)J

    .line 514
    .line 515
    .line 516
    move-result-wide v14

    .line 517
    goto :goto_11

    .line 518
    :cond_1c
    const/16 p2, 0x20

    .line 519
    .line 520
    const-wide p3, 0xffffffffL

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    const/16 v8, 0x21

    .line 526
    .line 527
    :goto_11
    if-eqz v13, :cond_1d

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    goto :goto_12

    .line 531
    :cond_1d
    shr-long v2, v14, p2

    .line 532
    .line 533
    long-to-int v13, v2

    .line 534
    :goto_12
    if-eqz v11, :cond_1e

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    goto :goto_13

    .line 538
    :cond_1e
    and-long v2, v14, p3

    .line 539
    .line 540
    long-to-int v0, v2

    .line 541
    :goto_13
    invoke-static {v13, v0}, Lcom/yelp/android/m5/v0;->a(II)J

    .line 542
    .line 543
    .line 544
    move-result-wide v2

    .line 545
    :goto_14
    if-eqz v5, :cond_23

    .line 546
    .line 547
    array-length v0, v5

    .line 548
    const/4 v7, 0x0

    .line 549
    const/4 v9, 0x0

    .line 550
    const/4 v13, 0x0

    .line 551
    :goto_15
    if-ge v13, v0, :cond_21

    .line 552
    .line 553
    aget-object v10, v5, v13

    .line 554
    .line 555
    iget v11, v10, Lcom/yelp/android/o5/h;->k:I

    .line 556
    .line 557
    if-gez v11, :cond_1f

    .line 558
    .line 559
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    :cond_1f
    iget v10, v10, Lcom/yelp/android/o5/h;->l:I

    .line 568
    .line 569
    if-gez v10, :cond_20

    .line 570
    .line 571
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    :cond_20
    add-int/lit8 v13, v13, 0x1

    .line 580
    .line 581
    goto :goto_15

    .line 582
    :cond_21
    if-nez v7, :cond_22

    .line 583
    .line 584
    if-nez v9, :cond_22

    .line 585
    .line 586
    sget-wide v9, Lcom/yelp/android/m5/v0;->b:J

    .line 587
    .line 588
    goto :goto_16

    .line 589
    :cond_22
    invoke-static {v7, v9}, Lcom/yelp/android/m5/v0;->a(II)J

    .line 590
    .line 591
    .line 592
    move-result-wide v9

    .line 593
    goto :goto_16

    .line 594
    :cond_23
    sget-wide v9, Lcom/yelp/android/m5/v0;->b:J

    .line 595
    .line 596
    :goto_16
    shr-long v11, v2, p2

    .line 597
    .line 598
    long-to-int v0, v11

    .line 599
    shr-long v11, v9, p2

    .line 600
    .line 601
    long-to-int v5, v11

    .line 602
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    iput v0, v1, Lcom/yelp/android/m5/t0;->h:I

    .line 607
    .line 608
    and-long v2, v2, p3

    .line 609
    .line 610
    long-to-int v0, v2

    .line 611
    and-long v2, v9, p3

    .line 612
    .line 613
    long-to-int v2, v2

    .line 614
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    iput v0, v1, Lcom/yelp/android/m5/t0;->i:I

    .line 619
    .line 620
    iget-object v7, v1, Lcom/yelp/android/m5/t0;->a:Landroid/text/TextPaint;

    .line 621
    .line 622
    iget-object v0, v1, Lcom/yelp/android/m5/t0;->o:[Lcom/yelp/android/o5/h;

    .line 623
    .line 624
    iget v2, v1, Lcom/yelp/android/m5/t0;->g:I

    .line 625
    .line 626
    const/16 v17, 0x1

    .line 627
    .line 628
    add-int/lit8 v2, v2, -0x1

    .line 629
    .line 630
    iget-object v3, v1, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 631
    .line 632
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-ne v5, v3, :cond_26

    .line 641
    .line 642
    if-eqz v0, :cond_26

    .line 643
    .line 644
    array-length v3, v0

    .line 645
    if-nez v3, :cond_24

    .line 646
    .line 647
    goto/16 :goto_18

    .line 648
    .line 649
    :cond_24
    move-object v10, v6

    .line 650
    new-instance v6, Landroid/text/SpannableString;

    .line 651
    .line 652
    const-string v3, "\u200b"

    .line 653
    .line 654
    invoke-direct {v6, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v0}, Lcom/yelp/android/w62/o;->B([Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lcom/yelp/android/o5/h;

    .line 662
    .line 663
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v2, :cond_25

    .line 668
    .line 669
    iget-boolean v2, v0, Lcom/yelp/android/o5/h;->d:Z

    .line 670
    .line 671
    if-eqz v2, :cond_25

    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    goto :goto_17

    .line 675
    :cond_25
    iget-boolean v13, v0, Lcom/yelp/android/o5/h;->d:Z

    .line 676
    .line 677
    :goto_17
    new-instance v2, Lcom/yelp/android/o5/h;

    .line 678
    .line 679
    iget v5, v0, Lcom/yelp/android/o5/h;->a:F

    .line 680
    .line 681
    iget-boolean v9, v0, Lcom/yelp/android/o5/h;->d:Z

    .line 682
    .line 683
    iget v11, v0, Lcom/yelp/android/o5/h;->e:F

    .line 684
    .line 685
    iget v0, v0, Lcom/yelp/android/o5/h;->f:I

    .line 686
    .line 687
    move/from16 p7, v0

    .line 688
    .line 689
    move-object/from16 p1, v2

    .line 690
    .line 691
    move/from16 p3, v3

    .line 692
    .line 693
    move/from16 p2, v5

    .line 694
    .line 695
    move/from16 p5, v9

    .line 696
    .line 697
    move/from16 p6, v11

    .line 698
    .line 699
    move/from16 p4, v13

    .line 700
    .line 701
    invoke-direct/range {p1 .. p7}, Lcom/yelp/android/o5/h;-><init>(FIZZFI)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v0, p1

    .line 705
    .line 706
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    const/4 v3, 0x0

    .line 711
    invoke-virtual {v6, v0, v3, v2, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    iget-boolean v0, v1, Lcom/yelp/android/m5/t0;->c:Z

    .line 719
    .line 720
    invoke-static {}, Lcom/yelp/android/m5/a0;->a()Landroid/text/Layout$Alignment;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    const/16 v19, 0x0

    .line 725
    .line 726
    const/16 v20, 0x0

    .line 727
    .line 728
    const v8, 0x7fffffff

    .line 729
    .line 730
    .line 731
    const v12, 0x7fffffff

    .line 732
    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    const v14, 0x7fffffff

    .line 736
    .line 737
    .line 738
    const/4 v15, 0x0

    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const/16 v18, 0x0

    .line 742
    .line 743
    move/from16 v16, v0

    .line 744
    .line 745
    invoke-static/range {v6 .. v20}, Lcom/yelp/android/m5/q0;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    new-instance v7, Landroid/graphics/Paint$FontMetricsInt;

    .line 750
    .line 751
    invoke-direct {v7}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 752
    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineAscent(I)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    iput v2, v7, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 760
    .line 761
    invoke-virtual {v0, v3}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    iput v2, v7, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 766
    .line 767
    invoke-virtual {v0, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    iput v2, v7, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 772
    .line 773
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    iput v0, v7, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 778
    .line 779
    goto :goto_19

    .line 780
    :cond_26
    :goto_18
    const/4 v3, 0x0

    .line 781
    const/4 v7, 0x0

    .line 782
    :goto_19
    if-eqz v7, :cond_27

    .line 783
    .line 784
    iget v0, v7, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 785
    .line 786
    invoke-virtual {v1, v4}, Lcom/yelp/android/m5/t0;->e(I)F

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    invoke-virtual {v1, v4}, Lcom/yelp/android/m5/t0;->g(I)F

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    sub-float/2addr v2, v3

    .line 795
    float-to-int v2, v2

    .line 796
    sub-int v13, v0, v2

    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_27
    move v13, v3

    .line 800
    :goto_1a
    iput v13, v1, Lcom/yelp/android/m5/t0;->n:I

    .line 801
    .line 802
    iput-object v7, v1, Lcom/yelp/android/m5/t0;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 803
    .line 804
    iget-object v0, v1, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 805
    .line 806
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-static {v0, v4, v2}, Lcom/yelp/android/o5/d;->a(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    iput v0, v1, Lcom/yelp/android/m5/t0;->j:F

    .line 815
    .line 816
    iget-object v0, v1, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v0, v4, v2}, Lcom/yelp/android/o5/d;->b(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    iput v0, v1, Lcom/yelp/android/m5/t0;->k:F

    .line 827
    .line 828
    return-void

    .line 829
    :goto_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 830
    .line 831
    .line 832
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/m5/t0;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/yelp/android/m5/t0;->g:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, Lcom/yelp/android/m5/t0;->h:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, Lcom/yelp/android/m5/t0;->i:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget v1, p0, Lcom/yelp/android/m5/t0;->n:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/m5/t0;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/yelp/android/m5/t0;->j:F

    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/m5/t0;->k:F

    .line 10
    .line 11
    add-float/2addr p1, v0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final c()Lcom/yelp/android/m5/c0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m5/t0;->q:Lcom/yelp/android/m5/c0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/m5/c0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/m5/c0;-><init>(Landroid/text/Layout;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/m5/t0;->q:Lcom/yelp/android/m5/c0;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final d(I)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/m5/t0;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/yelp/android/m5/t0;->g:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/m5/t0;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/m5/t0;->g(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    sub-float/2addr p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    :goto_0
    add-float/2addr v0, p1

    .line 31
    return v0
.end method

.method public final e(I)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/m5/t0;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/m5/t0;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    add-float/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_0
    iget v1, p0, Lcom/yelp/android/m5/t0;->h:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lcom/yelp/android/m5/t0;->i:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    int-to-float p1, p1

    .line 43
    add-float/2addr v1, p1

    .line 44
    return v1
.end method

.method public final f(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/m5/v0;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/m5/t0;->b:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final g(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcom/yelp/android/m5/t0;->h:I

    .line 13
    .line 14
    :goto_0
    int-to-float p1, p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    return v0
.end method

.method public final h(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/m5/t0;->c()Lcom/yelp/android/m5/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lcom/yelp/android/m5/c0;->c(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/m5/t0;->b(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, p2

    .line 21
    return p1
.end method

.method public final i(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/m5/t0;->c()Lcom/yelp/android/m5/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lcom/yelp/android/m5/c0;->c(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/m5/t0;->b(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, p2

    .line 21
    return p1
.end method

.method public final j()Lcom/yelp/android/n5/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m5/t0;->e:Lcom/yelp/android/n5/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/n5/h;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lcom/yelp/android/m5/t0;->a:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0, v2, v1, v3}, Lcom/yelp/android/n5/h;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/m5/t0;->e:Lcom/yelp/android/n5/h;

    .line 32
    .line 33
    return-object v0
.end method
