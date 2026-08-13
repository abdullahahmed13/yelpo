.class public final Lcom/yelp/android/t5/a;
.super Ljava/lang/Object;
.source "AndroidAccessibilitySpannableString.android.kt"


# direct methods
.method public static final a(Landroidx/compose/ui/text/b;Lcom/yelp/android/d6/d;Lcom/yelp/android/t5/q;)Landroid/text/SpannableString;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/text/SpannableString;

    .line 6
    .line 7
    iget-object v8, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v9, v0, Landroidx/compose/ui/text/b;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v9, :cond_10

    .line 15
    .line 16
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    const/4 v13, 0x0

    .line 21
    :goto_0
    if-ge v13, v12, :cond_10

    .line 22
    .line 23
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroidx/compose/ui/text/b$d;

    .line 28
    .line 29
    iget-object v4, v3, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroidx/compose/ui/text/n;

    .line 32
    .line 33
    iget v6, v3, Landroidx/compose/ui/text/b$d;->b:I

    .line 34
    .line 35
    iget v7, v3, Landroidx/compose/ui/text/b$d;->c:I

    .line 36
    .line 37
    iget-object v3, v4, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/yelp/android/w5/j;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v14

    .line 43
    move/from16 v16, v12

    .line 44
    .line 45
    iget-wide v11, v4, Landroidx/compose/ui/text/n;->b:J

    .line 46
    .line 47
    iget-object v3, v4, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    .line 48
    .line 49
    iget-object v5, v4, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 50
    .line 51
    iget-object v10, v4, Landroidx/compose/ui/text/n;->j:Lcom/yelp/android/w5/k;

    .line 52
    .line 53
    move-object/from16 v17, v8

    .line 54
    .line 55
    iget-object v8, v4, Landroidx/compose/ui/text/n;->k:Lcom/yelp/android/s5/c;

    .line 56
    .line 57
    move-object/from16 v19, v8

    .line 58
    .line 59
    move-object/from16 v18, v9

    .line 60
    .line 61
    iget-wide v8, v4, Landroidx/compose/ui/text/n;->l:J

    .line 62
    .line 63
    move-wide/from16 v20, v8

    .line 64
    .line 65
    iget-object v8, v4, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 66
    .line 67
    iget-object v4, v4, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 68
    .line 69
    move-object v9, v3

    .line 70
    move-object/from16 v22, v4

    .line 71
    .line 72
    invoke-interface/range {v22 .. v22}, Lcom/yelp/android/w5/j;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v14, v15, v3, v4}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const-wide/16 v23, 0x10

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    move-object/from16 v4, v22

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    cmp-long v3, v14, v23

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    new-instance v3, Lcom/yelp/android/w5/c;

    .line 92
    .line 93
    invoke-direct {v3, v14, v15}, Lcom/yelp/android/w5/c;-><init>(J)V

    .line 94
    .line 95
    .line 96
    :goto_1
    move-object v4, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    sget-object v3, Lcom/yelp/android/w5/j$a;->a:Lcom/yelp/android/w5/j$a;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    invoke-interface {v4}, Lcom/yelp/android/w5/j;->b()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v2, v3, v4, v6, v7}, Lcom/yelp/android/u5/b;->c(Landroid/text/Spannable;JII)V

    .line 106
    .line 107
    .line 108
    move-wide v3, v11

    .line 109
    move-object v11, v5

    .line 110
    move-object/from16 v5, p1

    .line 111
    .line 112
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/u5/b;->d(Landroid/text/Spannable;JLcom/yelp/android/d6/d;II)V

    .line 113
    .line 114
    .line 115
    if-nez v9, :cond_3

    .line 116
    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    const/16 v3, 0x21

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_3
    :goto_3
    if-nez v9, :cond_4

    .line 124
    .line 125
    sget-object v3, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    move-object v3, v9

    .line 129
    :goto_4
    if-eqz v11, :cond_5

    .line 130
    .line 131
    iget v4, v11, Lcom/yelp/android/p5/z;->a:I

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/4 v4, 0x0

    .line 135
    :goto_5
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 136
    .line 137
    sget-object v9, Lcom/yelp/android/p5/e0;->d:Lcom/yelp/android/p5/e0;

    .line 138
    .line 139
    invoke-virtual {v3, v9}, Lcom/yelp/android/p5/e0;->a(Lcom/yelp/android/p5/e0;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/4 v9, 0x1

    .line 144
    if-ltz v3, :cond_6

    .line 145
    .line 146
    move v3, v9

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const/4 v3, 0x0

    .line 149
    :goto_6
    if-ne v4, v9, :cond_7

    .line 150
    .line 151
    move v4, v9

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const/4 v4, 0x0

    .line 154
    :goto_7
    if-eqz v4, :cond_8

    .line 155
    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    const/4 v9, 0x3

    .line 159
    goto :goto_8

    .line 160
    :cond_8
    if-eqz v3, :cond_9

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_9
    if-eqz v4, :cond_a

    .line 164
    .line 165
    const/4 v9, 0x2

    .line 166
    goto :goto_8

    .line 167
    :cond_a
    const/4 v9, 0x0

    .line 168
    :goto_8
    invoke-direct {v5, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x21

    .line 172
    .line 173
    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 174
    .line 175
    .line 176
    :goto_9
    if-eqz v8, :cond_c

    .line 177
    .line 178
    iget v4, v8, Lcom/yelp/android/w5/h;->a:I

    .line 179
    .line 180
    or-int/lit8 v5, v4, 0x1

    .line 181
    .line 182
    if-ne v5, v4, :cond_b

    .line 183
    .line 184
    new-instance v5, Landroid/text/style/UnderlineSpan;

    .line 185
    .line 186
    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 190
    .line 191
    .line 192
    :cond_b
    or-int/lit8 v5, v4, 0x2

    .line 193
    .line 194
    if-ne v5, v4, :cond_c

    .line 195
    .line 196
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 197
    .line 198
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 202
    .line 203
    .line 204
    :cond_c
    if-eqz v10, :cond_d

    .line 205
    .line 206
    new-instance v4, Landroid/text/style/ScaleXSpan;

    .line 207
    .line 208
    iget v5, v10, Lcom/yelp/android/w5/k;->a:F

    .line 209
    .line 210
    invoke-direct {v4, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 214
    .line 215
    .line 216
    :cond_d
    if-eqz v19, :cond_e

    .line 217
    .line 218
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/o62/k;->b(Lcom/yelp/android/s5/c;)Landroid/text/style/LocaleSpan;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v2, v4, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 223
    .line 224
    .line 225
    :cond_e
    cmp-long v4, v20, v23

    .line 226
    .line 227
    if-eqz v4, :cond_f

    .line 228
    .line 229
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    .line 230
    .line 231
    invoke-static/range {v20 .. v21}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-direct {v4, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 239
    .line 240
    .line 241
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    move/from16 v12, v16

    .line 244
    .line 245
    move-object/from16 v8, v17

    .line 246
    .line 247
    move-object/from16 v9, v18

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_10
    move-object/from16 v17, v8

    .line 252
    .line 253
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/b;->d(I)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v4, v3

    .line 262
    check-cast v4, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const/4 v5, 0x0

    .line 269
    :goto_a
    if-ge v5, v4, :cond_12

    .line 270
    .line 271
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Landroidx/compose/ui/text/b$d;

    .line 276
    .line 277
    iget-object v7, v6, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v7, Landroidx/compose/ui/text/t;

    .line 280
    .line 281
    iget v8, v6, Landroidx/compose/ui/text/b$d;->b:I

    .line 282
    .line 283
    iget v6, v6, Landroidx/compose/ui/text/b$d;->c:I

    .line 284
    .line 285
    instance-of v9, v7, Lcom/yelp/android/l5/e2;

    .line 286
    .line 287
    if-eqz v9, :cond_11

    .line 288
    .line 289
    check-cast v7, Lcom/yelp/android/l5/e2;

    .line 290
    .line 291
    new-instance v9, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 292
    .line 293
    iget-object v7, v7, Lcom/yelp/android/l5/e2;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-direct {v9, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const/16 v9, 0x21

    .line 303
    .line 304
    invoke-virtual {v2, v7, v8, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 311
    .line 312
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_12
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/b;->e(I)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object v4, v3

    .line 325
    check-cast v4, Ljava/util/Collection;

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    const/4 v5, 0x0

    .line 332
    :goto_b
    if-ge v5, v4, :cond_14

    .line 333
    .line 334
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Landroidx/compose/ui/text/b$d;

    .line 339
    .line 340
    iget-object v7, v6, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v7, Landroidx/compose/ui/text/u;

    .line 343
    .line 344
    iget v8, v6, Landroidx/compose/ui/text/b$d;->b:I

    .line 345
    .line 346
    iget v6, v6, Landroidx/compose/ui/text/b$d;->c:I

    .line 347
    .line 348
    iget-object v9, v1, Lcom/yelp/android/t5/q;->a:Ljava/util/WeakHashMap;

    .line 349
    .line 350
    invoke-virtual {v9, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    if-nez v10, :cond_13

    .line 355
    .line 356
    new-instance v10, Landroid/text/style/URLSpan;

    .line 357
    .line 358
    iget-object v11, v7, Landroidx/compose/ui/text/u;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {v10, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v7, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_13
    check-cast v10, Landroid/text/style/URLSpan;

    .line 367
    .line 368
    const/16 v9, 0x21

    .line 369
    .line 370
    invoke-virtual {v2, v10, v8, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 371
    .line 372
    .line 373
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_14
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/b;->a(I)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v3, v0

    .line 385
    check-cast v3, Ljava/util/Collection;

    .line 386
    .line 387
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    const/4 v11, 0x0

    .line 392
    :goto_c
    if-ge v11, v3, :cond_19

    .line 393
    .line 394
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Landroidx/compose/ui/text/b$d;

    .line 399
    .line 400
    iget v5, v4, Landroidx/compose/ui/text/b$d;->b:I

    .line 401
    .line 402
    iget-object v6, v4, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 403
    .line 404
    iget v7, v4, Landroidx/compose/ui/text/b$d;->c:I

    .line 405
    .line 406
    if-eq v5, v7, :cond_18

    .line 407
    .line 408
    move-object v8, v6

    .line 409
    check-cast v8, Landroidx/compose/ui/text/f;

    .line 410
    .line 411
    instance-of v9, v8, Landroidx/compose/ui/text/f$b;

    .line 412
    .line 413
    if-eqz v9, :cond_16

    .line 414
    .line 415
    move-object v9, v8

    .line 416
    check-cast v9, Landroidx/compose/ui/text/f$b;

    .line 417
    .line 418
    iget-object v9, v9, Landroidx/compose/ui/text/f$b;->c:Lcom/yelp/android/l5/i;

    .line 419
    .line 420
    if-nez v9, :cond_16

    .line 421
    .line 422
    new-instance v4, Landroidx/compose/ui/text/b$d;

    .line 423
    .line 424
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 425
    .line 426
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    check-cast v6, Landroidx/compose/ui/text/f$b;

    .line 430
    .line 431
    invoke-direct {v4, v5, v7, v6}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v8, v1, Lcom/yelp/android/t5/q;->b:Ljava/util/WeakHashMap;

    .line 435
    .line 436
    invoke-virtual {v8, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    if-nez v9, :cond_15

    .line 441
    .line 442
    new-instance v9, Landroid/text/style/URLSpan;

    .line 443
    .line 444
    iget-object v6, v6, Landroidx/compose/ui/text/f$b;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-direct {v9, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v4, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :cond_15
    check-cast v9, Landroid/text/style/URLSpan;

    .line 453
    .line 454
    const/16 v4, 0x21

    .line 455
    .line 456
    invoke-virtual {v2, v9, v5, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 457
    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_16
    iget-object v6, v1, Lcom/yelp/android/t5/q;->c:Ljava/util/WeakHashMap;

    .line 461
    .line 462
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    if-nez v9, :cond_17

    .line 467
    .line 468
    new-instance v9, Lcom/yelp/android/t5/i;

    .line 469
    .line 470
    invoke-direct {v9, v8}, Lcom/yelp/android/t5/i;-><init>(Landroidx/compose/ui/text/f;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v4, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :cond_17
    check-cast v9, Landroid/text/style/ClickableSpan;

    .line 477
    .line 478
    const/16 v4, 0x21

    .line 479
    .line 480
    invoke-virtual {v2, v9, v5, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 481
    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_18
    const/16 v4, 0x21

    .line 485
    .line 486
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_19
    return-object v2
.end method
