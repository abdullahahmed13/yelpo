.class public final Landroidx/compose/ui/text/e;
.super Ljava/lang/Object;
.source "Html.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/e$b;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/text/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/text/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/e;->a:Landroidx/compose/ui/text/e$a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/yelp/android/l5/y1;I)Landroidx/compose/ui/text/b;
    .locals 38

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/lit8 v1, p2, 0x2

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v1, p1

    .line 10
    .line 11
    :goto_0
    const-string v3, "<ContentHandlerReplacementTag />"

    .line 12
    .line 13
    move-object/from16 v4, p0

    .line 14
    .line 15
    invoke-static {v3, v4}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x3f

    .line 20
    .line 21
    sget-object v5, Landroidx/compose/ui/text/e;->a:Landroidx/compose/ui/text/e$a;

    .line 22
    .line 23
    invoke-static {v3, v4, v2, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Landroidx/compose/ui/text/b$b;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v4, v5}, Landroidx/compose/ui/text/b$b;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/b$b;->h(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, v4, Landroidx/compose/ui/text/b$b;->a:Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-class v6, Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-interface {v3, v7, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    array-length v6, v5

    .line 53
    move v8, v7

    .line 54
    :goto_1
    if-ge v8, v6, :cond_1d

    .line 55
    .line 56
    aget-object v9, v5, v8

    .line 57
    .line 58
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-static {v10, v11}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    sget v12, Lcom/yelp/android/l5/a2;->c:I

    .line 71
    .line 72
    const/16 v12, 0x20

    .line 73
    .line 74
    shr-long v12, v10, v12

    .line 75
    .line 76
    long-to-int v12, v12

    .line 77
    const-wide v13, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v10, v13

    .line 83
    long-to-int v10, v10

    .line 84
    instance-of v11, v9, Landroid/text/style/AbsoluteSizeSpan;

    .line 85
    .line 86
    if-nez v11, :cond_5

    .line 87
    .line 88
    instance-of v11, v9, Landroid/text/style/AlignmentSpan;

    .line 89
    .line 90
    iget-object v13, v4, Landroidx/compose/ui/text/b$b;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/4 v14, 0x1

    .line 93
    const/4 v15, 0x3

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    check-cast v9, Landroid/text/style/AlignmentSpan;

    .line 97
    .line 98
    invoke-interface {v9}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-nez v9, :cond_1

    .line 103
    .line 104
    const/4 v9, -0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    sget-object v11, Landroidx/compose/ui/text/e$b;->a:[I

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    aget v9, v11, v9

    .line 113
    .line 114
    :goto_2
    if-eq v9, v14, :cond_3

    .line 115
    .line 116
    if-eq v9, v0, :cond_4

    .line 117
    .line 118
    if-eq v9, v15, :cond_2

    .line 119
    .line 120
    move v15, v7

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    const/4 v15, 0x6

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const/4 v15, 0x5

    .line 125
    :cond_4
    :goto_3
    new-instance v9, Landroidx/compose/ui/text/j;

    .line 126
    .line 127
    const/16 v11, 0x1fe

    .line 128
    .line 129
    invoke-direct {v9, v15, v2, v11}, Landroidx/compose/ui/text/j;-><init>(ILcom/yelp/android/w5/l;I)V

    .line 130
    .line 131
    .line 132
    new-instance v14, Landroidx/compose/ui/text/b$b$a;

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v19, 0x8

    .line 136
    .line 137
    move-object/from16 v17, v9

    .line 138
    .line 139
    move/from16 v18, v10

    .line 140
    .line 141
    move/from16 v16, v12

    .line 142
    .line 143
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/text/b$b$a;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_4
    move-object v9, v2

    .line 150
    move-object/from16 p0, v3

    .line 151
    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :cond_6
    move v11, v10

    .line 155
    move v10, v12

    .line 156
    instance-of v12, v9, Lcom/yelp/android/l5/d;

    .line 157
    .line 158
    if-eqz v12, :cond_7

    .line 159
    .line 160
    check-cast v9, Lcom/yelp/android/l5/d;

    .line 161
    .line 162
    iget-object v12, v9, Lcom/yelp/android/l5/d;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v9, v9, Lcom/yelp/android/l5/d;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4, v12, v10, v11, v9}, Landroidx/compose/ui/text/b$b;->c(Ljava/lang/String;IILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    instance-of v12, v9, Landroid/text/style/BackgroundColorSpan;

    .line 171
    .line 172
    if-eqz v12, :cond_8

    .line 173
    .line 174
    new-instance v16, Landroidx/compose/ui/text/n;

    .line 175
    .line 176
    check-cast v9, Landroid/text/style/BackgroundColorSpan;

    .line 177
    .line 178
    invoke-virtual {v9}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-static {v9}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v31

    .line 186
    const/16 v34, 0x0

    .line 187
    .line 188
    const v35, 0xf7ff

    .line 189
    .line 190
    .line 191
    const-wide/16 v17, 0x0

    .line 192
    .line 193
    const-wide/16 v19, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const-wide/16 v26, 0x0

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    const/16 v30, 0x0

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v9, v16

    .line 219
    .line 220
    invoke-virtual {v4, v9, v10, v11}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    instance-of v12, v9, Lcom/yelp/android/l5/e;

    .line 225
    .line 226
    if-eqz v12, :cond_a

    .line 227
    .line 228
    sget-wide v14, Landroidx/compose/ui/text/d;->g:J

    .line 229
    .line 230
    check-cast v9, Lcom/yelp/android/l5/e;

    .line 231
    .line 232
    iget v12, v9, Lcom/yelp/android/l5/e;->b:I

    .line 233
    .line 234
    invoke-static {v14, v15}, Lcom/yelp/android/a9/d;->a(J)V

    .line 235
    .line 236
    .line 237
    const-wide v16, 0xff00000000L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    move-object/from16 p0, v3

    .line 243
    .line 244
    and-long v2, v14, v16

    .line 245
    .line 246
    invoke-static {v14, v15}, Lcom/yelp/android/d6/r;->d(J)F

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    int-to-float v12, v12

    .line 251
    mul-float/2addr v14, v12

    .line 252
    invoke-static {v2, v3, v14}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    iget-object v9, v9, Lcom/yelp/android/l5/e;->a:Landroidx/compose/ui/text/d;

    .line 257
    .line 258
    new-instance v12, Landroidx/compose/ui/text/j;

    .line 259
    .line 260
    new-instance v14, Lcom/yelp/android/w5/l;

    .line 261
    .line 262
    invoke-direct {v14, v2, v3, v2, v3}, Lcom/yelp/android/w5/l;-><init>(JJ)V

    .line 263
    .line 264
    .line 265
    const/16 v2, 0x1f7

    .line 266
    .line 267
    invoke-direct {v12, v7, v14, v2}, Landroidx/compose/ui/text/j;-><init>(ILcom/yelp/android/w5/l;I)V

    .line 268
    .line 269
    .line 270
    new-instance v14, Landroidx/compose/ui/text/b$b$a;

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v19, 0x8

    .line 274
    .line 275
    move/from16 v16, v10

    .line 276
    .line 277
    move/from16 v18, v11

    .line 278
    .line 279
    move-object/from16 v17, v12

    .line 280
    .line 281
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/text/b$b$a;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance v14, Landroidx/compose/ui/text/b$b$a;

    .line 288
    .line 289
    move-object/from16 v17, v9

    .line 290
    .line 291
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/text/b$b$a;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_9
    :goto_5
    const/4 v9, 0x0

    .line 298
    goto/16 :goto_b

    .line 299
    .line 300
    :cond_a
    move-object/from16 p0, v3

    .line 301
    .line 302
    instance-of v2, v9, Landroid/text/style/ForegroundColorSpan;

    .line 303
    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    new-instance v16, Landroidx/compose/ui/text/n;

    .line 307
    .line 308
    check-cast v9, Landroid/text/style/ForegroundColorSpan;

    .line 309
    .line 310
    invoke-virtual {v9}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v2}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v17

    .line 318
    const/16 v34, 0x0

    .line 319
    .line 320
    const v35, 0xfffe

    .line 321
    .line 322
    .line 323
    const-wide/16 v19, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    .line 335
    const-wide/16 v26, 0x0

    .line 336
    .line 337
    const/16 v28, 0x0

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    const/16 v30, 0x0

    .line 342
    .line 343
    const-wide/16 v31, 0x0

    .line 344
    .line 345
    const/16 v33, 0x0

    .line 346
    .line 347
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v2, v16

    .line 351
    .line 352
    invoke-virtual {v4, v2, v10, v11}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    instance-of v2, v9, Landroid/text/style/RelativeSizeSpan;

    .line 357
    .line 358
    if-eqz v2, :cond_c

    .line 359
    .line 360
    new-instance v16, Landroidx/compose/ui/text/n;

    .line 361
    .line 362
    check-cast v9, Landroid/text/style/RelativeSizeSpan;

    .line 363
    .line 364
    invoke-virtual {v9}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    const-wide v12, 0x200000000L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    invoke-static {v12, v13, v2}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 374
    .line 375
    .line 376
    move-result-wide v19

    .line 377
    const/16 v34, 0x0

    .line 378
    .line 379
    const v35, 0xfffd

    .line 380
    .line 381
    .line 382
    const-wide/16 v17, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const-wide/16 v26, 0x0

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    const/16 v29, 0x0

    .line 399
    .line 400
    const/16 v30, 0x0

    .line 401
    .line 402
    const-wide/16 v31, 0x0

    .line 403
    .line 404
    const/16 v33, 0x0

    .line 405
    .line 406
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v2, v16

    .line 410
    .line 411
    invoke-virtual {v4, v2, v10, v11}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_c
    instance-of v2, v9, Landroid/text/style/StrikethroughSpan;

    .line 416
    .line 417
    if-eqz v2, :cond_d

    .line 418
    .line 419
    new-instance v16, Landroidx/compose/ui/text/n;

    .line 420
    .line 421
    const/16 v34, 0x0

    .line 422
    .line 423
    const v35, 0xefff

    .line 424
    .line 425
    .line 426
    const-wide/16 v17, 0x0

    .line 427
    .line 428
    const-wide/16 v19, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const-wide/16 v26, 0x0

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const-wide/16 v31, 0x0

    .line 449
    .line 450
    sget-object v33, Lcom/yelp/android/w5/h;->d:Lcom/yelp/android/w5/h;

    .line 451
    .line 452
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v2, v16

    .line 456
    .line 457
    invoke-virtual {v4, v2, v10, v11}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :cond_d
    instance-of v2, v9, Landroid/text/style/StyleSpan;

    .line 463
    .line 464
    if-eqz v2, :cond_11

    .line 465
    .line 466
    check-cast v9, Landroid/text/style/StyleSpan;

    .line 467
    .line 468
    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eq v2, v14, :cond_10

    .line 473
    .line 474
    if-eq v2, v0, :cond_f

    .line 475
    .line 476
    if-eq v2, v15, :cond_e

    .line 477
    .line 478
    const/4 v2, 0x0

    .line 479
    goto/16 :goto_6

    .line 480
    .line 481
    :cond_e
    new-instance v16, Landroidx/compose/ui/text/n;

    .line 482
    .line 483
    sget-object v21, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 484
    .line 485
    new-instance v2, Lcom/yelp/android/p5/z;

    .line 486
    .line 487
    invoke-direct {v2, v14}, Lcom/yelp/android/p5/z;-><init>(I)V

    .line 488
    .line 489
    .line 490
    const/16 v34, 0x0

    .line 491
    .line 492
    const v35, 0xfff3

    .line 493
    .line 494
    .line 495
    const-wide/16 v17, 0x0

    .line 496
    .line 497
    const-wide/16 v19, 0x0

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    const/16 v24, 0x0

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    const-wide/16 v26, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v29, 0x0

    .line 510
    .line 511
    const/16 v30, 0x0

    .line 512
    .line 513
    const-wide/16 v31, 0x0

    .line 514
    .line 515
    const/16 v33, 0x0

    .line 516
    .line 517
    move-object/from16 v22, v2

    .line 518
    .line 519
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v2, v16

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_f
    new-instance v17, Landroidx/compose/ui/text/n;

    .line 526
    .line 527
    new-instance v2, Lcom/yelp/android/p5/z;

    .line 528
    .line 529
    invoke-direct {v2, v14}, Lcom/yelp/android/p5/z;-><init>(I)V

    .line 530
    .line 531
    .line 532
    const/16 v35, 0x0

    .line 533
    .line 534
    const v36, 0xfff7

    .line 535
    .line 536
    .line 537
    const-wide/16 v18, 0x0

    .line 538
    .line 539
    const-wide/16 v20, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v24, 0x0

    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    const/16 v26, 0x0

    .line 548
    .line 549
    const-wide/16 v27, 0x0

    .line 550
    .line 551
    const/16 v29, 0x0

    .line 552
    .line 553
    const/16 v30, 0x0

    .line 554
    .line 555
    const/16 v31, 0x0

    .line 556
    .line 557
    const-wide/16 v32, 0x0

    .line 558
    .line 559
    const/16 v34, 0x0

    .line 560
    .line 561
    move-object/from16 v23, v2

    .line 562
    .line 563
    invoke-direct/range {v17 .. v36}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v2, v17

    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_10
    new-instance v18, Landroidx/compose/ui/text/n;

    .line 570
    .line 571
    sget-object v23, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 572
    .line 573
    const/16 v36, 0x0

    .line 574
    .line 575
    const v37, 0xfffb

    .line 576
    .line 577
    .line 578
    const-wide/16 v19, 0x0

    .line 579
    .line 580
    const-wide/16 v21, 0x0

    .line 581
    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    const/16 v25, 0x0

    .line 585
    .line 586
    const/16 v26, 0x0

    .line 587
    .line 588
    const/16 v27, 0x0

    .line 589
    .line 590
    const-wide/16 v28, 0x0

    .line 591
    .line 592
    const/16 v30, 0x0

    .line 593
    .line 594
    const/16 v31, 0x0

    .line 595
    .line 596
    const/16 v32, 0x0

    .line 597
    .line 598
    const-wide/16 v33, 0x0

    .line 599
    .line 600
    const/16 v35, 0x0

    .line 601
    .line 602
    invoke-direct/range {v18 .. v37}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v2, v18

    .line 606
    .line 607
    :goto_6
    if-eqz v2, :cond_9

    .line 608
    .line 609
    invoke-virtual {v4, v2, v10, v11}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_5

    .line 613
    .line 614
    :cond_11
    instance-of v2, v9, Landroid/text/style/SubscriptSpan;

    .line 615
    .line 616
    if-eqz v2, :cond_12

    .line 617
    .line 618
    new-instance v12, Landroidx/compose/ui/text/n;

    .line 619
    .line 620
    new-instance v2, Lcom/yelp/android/w5/a;

    .line 621
    .line 622
    const/high16 v3, -0x41000000    # -0.5f

    .line 623
    .line 624
    invoke-direct {v2, v3}, Lcom/yelp/android/w5/a;-><init>(F)V

    .line 625
    .line 626
    .line 627
    const/16 v30, 0x0

    .line 628
    .line 629
    const v31, 0xfeff

    .line 630
    .line 631
    .line 632
    const-wide/16 v13, 0x0

    .line 633
    .line 634
    const-wide/16 v15, 0x0

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const-wide/16 v22, 0x0

    .line 647
    .line 648
    const/16 v25, 0x0

    .line 649
    .line 650
    const/16 v26, 0x0

    .line 651
    .line 652
    const-wide/16 v27, 0x0

    .line 653
    .line 654
    const/16 v29, 0x0

    .line 655
    .line 656
    move-object/from16 v24, v2

    .line 657
    .line 658
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v12, v10, v11}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_5

    .line 665
    .line 666
    :cond_12
    instance-of v2, v9, Landroid/text/style/SuperscriptSpan;

    .line 667
    .line 668
    if-eqz v2, :cond_13

    .line 669
    .line 670
    new-instance v12, Landroidx/compose/ui/text/n;

    .line 671
    .line 672
    new-instance v2, Lcom/yelp/android/w5/a;

    .line 673
    .line 674
    const/high16 v3, 0x3f000000    # 0.5f

    .line 675
    .line 676
    invoke-direct {v2, v3}, Lcom/yelp/android/w5/a;-><init>(F)V

    .line 677
    .line 678
    .line 679
    const/16 v30, 0x0

    .line 680
    .line 681
    const v31, 0xfeff

    .line 682
    .line 683
    .line 684
    const-wide/16 v13, 0x0

    .line 685
    .line 686
    const-wide/16 v15, 0x0

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    const/16 v20, 0x0

    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    const-wide/16 v22, 0x0

    .line 699
    .line 700
    const/16 v25, 0x0

    .line 701
    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    const-wide/16 v27, 0x0

    .line 705
    .line 706
    const/16 v29, 0x0

    .line 707
    .line 708
    move-object/from16 v24, v2

    .line 709
    .line 710
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v12, v10, v11}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_5

    .line 717
    .line 718
    :cond_13
    instance-of v2, v9, Landroid/text/style/TypefaceSpan;

    .line 719
    .line 720
    if-eqz v2, :cond_1b

    .line 721
    .line 722
    check-cast v9, Landroid/text/style/TypefaceSpan;

    .line 723
    .line 724
    invoke-virtual {v9}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    sget-object v3, Lcom/yelp/android/p5/p;->e:Lcom/yelp/android/p5/g0;

    .line 729
    .line 730
    iget-object v12, v3, Lcom/yelp/android/p5/g0;->f:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v2, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    if-eqz v12, :cond_14

    .line 737
    .line 738
    :goto_7
    move-object/from16 v20, v3

    .line 739
    .line 740
    goto :goto_a

    .line 741
    :cond_14
    sget-object v3, Lcom/yelp/android/p5/p;->d:Lcom/yelp/android/p5/g0;

    .line 742
    .line 743
    iget-object v12, v3, Lcom/yelp/android/p5/g0;->f:Ljava/lang/String;

    .line 744
    .line 745
    invoke-static {v2, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    if-eqz v12, :cond_15

    .line 750
    .line 751
    goto :goto_7

    .line 752
    :cond_15
    sget-object v3, Lcom/yelp/android/p5/p;->b:Lcom/yelp/android/p5/g0;

    .line 753
    .line 754
    iget-object v12, v3, Lcom/yelp/android/p5/g0;->f:Ljava/lang/String;

    .line 755
    .line 756
    invoke-static {v2, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v12

    .line 760
    if-eqz v12, :cond_16

    .line 761
    .line 762
    goto :goto_7

    .line 763
    :cond_16
    sget-object v3, Lcom/yelp/android/p5/p;->c:Lcom/yelp/android/p5/g0;

    .line 764
    .line 765
    iget-object v12, v3, Lcom/yelp/android/p5/g0;->f:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v2, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_17

    .line 772
    .line 773
    goto :goto_7

    .line 774
    :cond_17
    invoke-virtual {v9}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    if-eqz v2, :cond_1a

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-nez v3, :cond_18

    .line 785
    .line 786
    goto :goto_9

    .line 787
    :cond_18
    invoke-static {v2, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 792
    .line 793
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    if-nez v9, :cond_19

    .line 798
    .line 799
    invoke-static {v3, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-nez v3, :cond_19

    .line 808
    .line 809
    goto :goto_8

    .line 810
    :cond_19
    const/4 v2, 0x0

    .line 811
    :goto_8
    if-eqz v2, :cond_1a

    .line 812
    .line 813
    new-instance v3, Lcom/yelp/android/t5/h;

    .line 814
    .line 815
    invoke-direct {v3, v2}, Lcom/yelp/android/t5/h;-><init>(Landroid/graphics/Typeface;)V

    .line 816
    .line 817
    .line 818
    new-instance v2, Lcom/yelp/android/p5/h0;

    .line 819
    .line 820
    invoke-direct {v2, v3}, Lcom/yelp/android/p5/h0;-><init>(Lcom/yelp/android/t5/h;)V

    .line 821
    .line 822
    .line 823
    move-object v3, v2

    .line 824
    goto :goto_7

    .line 825
    :cond_1a
    :goto_9
    const/4 v3, 0x0

    .line 826
    goto :goto_7

    .line 827
    :goto_a
    new-instance v12, Landroidx/compose/ui/text/n;

    .line 828
    .line 829
    const/16 v30, 0x0

    .line 830
    .line 831
    const v31, 0xffdf

    .line 832
    .line 833
    .line 834
    const-wide/16 v13, 0x0

    .line 835
    .line 836
    const-wide/16 v15, 0x0

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    const/16 v21, 0x0

    .line 845
    .line 846
    const-wide/16 v22, 0x0

    .line 847
    .line 848
    const/16 v24, 0x0

    .line 849
    .line 850
    const/16 v25, 0x0

    .line 851
    .line 852
    const/16 v26, 0x0

    .line 853
    .line 854
    const-wide/16 v27, 0x0

    .line 855
    .line 856
    const/16 v29, 0x0

    .line 857
    .line 858
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v4, v12, v10, v11}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_5

    .line 865
    .line 866
    :cond_1b
    instance-of v2, v9, Landroid/text/style/UnderlineSpan;

    .line 867
    .line 868
    if-eqz v2, :cond_1c

    .line 869
    .line 870
    new-instance v12, Landroidx/compose/ui/text/n;

    .line 871
    .line 872
    const/16 v30, 0x0

    .line 873
    .line 874
    const v31, 0xefff

    .line 875
    .line 876
    .line 877
    const-wide/16 v13, 0x0

    .line 878
    .line 879
    const-wide/16 v15, 0x0

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    const/16 v18, 0x0

    .line 884
    .line 885
    const/16 v19, 0x0

    .line 886
    .line 887
    const/16 v20, 0x0

    .line 888
    .line 889
    const/16 v21, 0x0

    .line 890
    .line 891
    const-wide/16 v22, 0x0

    .line 892
    .line 893
    const/16 v24, 0x0

    .line 894
    .line 895
    const/16 v25, 0x0

    .line 896
    .line 897
    const/16 v26, 0x0

    .line 898
    .line 899
    const-wide/16 v27, 0x0

    .line 900
    .line 901
    sget-object v29, Lcom/yelp/android/w5/h;->c:Lcom/yelp/android/w5/h;

    .line 902
    .line 903
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v4, v12, v10, v11}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_5

    .line 910
    .line 911
    :cond_1c
    instance-of v2, v9, Landroid/text/style/URLSpan;

    .line 912
    .line 913
    if-eqz v2, :cond_9

    .line 914
    .line 915
    check-cast v9, Landroid/text/style/URLSpan;

    .line 916
    .line 917
    invoke-virtual {v9}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    if-eqz v2, :cond_9

    .line 922
    .line 923
    new-instance v3, Landroidx/compose/ui/text/f$b;

    .line 924
    .line 925
    const/4 v9, 0x0

    .line 926
    invoke-direct {v3, v2, v1, v9}, Landroidx/compose/ui/text/f$b;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/y1;Lcom/yelp/android/l5/i;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4, v3, v10, v11}, Landroidx/compose/ui/text/b$b;->b(Landroidx/compose/ui/text/f$b;II)V

    .line 930
    .line 931
    .line 932
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 933
    .line 934
    move-object/from16 v3, p0

    .line 935
    .line 936
    move-object v2, v9

    .line 937
    goto/16 :goto_1

    .line 938
    .line 939
    :cond_1d
    invoke-virtual {v4}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    return-object v0
.end method
