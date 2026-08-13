.class public final Lcom/yelp/android/yl/i;
.super Lcom/yelp/android/yl/o;
.source "LegendRenderer.java"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Lcom/github/mikephil/charting/components/Legend;

.field public e:Ljava/util/ArrayList;

.field public f:Landroid/graphics/Paint$FontMetrics;

.field public g:Landroid/graphics/Path;


# virtual methods
.method public final a(Lcom/yelp/android/sl/l;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sl/l<",
            "*>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/yl/i;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/yl/i;->d:Lcom/github/mikephil/charting/components/Legend;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/yelp/android/yl/i;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/sl/l;->c()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v8, 0x1

    .line 23
    if-ge v6, v7, :cond_7

    .line 24
    .line 25
    invoke-virtual {v1, v6}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->c0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->G0()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    instance-of v11, v7, Lcom/yelp/android/wl/a;

    .line 38
    .line 39
    if-eqz v11, :cond_1

    .line 40
    .line 41
    move-object v11, v7

    .line 42
    check-cast v11, Lcom/yelp/android/wl/a;

    .line 43
    .line 44
    invoke-interface {v11}, Lcom/yelp/android/wl/a;->H()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_1

    .line 49
    .line 50
    invoke-interface {v11}, Lcom/yelp/android/wl/a;->I()[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v10, 0x0

    .line 55
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-ge v10, v12, :cond_0

    .line 60
    .line 61
    invoke-interface {v11}, Lcom/yelp/android/wl/a;->m()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-ge v10, v12, :cond_0

    .line 66
    .line 67
    new-instance v13, Lcom/github/mikephil/charting/components/a;

    .line 68
    .line 69
    array-length v12, v8

    .line 70
    rem-int v12, v10, v12

    .line 71
    .line 72
    aget-object v14, v8, v12

    .line 73
    .line 74
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->d()Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->h()F

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->C()F

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v19

    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    invoke-direct/range {v13 .. v19}, Lcom/github/mikephil/charting/components/a;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFLandroid/graphics/DashPathEffect;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-interface {v11}, Lcom/yelp/android/wl/e;->U()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    new-instance v9, Lcom/github/mikephil/charting/components/a;

    .line 114
    .line 115
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->U()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v11, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const v15, 0x112233

    .line 123
    .line 124
    .line 125
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 126
    .line 127
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 128
    .line 129
    invoke-direct/range {v9 .. v15}, Lcom/github/mikephil/charting/components/a;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFLandroid/graphics/DashPathEffect;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_1
    instance-of v11, v7, Lcom/yelp/android/wl/i;

    .line 138
    .line 139
    if-eqz v11, :cond_3

    .line 140
    .line 141
    move-object v8, v7

    .line 142
    check-cast v8, Lcom/yelp/android/wl/i;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-ge v11, v12, :cond_2

    .line 150
    .line 151
    if-ge v11, v10, :cond_2

    .line 152
    .line 153
    new-instance v13, Lcom/github/mikephil/charting/components/a;

    .line 154
    .line 155
    invoke-interface {v8, v11}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lcom/yelp/android/sl/r;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->d()Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->h()F

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->C()F

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    const/4 v14, 0x0

    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    invoke-direct/range {v13 .. v19}, Lcom/github/mikephil/charting/components/a;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFLandroid/graphics/DashPathEffect;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v11, v11, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    invoke-interface {v8}, Lcom/yelp/android/wl/e;->U()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-eqz v8, :cond_6

    .line 203
    .line 204
    new-instance v9, Lcom/github/mikephil/charting/components/a;

    .line 205
    .line 206
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->U()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    sget-object v11, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const v15, 0x112233

    .line 214
    .line 215
    .line 216
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 217
    .line 218
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 219
    .line 220
    invoke-direct/range {v9 .. v15}, Lcom/github/mikephil/charting/components/a;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFLandroid/graphics/DashPathEffect;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_3
    instance-of v11, v7, Lcom/yelp/android/wl/d;

    .line 229
    .line 230
    if-eqz v11, :cond_4

    .line 231
    .line 232
    move-object v11, v7

    .line 233
    check-cast v11, Lcom/yelp/android/wl/d;

    .line 234
    .line 235
    invoke-interface {v11}, Lcom/yelp/android/wl/d;->N()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    const v13, 0x112233

    .line 240
    .line 241
    .line 242
    if-eq v12, v13, :cond_4

    .line 243
    .line 244
    invoke-interface {v11}, Lcom/yelp/android/wl/d;->N()I

    .line 245
    .line 246
    .line 247
    move-result v20

    .line 248
    invoke-interface {v11}, Lcom/yelp/android/wl/d;->q()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    new-instance v14, Lcom/github/mikephil/charting/components/a;

    .line 253
    .line 254
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->d()Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->h()F

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->C()F

    .line 263
    .line 264
    .line 265
    move-result v18

    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    invoke-direct/range {v14 .. v20}, Lcom/github/mikephil/charting/components/a;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFLandroid/graphics/DashPathEffect;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance v12, Lcom/github/mikephil/charting/components/a;

    .line 276
    .line 277
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->U()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->d()Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->h()F

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->C()F

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    move/from16 v18, v8

    .line 296
    .line 297
    invoke-direct/range {v12 .. v18}, Lcom/github/mikephil/charting/components/a;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFLandroid/graphics/DashPathEffect;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_4
    const/4 v11, 0x0

    .line 305
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-ge v11, v12, :cond_6

    .line 310
    .line 311
    if-ge v11, v10, :cond_6

    .line 312
    .line 313
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    sub-int/2addr v12, v8

    .line 318
    if-ge v11, v12, :cond_5

    .line 319
    .line 320
    add-int/lit8 v12, v10, -0x1

    .line 321
    .line 322
    if-ge v11, v12, :cond_5

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    :goto_4
    move-object v14, v12

    .line 326
    goto :goto_5

    .line 327
    :cond_5
    invoke-virtual {v1, v6}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->U()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    goto :goto_4

    .line 336
    :goto_5
    new-instance v13, Lcom/github/mikephil/charting/components/a;

    .line 337
    .line 338
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->d()Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->h()F

    .line 343
    .line 344
    .line 345
    move-result v16

    .line 346
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->C()F

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    check-cast v12, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v19

    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    invoke-direct/range {v13 .. v19}, Lcom/github/mikephil/charting/components/a;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFLandroid/graphics/DashPathEffect;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    add-int/lit8 v11, v11, 0x1

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_6
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    new-array v1, v1, [Lcom/github/mikephil/charting/components/a;

    .line 380
    .line 381
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, [Lcom/github/mikephil/charting/components/a;

    .line 386
    .line 387
    iput-object v1, v3, Lcom/github/mikephil/charting/components/Legend;->f:[Lcom/github/mikephil/charting/components/a;

    .line 388
    .line 389
    iget v1, v3, Lcom/yelp/android/rl/b;->d:F

    .line 390
    .line 391
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 392
    .line 393
    .line 394
    iget v1, v3, Lcom/yelp/android/rl/b;->e:I

    .line 395
    .line 396
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v3, Lcom/github/mikephil/charting/components/Legend;->v:Ljava/util/ArrayList;

    .line 400
    .line 401
    iget-object v4, v3, Lcom/github/mikephil/charting/components/Legend;->u:Ljava/util/ArrayList;

    .line 402
    .line 403
    iget-object v6, v3, Lcom/github/mikephil/charting/components/Legend;->w:Ljava/util/ArrayList;

    .line 404
    .line 405
    iget v7, v3, Lcom/github/mikephil/charting/components/Legend;->l:F

    .line 406
    .line 407
    invoke-static {v7}, Lcom/yelp/android/am/i;->c(F)F

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    iget v10, v3, Lcom/github/mikephil/charting/components/Legend;->p:F

    .line 412
    .line 413
    invoke-static {v10}, Lcom/yelp/android/am/i;->c(F)F

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    iget v11, v3, Lcom/github/mikephil/charting/components/Legend;->o:F

    .line 418
    .line 419
    invoke-static {v11}, Lcom/yelp/android/am/i;->c(F)F

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    iget v13, v3, Lcom/github/mikephil/charting/components/Legend;->n:F

    .line 424
    .line 425
    invoke-static {v13}, Lcom/yelp/android/am/i;->c(F)F

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    const/4 v14, 0x0

    .line 430
    invoke-static {v14}, Lcom/yelp/android/am/i;->c(F)F

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    iget-object v5, v3, Lcom/github/mikephil/charting/components/Legend;->f:[Lcom/github/mikephil/charting/components/a;

    .line 435
    .line 436
    array-length v14, v5

    .line 437
    invoke-static {v11}, Lcom/yelp/android/am/i;->c(F)F

    .line 438
    .line 439
    .line 440
    iget-object v11, v3, Lcom/github/mikephil/charting/components/Legend;->f:[Lcom/github/mikephil/charting/components/a;

    .line 441
    .line 442
    array-length v8, v11

    .line 443
    move-object/from16 v20, v5

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    :goto_7
    if-ge v5, v8, :cond_c

    .line 451
    .line 452
    move/from16 v21, v5

    .line 453
    .line 454
    aget-object v5, v11, v21

    .line 455
    .line 456
    move/from16 v22, v7

    .line 457
    .line 458
    iget v7, v5, Lcom/github/mikephil/charting/components/a;->c:F

    .line 459
    .line 460
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_8

    .line 465
    .line 466
    move/from16 v7, v22

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_8
    iget v7, v5, Lcom/github/mikephil/charting/components/a;->c:F

    .line 470
    .line 471
    :goto_8
    invoke-static {v7}, Lcom/yelp/android/am/i;->c(F)F

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    cmpl-float v23, v7, v19

    .line 476
    .line 477
    if-lez v23, :cond_9

    .line 478
    .line 479
    move/from16 v19, v7

    .line 480
    .line 481
    :cond_9
    iget-object v5, v5, Lcom/github/mikephil/charting/components/a;->a:Ljava/lang/String;

    .line 482
    .line 483
    if-nez v5, :cond_a

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_a
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    float-to-int v5, v5

    .line 491
    int-to-float v5, v5

    .line 492
    cmpl-float v7, v5, v18

    .line 493
    .line 494
    if-lez v7, :cond_b

    .line 495
    .line 496
    move/from16 v18, v5

    .line 497
    .line 498
    :cond_b
    :goto_9
    add-int/lit8 v5, v21, 0x1

    .line 499
    .line 500
    move/from16 v7, v22

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_c
    iget-object v5, v3, Lcom/github/mikephil/charting/components/Legend;->f:[Lcom/github/mikephil/charting/components/a;

    .line 504
    .line 505
    array-length v7, v5

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v11, 0x0

    .line 508
    :goto_a
    if-ge v11, v7, :cond_f

    .line 509
    .line 510
    move-object/from16 v18, v5

    .line 511
    .line 512
    aget-object v5, v18, v11

    .line 513
    .line 514
    iget-object v5, v5, Lcom/github/mikephil/charting/components/a;->a:Ljava/lang/String;

    .line 515
    .line 516
    if-nez v5, :cond_d

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_d
    invoke-static {v2, v5}, Lcom/yelp/android/am/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    int-to-float v5, v5

    .line 524
    cmpl-float v19, v5, v8

    .line 525
    .line 526
    if-lez v19, :cond_e

    .line 527
    .line 528
    move v8, v5

    .line 529
    :cond_e
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 530
    .line 531
    move-object/from16 v5, v18

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_f
    iput v8, v3, Lcom/github/mikephil/charting/components/Legend;->t:F

    .line 535
    .line 536
    sget-object v5, Lcom/github/mikephil/charting/components/Legend$a;->a:[I

    .line 537
    .line 538
    iget-object v7, v3, Lcom/github/mikephil/charting/components/Legend;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    aget v5, v5, v7

    .line 545
    .line 546
    const/4 v7, 0x1

    .line 547
    if-eq v5, v7, :cond_1f

    .line 548
    .line 549
    const/4 v7, 0x2

    .line 550
    if-eq v5, v7, :cond_10

    .line 551
    .line 552
    goto/16 :goto_1d

    .line 553
    .line 554
    :cond_10
    sget-object v5, Lcom/yelp/android/am/i;->f:Landroid/graphics/Paint$FontMetrics;

    .line 555
    .line 556
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 557
    .line 558
    .line 559
    iget v7, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 560
    .line 561
    iget v8, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 562
    .line 563
    sub-float/2addr v7, v8

    .line 564
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 565
    .line 566
    .line 567
    iget v8, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 568
    .line 569
    iget v11, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 570
    .line 571
    sub-float/2addr v8, v11

    .line 572
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 573
    .line 574
    add-float/2addr v8, v5

    .line 575
    add-float/2addr v8, v15

    .line 576
    iget-object v5, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 577
    .line 578
    iget-object v5, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 579
    .line 580
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 590
    .line 591
    .line 592
    const/4 v0, -0x1

    .line 593
    const/4 v11, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    :goto_c
    if-ge v15, v14, :cond_1d

    .line 600
    .line 601
    aget-object v5, v20, v15

    .line 602
    .line 603
    move/from16 v21, v8

    .line 604
    .line 605
    iget-object v8, v5, Lcom/github/mikephil/charting/components/a;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 606
    .line 607
    move/from16 v22, v9

    .line 608
    .line 609
    iget v9, v5, Lcom/github/mikephil/charting/components/a;->c:F

    .line 610
    .line 611
    move/from16 v23, v9

    .line 612
    .line 613
    sget-object v9, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 614
    .line 615
    if-eq v8, v9, :cond_11

    .line 616
    .line 617
    const/4 v8, 0x1

    .line 618
    goto :goto_d

    .line 619
    :cond_11
    const/4 v8, 0x0

    .line 620
    :goto_d
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-eqz v9, :cond_12

    .line 625
    .line 626
    move/from16 v9, v22

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_12
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/am/i;->c(F)F

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    :goto_e
    iget-object v5, v5, Lcom/github/mikephil/charting/components/a;->a:Ljava/lang/String;

    .line 634
    .line 635
    move/from16 v23, v8

    .line 636
    .line 637
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    const/4 v8, -0x1

    .line 643
    if-ne v0, v8, :cond_13

    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    goto :goto_f

    .line 647
    :cond_13
    add-float v8, v11, v10

    .line 648
    .line 649
    :goto_f
    if-eqz v5, :cond_15

    .line 650
    .line 651
    invoke-static {v2, v5}, Lcom/yelp/android/am/i;->b(Landroid/graphics/Paint;Ljava/lang/String;)Lcom/yelp/android/am/b;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    if-eqz v23, :cond_14

    .line 659
    .line 660
    add-float/2addr v9, v12

    .line 661
    goto :goto_10

    .line 662
    :cond_14
    const/4 v9, 0x0

    .line 663
    :goto_10
    add-float/2addr v8, v9

    .line 664
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    check-cast v9, Lcom/yelp/android/am/b;

    .line 669
    .line 670
    iget v9, v9, Lcom/yelp/android/am/b;->b:F

    .line 671
    .line 672
    add-float/2addr v8, v9

    .line 673
    move-object/from16 v25, v1

    .line 674
    .line 675
    move v11, v8

    .line 676
    const/4 v1, -0x1

    .line 677
    goto :goto_12

    .line 678
    :cond_15
    sget-object v11, Lcom/yelp/android/am/b;->d:Lcom/yelp/android/am/f;

    .line 679
    .line 680
    invoke-virtual {v11}, Lcom/yelp/android/am/f;->b()Lcom/yelp/android/am/f$a;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    check-cast v11, Lcom/yelp/android/am/b;

    .line 685
    .line 686
    move-object/from16 v25, v1

    .line 687
    .line 688
    const/4 v1, 0x0

    .line 689
    iput v1, v11, Lcom/yelp/android/am/b;->b:F

    .line 690
    .line 691
    iput v1, v11, Lcom/yelp/android/am/b;->c:F

    .line 692
    .line 693
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    if-eqz v23, :cond_16

    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_16
    const/4 v9, 0x0

    .line 700
    :goto_11
    add-float/2addr v8, v9

    .line 701
    const/4 v1, -0x1

    .line 702
    move v11, v8

    .line 703
    if-ne v0, v1, :cond_17

    .line 704
    .line 705
    move v0, v15

    .line 706
    :cond_17
    :goto_12
    if-nez v5, :cond_18

    .line 707
    .line 708
    add-int/lit8 v8, v14, -0x1

    .line 709
    .line 710
    if-ne v15, v8, :cond_19

    .line 711
    .line 712
    :cond_18
    const/4 v8, 0x0

    .line 713
    goto :goto_13

    .line 714
    :cond_19
    const/4 v8, 0x0

    .line 715
    goto :goto_16

    .line 716
    :goto_13
    cmpl-float v9, v18, v8

    .line 717
    .line 718
    if-nez v9, :cond_1a

    .line 719
    .line 720
    move v9, v8

    .line 721
    goto :goto_14

    .line 722
    :cond_1a
    move v9, v13

    .line 723
    :goto_14
    add-float/2addr v9, v11

    .line 724
    add-float v9, v9, v18

    .line 725
    .line 726
    add-int/lit8 v1, v14, -0x1

    .line 727
    .line 728
    if-ne v15, v1, :cond_1b

    .line 729
    .line 730
    sget-object v1, Lcom/yelp/android/am/b;->d:Lcom/yelp/android/am/f;

    .line 731
    .line 732
    invoke-virtual {v1}, Lcom/yelp/android/am/f;->b()Lcom/yelp/android/am/f$a;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Lcom/yelp/android/am/b;

    .line 737
    .line 738
    iput v9, v1, Lcom/yelp/android/am/b;->b:F

    .line 739
    .line 740
    iput v7, v1, Lcom/yelp/android/am/b;->c:F

    .line 741
    .line 742
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move/from16 v1, v24

    .line 746
    .line 747
    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    .line 748
    .line 749
    .line 750
    move-result v24

    .line 751
    :goto_15
    move/from16 v18, v9

    .line 752
    .line 753
    goto :goto_16

    .line 754
    :cond_1b
    move/from16 v1, v24

    .line 755
    .line 756
    goto :goto_15

    .line 757
    :goto_16
    if-eqz v5, :cond_1c

    .line 758
    .line 759
    const/4 v0, -0x1

    .line 760
    :cond_1c
    add-int/lit8 v15, v15, 0x1

    .line 761
    .line 762
    move/from16 v8, v21

    .line 763
    .line 764
    move/from16 v9, v22

    .line 765
    .line 766
    move-object/from16 v1, v25

    .line 767
    .line 768
    goto/16 :goto_c

    .line 769
    .line 770
    :cond_1d
    move/from16 v21, v8

    .line 771
    .line 772
    move/from16 v1, v24

    .line 773
    .line 774
    iput v1, v3, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 775
    .line 776
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    int-to-float v0, v0

    .line 781
    mul-float/2addr v7, v0

    .line 782
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-nez v0, :cond_1e

    .line 787
    .line 788
    const/4 v5, 0x0

    .line 789
    goto :goto_17

    .line 790
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    const/16 v17, 0x1

    .line 795
    .line 796
    add-int/lit8 v5, v0, -0x1

    .line 797
    .line 798
    :goto_17
    int-to-float v0, v5

    .line 799
    mul-float v8, v21, v0

    .line 800
    .line 801
    add-float/2addr v8, v7

    .line 802
    iput v8, v3, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 803
    .line 804
    goto/16 :goto_1d

    .line 805
    .line 806
    :cond_1f
    move/from16 v17, v7

    .line 807
    .line 808
    move/from16 v22, v9

    .line 809
    .line 810
    const/4 v8, 0x0

    .line 811
    sget-object v0, Lcom/yelp/android/am/i;->f:Landroid/graphics/Paint$FontMetrics;

    .line 812
    .line 813
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 814
    .line 815
    .line 816
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 817
    .line 818
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 819
    .line 820
    sub-float/2addr v1, v0

    .line 821
    move v0, v8

    .line 822
    move v4, v0

    .line 823
    move v5, v4

    .line 824
    const/4 v6, 0x0

    .line 825
    const/4 v7, 0x0

    .line 826
    :goto_18
    if-ge v6, v14, :cond_2a

    .line 827
    .line 828
    aget-object v9, v20, v6

    .line 829
    .line 830
    iget-object v11, v9, Lcom/github/mikephil/charting/components/a;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 831
    .line 832
    iget v13, v9, Lcom/github/mikephil/charting/components/a;->c:F

    .line 833
    .line 834
    sget-object v8, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 835
    .line 836
    if-eq v11, v8, :cond_20

    .line 837
    .line 838
    move/from16 v8, v17

    .line 839
    .line 840
    goto :goto_19

    .line 841
    :cond_20
    const/4 v8, 0x0

    .line 842
    :goto_19
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    if-eqz v11, :cond_21

    .line 847
    .line 848
    move/from16 v11, v22

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_21
    invoke-static {v13}, Lcom/yelp/android/am/i;->c(F)F

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    :goto_1a
    iget-object v9, v9, Lcom/github/mikephil/charting/components/a;->a:Ljava/lang/String;

    .line 856
    .line 857
    if-nez v7, :cond_22

    .line 858
    .line 859
    const/4 v5, 0x0

    .line 860
    :cond_22
    if-eqz v8, :cond_24

    .line 861
    .line 862
    if-eqz v7, :cond_23

    .line 863
    .line 864
    add-float/2addr v5, v10

    .line 865
    :cond_23
    add-float/2addr v5, v11

    .line 866
    :cond_24
    if-eqz v9, :cond_27

    .line 867
    .line 868
    if-eqz v8, :cond_25

    .line 869
    .line 870
    if-nez v7, :cond_25

    .line 871
    .line 872
    add-float/2addr v5, v12

    .line 873
    goto :goto_1b

    .line 874
    :cond_25
    if-eqz v7, :cond_26

    .line 875
    .line 876
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    add-float v5, v1, v15

    .line 881
    .line 882
    add-float/2addr v4, v5

    .line 883
    const/4 v5, 0x0

    .line 884
    const/4 v7, 0x0

    .line 885
    :cond_26
    :goto_1b
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 886
    .line 887
    .line 888
    move-result v8

    .line 889
    float-to-int v8, v8

    .line 890
    int-to-float v8, v8

    .line 891
    add-float/2addr v5, v8

    .line 892
    add-int/lit8 v8, v14, -0x1

    .line 893
    .line 894
    if-ge v6, v8, :cond_29

    .line 895
    .line 896
    add-float v8, v1, v15

    .line 897
    .line 898
    add-float/2addr v8, v4

    .line 899
    move v4, v8

    .line 900
    goto :goto_1c

    .line 901
    :cond_27
    add-float/2addr v5, v11

    .line 902
    add-int/lit8 v7, v14, -0x1

    .line 903
    .line 904
    if-ge v6, v7, :cond_28

    .line 905
    .line 906
    add-float/2addr v5, v10

    .line 907
    :cond_28
    move/from16 v7, v17

    .line 908
    .line 909
    :cond_29
    :goto_1c
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    add-int/lit8 v6, v6, 0x1

    .line 914
    .line 915
    const/4 v8, 0x0

    .line 916
    goto :goto_18

    .line 917
    :cond_2a
    iput v0, v3, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 918
    .line 919
    iput v4, v3, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 920
    .line 921
    :goto_1d
    iget v0, v3, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 922
    .line 923
    iget v1, v3, Lcom/yelp/android/rl/b;->c:F

    .line 924
    .line 925
    add-float/2addr v0, v1

    .line 926
    iput v0, v3, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 927
    .line 928
    iget v0, v3, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 929
    .line 930
    iget v1, v3, Lcom/yelp/android/rl/b;->b:F

    .line 931
    .line 932
    add-float/2addr v0, v1

    .line 933
    iput v0, v3, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 934
    .line 935
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFLcom/github/mikephil/charting/components/a;Lcom/github/mikephil/charting/components/Legend;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/i;->g:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/yl/i;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v1, p4, Lcom/github/mikephil/charting/components/a;->f:I

    .line 6
    .line 7
    iget v2, p4, Lcom/github/mikephil/charting/components/a;->d:F

    .line 8
    .line 9
    iget v3, p4, Lcom/github/mikephil/charting/components/a;->c:F

    .line 10
    .line 11
    const v4, 0x112234

    .line 12
    .line 13
    .line 14
    if-eq v1, v4, :cond_8

    .line 15
    .line 16
    const v4, 0x112233

    .line 17
    .line 18
    .line 19
    if-eq v1, v4, :cond_8

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-object v4, p4, Lcom/github/mikephil/charting/components/a;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 30
    .line 31
    sget-object v5, Lcom/github/mikephil/charting/components/Legend$LegendForm;->DEFAULT:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 32
    .line 33
    if-ne v4, v5, :cond_1

    .line 34
    .line 35
    iget-object v4, p5, Lcom/github/mikephil/charting/components/Legend;->k:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget v3, p5, Lcom/github/mikephil/charting/components/Legend;->l:F

    .line 47
    .line 48
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/am/i;->c(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float v3, v1, v3

    .line 55
    .line 56
    sget-object v5, Lcom/yelp/android/yl/i$a;->d:[I

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    aget v4, v5, v4

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    if-eq v4, v5, :cond_7

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    if-eq v4, v5, :cond_7

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    if-eq v4, v5, :cond_6

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    if-eq v4, v3, :cond_3

    .line 75
    .line 76
    :goto_0
    move-object v1, p1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget v2, p5, Lcom/github/mikephil/charting/components/Legend;->m:F

    .line 85
    .line 86
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/am/i;->c(F)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object p4, p4, Lcom/github/mikephil/charting/components/a;->e:Landroid/graphics/DashPathEffect;

    .line 91
    .line 92
    if-nez p4, :cond_5

    .line 93
    .line 94
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 p4, 0x0

    .line 98
    :cond_5
    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 99
    .line 100
    invoke-virtual {v6, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 113
    .line 114
    .line 115
    add-float/2addr p2, v1

    .line 116
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    move p4, v3

    .line 129
    sub-float v3, p3, p4

    .line 130
    .line 131
    add-float v4, p2, v1

    .line 132
    .line 133
    add-float v5, p3, p4

    .line 134
    .line 135
    move-object v1, p1

    .line 136
    move v2, p2

    .line 137
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-object v1, p1

    .line 142
    move v2, p2

    .line 143
    move p4, v3

    .line 144
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 145
    .line 146
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    .line 148
    .line 149
    add-float p2, v2, p4

    .line 150
    .line 151
    invoke-virtual {v1, p2, p3, p4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_2
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/i;->f:Landroid/graphics/Paint$FontMetrics;

    .line 4
    .line 5
    iget-object v6, v0, Lcom/yelp/android/yl/i;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/yl/i;->d:Lcom/github/mikephil/charting/components/Legend;

    .line 8
    .line 9
    iget-boolean v3, v2, Lcom/yelp/android/rl/b;->a:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1e

    .line 14
    .line 15
    :cond_0
    iget v3, v2, Lcom/yelp/android/rl/b;->d:F

    .line 16
    .line 17
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    iget v3, v2, Lcom/yelp/android/rl/b;->e:I

    .line 21
    .line 22
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/am/i;->a:Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 28
    .line 29
    .line 30
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 31
    .line 32
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 33
    .line 34
    sub-float v7, v3, v4

    .line 35
    .line 36
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 37
    .line 38
    .line 39
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 40
    .line 41
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 42
    .line 43
    sub-float/2addr v3, v4

    .line 44
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 45
    .line 46
    add-float/2addr v3, v1

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static {v8}, Lcom/yelp/android/am/i;->c(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-float v9, v1, v3

    .line 53
    .line 54
    const-string v1, "ABC"

    .line 55
    .line 56
    invoke-static {v6, v1}, Lcom/yelp/android/am/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    const/high16 v10, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v1, v10

    .line 64
    sub-float v11, v7, v1

    .line 65
    .line 66
    iget-object v12, v2, Lcom/github/mikephil/charting/components/Legend;->f:[Lcom/github/mikephil/charting/components/a;

    .line 67
    .line 68
    iget v1, v2, Lcom/github/mikephil/charting/components/Legend;->o:F

    .line 69
    .line 70
    invoke-static {v1}, Lcom/yelp/android/am/i;->c(F)F

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    iget v1, v2, Lcom/github/mikephil/charting/components/Legend;->n:F

    .line 75
    .line 76
    invoke-static {v1}, Lcom/yelp/android/am/i;->c(F)F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    iget-object v1, v2, Lcom/github/mikephil/charting/components/Legend;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 81
    .line 82
    iget-object v15, v2, Lcom/github/mikephil/charting/components/Legend;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/github/mikephil/charting/components/Legend;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 85
    .line 86
    iget-object v4, v2, Lcom/github/mikephil/charting/components/Legend;->j:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 87
    .line 88
    iget v5, v2, Lcom/github/mikephil/charting/components/Legend;->l:F

    .line 89
    .line 90
    invoke-static {v5}, Lcom/yelp/android/am/i;->c(F)F

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    iget v5, v2, Lcom/github/mikephil/charting/components/Legend;->p:F

    .line 95
    .line 96
    invoke-static {v5}, Lcom/yelp/android/am/i;->c(F)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget v8, v2, Lcom/yelp/android/rl/b;->c:F

    .line 101
    .line 102
    move/from16 v18, v10

    .line 103
    .line 104
    iget v10, v2, Lcom/yelp/android/rl/b;->b:F

    .line 105
    .line 106
    sget-object v19, Lcom/yelp/android/yl/i$a;->a:[I

    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v20

    .line 112
    move-object/from16 v21, v3

    .line 113
    .line 114
    aget v3, v19, v20

    .line 115
    .line 116
    move/from16 v19, v5

    .line 117
    .line 118
    iget-object v5, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 119
    .line 120
    move/from16 v23, v7

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    if-eq v3, v7, :cond_7

    .line 124
    .line 125
    const/4 v7, 0x2

    .line 126
    if-eq v3, v7, :cond_5

    .line 127
    .line 128
    const/4 v7, 0x3

    .line 129
    if-eq v3, v7, :cond_1

    .line 130
    .line 131
    move-object/from16 v25, v6

    .line 132
    .line 133
    move/from16 v24, v8

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_1
    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendOrientation;->VERTICAL:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 139
    .line 140
    if-ne v1, v3, :cond_2

    .line 141
    .line 142
    iget v7, v5, Lcom/yelp/android/am/j;->c:F

    .line 143
    .line 144
    div-float v7, v7, v18

    .line 145
    .line 146
    move/from16 v24, v8

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v7, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 150
    .line 151
    move/from16 v24, v8

    .line 152
    .line 153
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    div-float v7, v7, v18

    .line 160
    .line 161
    add-float/2addr v7, v8

    .line 162
    :goto_0
    sget-object v8, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 163
    .line 164
    move/from16 v25, v7

    .line 165
    .line 166
    if-ne v4, v8, :cond_3

    .line 167
    .line 168
    move v7, v10

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    neg-float v7, v10

    .line 171
    :goto_1
    add-float v7, v25, v7

    .line 172
    .line 173
    move-object/from16 v25, v6

    .line 174
    .line 175
    if-ne v1, v3, :cond_a

    .line 176
    .line 177
    float-to-double v6, v7

    .line 178
    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    .line 179
    .line 180
    if-ne v4, v8, :cond_4

    .line 181
    .line 182
    iget v3, v2, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 183
    .line 184
    neg-float v3, v3

    .line 185
    move-wide/from16 v28, v6

    .line 186
    .line 187
    float-to-double v6, v3

    .line 188
    div-double v6, v6, v26

    .line 189
    .line 190
    move-wide/from16 v26, v6

    .line 191
    .line 192
    float-to-double v6, v10

    .line 193
    add-double v6, v26, v6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-wide/from16 v28, v6

    .line 197
    .line 198
    iget v3, v2, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 199
    .line 200
    float-to-double v6, v3

    .line 201
    div-double v6, v6, v26

    .line 202
    .line 203
    move-wide/from16 v26, v6

    .line 204
    .line 205
    float-to-double v6, v10

    .line 206
    sub-double v6, v26, v6

    .line 207
    .line 208
    :goto_2
    add-double v6, v28, v6

    .line 209
    .line 210
    double-to-float v7, v6

    .line 211
    goto :goto_6

    .line 212
    :cond_5
    move-object/from16 v25, v6

    .line 213
    .line 214
    move/from16 v24, v8

    .line 215
    .line 216
    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendOrientation;->VERTICAL:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 217
    .line 218
    if-ne v1, v3, :cond_6

    .line 219
    .line 220
    iget v3, v5, Lcom/yelp/android/am/j;->c:F

    .line 221
    .line 222
    :goto_3
    sub-float/2addr v3, v10

    .line 223
    move v7, v3

    .line 224
    goto :goto_4

    .line 225
    :cond_6
    iget-object v3, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 226
    .line 227
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :goto_4
    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 231
    .line 232
    if-ne v4, v3, :cond_a

    .line 233
    .line 234
    iget v3, v2, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 235
    .line 236
    sub-float/2addr v7, v3

    .line 237
    goto :goto_6

    .line 238
    :cond_7
    move-object/from16 v25, v6

    .line 239
    .line 240
    move/from16 v24, v8

    .line 241
    .line 242
    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendOrientation;->VERTICAL:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 243
    .line 244
    if-ne v1, v3, :cond_8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    iget-object v3, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 248
    .line 249
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 250
    .line 251
    add-float/2addr v10, v3

    .line 252
    :goto_5
    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 253
    .line 254
    if-ne v4, v3, :cond_9

    .line 255
    .line 256
    iget v3, v2, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 257
    .line 258
    add-float v7, v10, v3

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    move v7, v10

    .line 262
    :cond_a
    :goto_6
    sget-object v3, Lcom/yelp/android/yl/i$a;->c:[I

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    aget v1, v3, v1

    .line 269
    .line 270
    const/4 v3, 0x1

    .line 271
    if-eq v1, v3, :cond_1c

    .line 272
    .line 273
    const/4 v8, 0x2

    .line 274
    if-eq v1, v8, :cond_b

    .line 275
    .line 276
    goto/16 :goto_1e

    .line 277
    .line 278
    :cond_b
    sget-object v1, Lcom/yelp/android/yl/i$a;->b:[I

    .line 279
    .line 280
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    aget v1, v1, v10

    .line 285
    .line 286
    if-eq v1, v3, :cond_f

    .line 287
    .line 288
    if-eq v1, v8, :cond_d

    .line 289
    .line 290
    const/4 v3, 0x3

    .line 291
    if-eq v1, v3, :cond_c

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    goto :goto_9

    .line 295
    :cond_c
    iget v1, v5, Lcom/yelp/android/am/j;->d:F

    .line 296
    .line 297
    div-float v1, v1, v18

    .line 298
    .line 299
    iget v3, v2, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 300
    .line 301
    div-float v3, v3, v18

    .line 302
    .line 303
    sub-float/2addr v1, v3

    .line 304
    iget v2, v2, Lcom/yelp/android/rl/b;->c:F

    .line 305
    .line 306
    add-float/2addr v1, v2

    .line 307
    goto :goto_9

    .line 308
    :cond_d
    sget-object v1, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->CENTER:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 309
    .line 310
    if-ne v15, v1, :cond_e

    .line 311
    .line 312
    iget v1, v5, Lcom/yelp/android/am/j;->d:F

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_e
    iget-object v1, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 316
    .line 317
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 318
    .line 319
    :goto_7
    iget v2, v2, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 320
    .line 321
    add-float v2, v2, v24

    .line 322
    .line 323
    sub-float/2addr v1, v2

    .line 324
    goto :goto_9

    .line 325
    :cond_f
    sget-object v1, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->CENTER:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 326
    .line 327
    if-ne v15, v1, :cond_10

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    goto :goto_8

    .line 331
    :cond_10
    iget-object v1, v5, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 332
    .line 333
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 334
    .line 335
    :goto_8
    add-float v1, v1, v24

    .line 336
    .line 337
    :goto_9
    move v8, v1

    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    :goto_a
    array-length v1, v12

    .line 342
    if-ge v14, v1, :cond_30

    .line 343
    .line 344
    aget-object v1, v12, v14

    .line 345
    .line 346
    iget-object v2, v1, Lcom/github/mikephil/charting/components/a;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 347
    .line 348
    iget v3, v1, Lcom/github/mikephil/charting/components/a;->c:F

    .line 349
    .line 350
    iget-object v5, v1, Lcom/github/mikephil/charting/components/a;->a:Ljava/lang/String;

    .line 351
    .line 352
    sget-object v6, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 353
    .line 354
    if-eq v2, v6, :cond_11

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    goto :goto_b

    .line 358
    :cond_11
    const/4 v6, 0x0

    .line 359
    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_12

    .line 364
    .line 365
    move/from16 v18, v16

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_12
    invoke-static {v3}, Lcom/yelp/android/am/i;->c(F)F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    move/from16 v18, v2

    .line 373
    .line 374
    :goto_c
    if-eqz v6, :cond_15

    .line 375
    .line 376
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 377
    .line 378
    if-ne v4, v2, :cond_13

    .line 379
    .line 380
    add-float v3, v7, v15

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_13
    sub-float v3, v18, v15

    .line 384
    .line 385
    sub-float v3, v7, v3

    .line 386
    .line 387
    :goto_d
    add-float v20, v8, v11

    .line 388
    .line 389
    move-object/from16 v21, v5

    .line 390
    .line 391
    iget-object v5, v0, Lcom/yelp/android/yl/i;->d:Lcom/github/mikephil/charting/components/Legend;

    .line 392
    .line 393
    move/from16 v22, v6

    .line 394
    .line 395
    move/from16 v27, v9

    .line 396
    .line 397
    move/from16 v6, v19

    .line 398
    .line 399
    move-object v9, v2

    .line 400
    move v2, v3

    .line 401
    move/from16 v19, v7

    .line 402
    .line 403
    move/from16 v3, v20

    .line 404
    .line 405
    move-object v7, v4

    .line 406
    move/from16 v20, v8

    .line 407
    .line 408
    move-object/from16 v8, v21

    .line 409
    .line 410
    move-object v4, v1

    .line 411
    move-object/from16 v1, p1

    .line 412
    .line 413
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/i;->b(Landroid/graphics/Canvas;FFLcom/github/mikephil/charting/components/a;Lcom/github/mikephil/charting/components/Legend;)V

    .line 414
    .line 415
    .line 416
    if-ne v7, v9, :cond_14

    .line 417
    .line 418
    add-float v3, v2, v18

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_14
    move v3, v2

    .line 422
    goto :goto_e

    .line 423
    :cond_15
    move-object/from16 v1, p1

    .line 424
    .line 425
    move/from16 v22, v6

    .line 426
    .line 427
    move/from16 v20, v8

    .line 428
    .line 429
    move/from16 v27, v9

    .line 430
    .line 431
    move/from16 v6, v19

    .line 432
    .line 433
    move-object v8, v5

    .line 434
    move/from16 v19, v7

    .line 435
    .line 436
    move-object v7, v4

    .line 437
    move/from16 v3, v19

    .line 438
    .line 439
    :goto_e
    if-eqz v8, :cond_1b

    .line 440
    .line 441
    if-eqz v22, :cond_17

    .line 442
    .line 443
    if-nez v10, :cond_17

    .line 444
    .line 445
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 446
    .line 447
    if-ne v7, v2, :cond_16

    .line 448
    .line 449
    move v2, v13

    .line 450
    goto :goto_f

    .line 451
    :cond_16
    neg-float v2, v13

    .line 452
    :goto_f
    add-float/2addr v3, v2

    .line 453
    goto :goto_10

    .line 454
    :cond_17
    if-eqz v10, :cond_18

    .line 455
    .line 456
    move/from16 v3, v19

    .line 457
    .line 458
    :cond_18
    :goto_10
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 459
    .line 460
    move-object/from16 v9, v25

    .line 461
    .line 462
    if-ne v7, v2, :cond_19

    .line 463
    .line 464
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    float-to-int v2, v2

    .line 469
    int-to-float v2, v2

    .line 470
    sub-float/2addr v3, v2

    .line 471
    :cond_19
    if-nez v10, :cond_1a

    .line 472
    .line 473
    add-float v2, v20, v23

    .line 474
    .line 475
    invoke-virtual {v1, v8, v3, v2, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 476
    .line 477
    .line 478
    move/from16 v8, v20

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1a
    add-float v2, v23, v27

    .line 482
    .line 483
    add-float v2, v2, v20

    .line 484
    .line 485
    add-float v4, v2, v23

    .line 486
    .line 487
    invoke-virtual {v1, v8, v3, v4, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    move v8, v2

    .line 491
    :goto_11
    add-float v2, v23, v27

    .line 492
    .line 493
    add-float/2addr v2, v8

    .line 494
    move v8, v2

    .line 495
    const/4 v15, 0x0

    .line 496
    goto :goto_12

    .line 497
    :cond_1b
    move-object/from16 v9, v25

    .line 498
    .line 499
    add-float v18, v18, v6

    .line 500
    .line 501
    add-float v18, v18, v15

    .line 502
    .line 503
    move/from16 v15, v18

    .line 504
    .line 505
    move/from16 v8, v20

    .line 506
    .line 507
    const/4 v10, 0x1

    .line 508
    :goto_12
    add-int/lit8 v14, v14, 0x1

    .line 509
    .line 510
    move-object v4, v7

    .line 511
    move-object/from16 v25, v9

    .line 512
    .line 513
    move/from16 v7, v19

    .line 514
    .line 515
    move/from16 v9, v27

    .line 516
    .line 517
    move/from16 v19, v6

    .line 518
    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :cond_1c
    move-object/from16 v1, p1

    .line 522
    .line 523
    move/from16 v27, v9

    .line 524
    .line 525
    move/from16 v6, v19

    .line 526
    .line 527
    move-object/from16 v9, v25

    .line 528
    .line 529
    move/from16 v19, v7

    .line 530
    .line 531
    move-object v7, v4

    .line 532
    iget-object v8, v2, Lcom/github/mikephil/charting/components/Legend;->w:Ljava/util/ArrayList;

    .line 533
    .line 534
    iget-object v10, v2, Lcom/github/mikephil/charting/components/Legend;->u:Ljava/util/ArrayList;

    .line 535
    .line 536
    iget-object v3, v2, Lcom/github/mikephil/charting/components/Legend;->v:Ljava/util/ArrayList;

    .line 537
    .line 538
    sget-object v4, Lcom/yelp/android/yl/i$a;->b:[I

    .line 539
    .line 540
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 541
    .line 542
    .line 543
    move-result v21

    .line 544
    aget v4, v4, v21

    .line 545
    .line 546
    move/from16 v21, v11

    .line 547
    .line 548
    const/4 v11, 0x1

    .line 549
    if-eq v4, v11, :cond_1f

    .line 550
    .line 551
    const/4 v11, 0x2

    .line 552
    if-eq v4, v11, :cond_1e

    .line 553
    .line 554
    const/4 v11, 0x3

    .line 555
    if-eq v4, v11, :cond_1d

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    goto :goto_13

    .line 559
    :cond_1d
    iget v4, v5, Lcom/yelp/android/am/j;->d:F

    .line 560
    .line 561
    iget v2, v2, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 562
    .line 563
    sub-float/2addr v4, v2

    .line 564
    div-float v4, v4, v18

    .line 565
    .line 566
    add-float v2, v4, v24

    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_1e
    iget v4, v5, Lcom/yelp/android/am/j;->d:F

    .line 570
    .line 571
    sub-float v4, v4, v24

    .line 572
    .line 573
    iget v2, v2, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 574
    .line 575
    sub-float v2, v4, v2

    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_1f
    move/from16 v2, v24

    .line 579
    .line 580
    :goto_13
    array-length v11, v12

    .line 581
    move/from16 v5, v19

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    const/4 v4, 0x0

    .line 585
    :goto_14
    if-ge v4, v11, :cond_30

    .line 586
    .line 587
    move/from16 v17, v2

    .line 588
    .line 589
    aget-object v2, v12, v4

    .line 590
    .line 591
    move/from16 v20, v5

    .line 592
    .line 593
    iget-object v5, v2, Lcom/github/mikephil/charting/components/a;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 594
    .line 595
    move/from16 v22, v11

    .line 596
    .line 597
    iget-object v11, v2, Lcom/github/mikephil/charting/components/a;->a:Ljava/lang/String;

    .line 598
    .line 599
    move-object/from16 v24, v12

    .line 600
    .line 601
    iget v12, v2, Lcom/github/mikephil/charting/components/a;->c:F

    .line 602
    .line 603
    move-object/from16 v25, v2

    .line 604
    .line 605
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 606
    .line 607
    if-eq v5, v2, :cond_20

    .line 608
    .line 609
    const/16 v28, 0x1

    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_20
    const/16 v28, 0x0

    .line 613
    .line 614
    :goto_15
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_21

    .line 619
    .line 620
    move/from16 v12, v16

    .line 621
    .line 622
    goto :goto_16

    .line 623
    :cond_21
    invoke-static {v12}, Lcom/yelp/android/am/i;->c(F)F

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    move v12, v2

    .line 628
    :goto_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-ge v4, v2, :cond_22

    .line 633
    .line 634
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_22

    .line 645
    .line 646
    add-float v2, v23, v27

    .line 647
    .line 648
    add-float v2, v2, v17

    .line 649
    .line 650
    move/from16 v17, v2

    .line 651
    .line 652
    move/from16 v5, v19

    .line 653
    .line 654
    goto :goto_17

    .line 655
    :cond_22
    move/from16 v5, v20

    .line 656
    .line 657
    :goto_17
    cmpl-float v2, v5, v19

    .line 658
    .line 659
    if-nez v2, :cond_24

    .line 660
    .line 661
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->CENTER:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 662
    .line 663
    if-ne v15, v2, :cond_24

    .line 664
    .line 665
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-ge v1, v2, :cond_24

    .line 670
    .line 671
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 672
    .line 673
    if-ne v7, v2, :cond_23

    .line 674
    .line 675
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Lcom/yelp/android/am/b;

    .line 680
    .line 681
    iget v2, v2, Lcom/yelp/android/am/b;->b:F

    .line 682
    .line 683
    goto :goto_18

    .line 684
    :cond_23
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lcom/yelp/android/am/b;

    .line 689
    .line 690
    iget v2, v2, Lcom/yelp/android/am/b;->b:F

    .line 691
    .line 692
    neg-float v2, v2

    .line 693
    :goto_18
    div-float v2, v2, v18

    .line 694
    .line 695
    add-float/2addr v5, v2

    .line 696
    add-int/lit8 v1, v1, 0x1

    .line 697
    .line 698
    :cond_24
    move/from16 v20, v1

    .line 699
    .line 700
    if-nez v11, :cond_25

    .line 701
    .line 702
    const/16 v29, 0x1

    .line 703
    .line 704
    goto :goto_19

    .line 705
    :cond_25
    const/16 v29, 0x0

    .line 706
    .line 707
    :goto_19
    if-eqz v28, :cond_28

    .line 708
    .line 709
    sget-object v1, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 710
    .line 711
    if-ne v7, v1, :cond_26

    .line 712
    .line 713
    sub-float/2addr v5, v12

    .line 714
    :cond_26
    move-object v1, v3

    .line 715
    move v2, v5

    .line 716
    add-float v3, v17, v21

    .line 717
    .line 718
    iget-object v5, v0, Lcom/yelp/android/yl/i;->d:Lcom/github/mikephil/charting/components/Legend;

    .line 719
    .line 720
    move-object/from16 v30, v8

    .line 721
    .line 722
    move v8, v4

    .line 723
    move-object/from16 v4, v25

    .line 724
    .line 725
    move-object/from16 v25, v1

    .line 726
    .line 727
    move-object/from16 v1, p1

    .line 728
    .line 729
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/i;->b(Landroid/graphics/Canvas;FFLcom/github/mikephil/charting/components/a;Lcom/github/mikephil/charting/components/Legend;)V

    .line 730
    .line 731
    .line 732
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 733
    .line 734
    if-ne v7, v0, :cond_27

    .line 735
    .line 736
    add-float v5, v2, v12

    .line 737
    .line 738
    goto :goto_1a

    .line 739
    :cond_27
    move v5, v2

    .line 740
    goto :goto_1a

    .line 741
    :cond_28
    move-object/from16 v1, p1

    .line 742
    .line 743
    move-object/from16 v25, v3

    .line 744
    .line 745
    move-object/from16 v30, v8

    .line 746
    .line 747
    move v8, v4

    .line 748
    :goto_1a
    if-nez v29, :cond_2e

    .line 749
    .line 750
    if-eqz v28, :cond_2a

    .line 751
    .line 752
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 753
    .line 754
    if-ne v7, v0, :cond_29

    .line 755
    .line 756
    neg-float v0, v13

    .line 757
    goto :goto_1b

    .line 758
    :cond_29
    move v0, v13

    .line 759
    :goto_1b
    add-float/2addr v5, v0

    .line 760
    :cond_2a
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 761
    .line 762
    if-ne v7, v0, :cond_2b

    .line 763
    .line 764
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Lcom/yelp/android/am/b;

    .line 769
    .line 770
    iget v2, v2, Lcom/yelp/android/am/b;->b:F

    .line 771
    .line 772
    sub-float/2addr v5, v2

    .line 773
    :cond_2b
    add-float v2, v17, v23

    .line 774
    .line 775
    invoke-virtual {v1, v11, v5, v2, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 776
    .line 777
    .line 778
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 779
    .line 780
    if-ne v7, v2, :cond_2c

    .line 781
    .line 782
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lcom/yelp/android/am/b;

    .line 787
    .line 788
    iget v2, v2, Lcom/yelp/android/am/b;->b:F

    .line 789
    .line 790
    add-float/2addr v5, v2

    .line 791
    :cond_2c
    if-ne v7, v0, :cond_2d

    .line 792
    .line 793
    neg-float v0, v14

    .line 794
    goto :goto_1c

    .line 795
    :cond_2d
    move v0, v14

    .line 796
    :goto_1c
    add-float/2addr v5, v0

    .line 797
    goto :goto_1d

    .line 798
    :cond_2e
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 799
    .line 800
    if-ne v7, v0, :cond_2f

    .line 801
    .line 802
    neg-float v0, v6

    .line 803
    goto :goto_1c

    .line 804
    :cond_2f
    move v0, v6

    .line 805
    goto :goto_1c

    .line 806
    :goto_1d
    add-int/lit8 v4, v8, 0x1

    .line 807
    .line 808
    move-object/from16 v0, p0

    .line 809
    .line 810
    move/from16 v2, v17

    .line 811
    .line 812
    move/from16 v1, v20

    .line 813
    .line 814
    move/from16 v11, v22

    .line 815
    .line 816
    move-object/from16 v12, v24

    .line 817
    .line 818
    move-object/from16 v3, v25

    .line 819
    .line 820
    move-object/from16 v8, v30

    .line 821
    .line 822
    goto/16 :goto_14

    .line 823
    .line 824
    :cond_30
    :goto_1e
    return-void
.end method
