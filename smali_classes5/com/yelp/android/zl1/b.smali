.class public final Lcom/yelp/android/zl1/b;
.super Ljava/lang/Object;
.source "BusinessViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zl1/b$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/jb1/a;Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/zl1/b$a;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/zl1/b$a;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/yelp/android/zl1/b$a;->q:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/yelp/android/zl1/b$a;->j:Lcom/yelp/android/widgets/CompassIndicator;

    .line 14
    .line 15
    iget-object v5, v1, Lcom/yelp/android/zl1/b$a;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v6, v1, Lcom/yelp/android/zl1/b$a;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v7, v1, Lcom/yelp/android/zl1/b$a;->h:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v8, v1, Lcom/yelp/android/zl1/b$a;->t:Lcom/yelp/android/d12/d0;

    .line 22
    .line 23
    iget-object v9, v1, Lcom/yelp/android/zl1/b$a;->a:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v10, v1, Lcom/yelp/android/zl1/b$a;->i:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v11, v1, Lcom/yelp/android/zl1/b$a;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    const/4 v14, 0x0

    .line 34
    :goto_0
    const/16 v15, 0x8

    .line 35
    .line 36
    if-ge v14, v12, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v16

    .line 42
    move-object/from16 v13, v16

    .line 43
    .line 44
    check-cast v13, Landroid/view/View;

    .line 45
    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-boolean v2, v0, Lcom/yelp/android/jb1/a;->p:Z

    .line 55
    .line 56
    iget-object v12, v0, Lcom/yelp/android/jb1/a;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v13, v0, Lcom/yelp/android/jb1/a;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v14, v0, Lcom/yelp/android/jb1/a;->w:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v15, v0, Lcom/yelp/android/jb1/a;->g:Ljava/lang/String;

    .line 63
    .line 64
    move/from16 v17, v2

    .line 65
    .line 66
    iget-object v2, v0, Lcom/yelp/android/jb1/a;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v17, :cond_2

    .line 69
    .line 70
    move-object/from16 v17, v3

    .line 71
    .line 72
    iget-object v3, v1, Lcom/yelp/android/zl1/b$a;->k:Landroid/widget/TextView;

    .line 73
    .line 74
    move-object/from16 v18, v12

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object/from16 v17, v3

    .line 82
    .line 83
    move-object/from16 v18, v12

    .line 84
    .line 85
    :goto_1
    iget-object v3, v0, Lcom/yelp/android/jb1/a;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v1, Lcom/yelp/android/zl1/b$a;->c:Landroid/widget/ImageView;

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    move-object/from16 v19, v9

    .line 95
    .line 96
    move-object/from16 v20, v13

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    iget-object v12, v0, Lcom/yelp/android/jb1/a;->D:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v19, v9

    .line 102
    .line 103
    iget-object v9, v0, Lcom/yelp/android/jb1/a;->C:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 104
    .line 105
    if-nez v12, :cond_4

    .line 106
    .line 107
    if-nez v9, :cond_4

    .line 108
    .line 109
    move-object/from16 v20, v13

    .line 110
    .line 111
    const/16 v13, 0x8

    .line 112
    .line 113
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :goto_2
    const/4 v13, 0x0

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object/from16 v20, v13

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v12, v9}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const v12, 0x7f080253

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v12}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 135
    .line 136
    .line 137
    :goto_4
    iget-object v3, v0, Lcom/yelp/android/jb1/a;->G:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v9, v0, Lcom/yelp/android/jb1/a;->E:Ljava/lang/Double;

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    iget-object v12, v1, Lcom/yelp/android/zl1/b$a;->d:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 146
    .line 147
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v8

    .line 151
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-virtual {v12, v8, v9}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 156
    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    move-object v3, v8

    .line 167
    const/4 v13, 0x0

    .line 168
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_6

    .line 173
    .line 174
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_7

    .line 185
    .line 186
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lcom/yelp/android/jb1/a;->x:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :cond_8
    const/4 v2, 0x4

    .line 210
    if-nez v5, :cond_9

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    iget-object v7, v0, Lcom/yelp/android/jb1/a;->l:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    const-string v8, ""

    .line 218
    .line 219
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_a

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_a
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object v7, v0, Lcom/yelp/android/jb1/a;->m:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    iget-wide v7, v0, Lcom/yelp/android/jb1/a;->u:D

    .line 241
    .line 242
    iget-wide v14, v0, Lcom/yelp/android/jb1/a;->y:D

    .line 243
    .line 244
    iget-object v9, v4, Lcom/yelp/android/widgets/CompassIndicator;->f:Landroid/location/Location;

    .line 245
    .line 246
    invoke-virtual {v9, v7, v8}, Landroid/location/Location;->setLatitude(D)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v14, v15}, Landroid/location/Location;->setLongitude(D)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v13}, Lcom/yelp/android/widgets/CompassIndicator;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    :goto_6
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    if-eqz v4, :cond_c

    .line 260
    .line 261
    invoke-virtual {v4, v2}, Lcom/yelp/android/widgets/CompassIndicator;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    :cond_c
    :goto_7
    iget-object v7, v1, Lcom/yelp/android/zl1/b$a;->b:Landroid/widget/TextView;

    .line 265
    .line 266
    if-nez v7, :cond_d

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-nez v8, :cond_e

    .line 274
    .line 275
    move-object/from16 v8, v20

    .line 276
    .line 277
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_e
    const/16 v13, 0x8

    .line 286
    .line 287
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :goto_8
    iget-object v7, v1, Lcom/yelp/android/zl1/b$a;->l:Landroid/view/ViewStub;

    .line 291
    .line 292
    if-eqz v7, :cond_11

    .line 293
    .line 294
    iget-object v8, v0, Lcom/yelp/android/jb1/a;->j:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v18, :cond_11

    .line 297
    .line 298
    if-nez v8, :cond_f

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_f
    iget-object v9, v1, Lcom/yelp/android/zl1/b$a;->m:Landroid/widget/RelativeLayout;

    .line 302
    .line 303
    if-nez v9, :cond_10

    .line 304
    .line 305
    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 310
    .line 311
    iput-object v7, v1, Lcom/yelp/android/zl1/b$a;->m:Landroid/widget/RelativeLayout;

    .line 312
    .line 313
    const v9, 0x7f0a110b

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Landroid/widget/ImageView;

    .line 321
    .line 322
    iput-object v7, v1, Lcom/yelp/android/zl1/b$a;->n:Landroid/widget/ImageView;

    .line 323
    .line 324
    iget-object v7, v1, Lcom/yelp/android/zl1/b$a;->m:Landroid/widget/RelativeLayout;

    .line 325
    .line 326
    const v9, 0x7f0a1109

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Landroid/widget/TextView;

    .line 334
    .line 335
    iput-object v7, v1, Lcom/yelp/android/zl1/b$a;->o:Landroid/widget/TextView;

    .line 336
    .line 337
    iget-object v7, v1, Lcom/yelp/android/zl1/b$a;->m:Landroid/widget/RelativeLayout;

    .line 338
    .line 339
    const v9, 0x7f0a110a

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Landroid/widget/TextView;

    .line 347
    .line 348
    iput-object v7, v1, Lcom/yelp/android/zl1/b$a;->p:Landroid/widget/TextView;

    .line 349
    .line 350
    iget-object v7, v1, Lcom/yelp/android/zl1/b$a;->r:Ljava/util/ArrayList;

    .line 351
    .line 352
    iget-object v9, v1, Lcom/yelp/android/zl1/b$a;->m:Landroid/widget/RelativeLayout;

    .line 353
    .line 354
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_10
    iget-object v7, v1, Lcom/yelp/android/zl1/b$a;->m:Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    iget-object v7, v1, Lcom/yelp/android/zl1/b$a;->o:Landroid/widget/TextView;

    .line 364
    .line 365
    move-object/from16 v9, v18

    .line 366
    .line 367
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    iget-object v7, v1, Lcom/yelp/android/zl1/b$a;->p:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    iget-object v7, v0, Lcom/yelp/android/jb1/a;->i:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v3, v7}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const v7, 0x7f080292

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v7}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 385
    .line 386
    .line 387
    iget-object v7, v1, Lcom/yelp/android/zl1/b$a;->n:Landroid/widget/ImageView;

    .line 388
    .line 389
    invoke-virtual {v3, v7}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 390
    .line 391
    .line 392
    :cond_11
    :goto_9
    if-nez v17, :cond_12

    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :cond_12
    iget-boolean v3, v0, Lcom/yelp/android/jb1/a;->q:Z

    .line 397
    .line 398
    if-eqz v3, :cond_14

    .line 399
    .line 400
    iget-boolean v3, v0, Lcom/yelp/android/jb1/a;->n:Z

    .line 401
    .line 402
    if-nez v3, :cond_14

    .line 403
    .line 404
    move-object/from16 v3, v17

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 415
    .line 416
    new-instance v8, Landroidx/constraintlayout/widget/a;

    .line 417
    .line 418
    invoke-direct {v8}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v7}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    sget v9, Lcom/yelp/android/ay/u;->k:I

    .line 429
    .line 430
    const/4 v12, 0x2

    .line 431
    invoke-virtual {v8, v4, v12, v9}, Landroidx/constraintlayout/widget/a;->n(III)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/4 v9, 0x3

    .line 439
    invoke-static {v2}, Lcom/yelp/android/ay/u;->b(I)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v8, v4, v9, v2}, Landroidx/constraintlayout/widget/a;->n(III)V

    .line 444
    .line 445
    .line 446
    invoke-static {v5}, Lcom/yelp/android/d12/d2;->e(Landroid/view/View;)Lcom/yelp/android/d12/d2$a;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/4 v13, 0x0

    .line 451
    iput v13, v2, Lcom/yelp/android/d12/d2$a;->b:I

    .line 452
    .line 453
    iget v4, v2, Lcom/yelp/android/d12/d2$a;->a:I

    .line 454
    .line 455
    iget v9, v2, Lcom/yelp/android/d12/d2$a;->c:I

    .line 456
    .line 457
    iget v2, v2, Lcom/yelp/android/d12/d2$a;->d:I

    .line 458
    .line 459
    invoke-virtual {v5, v4, v13, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const/4 v4, 0x1

    .line 467
    const/16 v13, 0x8

    .line 468
    .line 469
    if-ne v2, v13, :cond_13

    .line 470
    .line 471
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getId()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v8, v2, v12, v3, v4}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 480
    .line 481
    .line 482
    :cond_13
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-virtual {v8, v2, v12, v3, v4}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-virtual {v8, v2, v12, v3, v4}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 502
    .line 503
    .line 504
    invoke-static {v6}, Lcom/yelp/android/d12/d2;->e(Landroid/view/View;)Lcom/yelp/android/d12/d2$a;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    sget v3, Lcom/yelp/android/ay/u;->j:I

    .line 509
    .line 510
    iput v3, v2, Lcom/yelp/android/d12/d2$a;->b:I

    .line 511
    .line 512
    iget v4, v2, Lcom/yelp/android/d12/d2$a;->a:I

    .line 513
    .line 514
    iget v5, v2, Lcom/yelp/android/d12/d2$a;->c:I

    .line 515
    .line 516
    iget v2, v2, Lcom/yelp/android/d12/d2$a;->d:I

    .line 517
    .line 518
    invoke-virtual {v6, v4, v3, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v7}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_14
    move-object/from16 v3, v17

    .line 526
    .line 527
    const/16 v13, 0x8

    .line 528
    .line 529
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    :goto_a
    iget-boolean v0, v0, Lcom/yelp/android/jb1/a;->L:Z

    .line 533
    .line 534
    if-eqz v0, :cond_15

    .line 535
    .line 536
    iget-object v0, v1, Lcom/yelp/android/zl1/b$a;->s:Landroid/view/View;

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    :cond_15
    return-void
.end method
