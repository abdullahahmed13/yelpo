.class public final Landroidx/transition/e$a;
.super Ljava/lang/Object;
.source "TransitionManager.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/transition/Transition;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/transition/e$a;->a:Landroidx/transition/Transition;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/transition/e$a;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Landroidx/transition/e;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move v10, v7

    .line 27
    goto/16 :goto_10

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Landroidx/transition/e;->b()Lcom/yelp/android/u1/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-lez v6, :cond_1

    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroidx/transition/e$a$a;

    .line 66
    .line 67
    invoke-direct {v4, v0, v3}, Landroidx/transition/e$a$a;-><init>(Landroidx/transition/e$a;Lcom/yelp/android/u1/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$f;)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-virtual {v1, v2, v8}, Landroidx/transition/Transition;->l(Landroid/view/ViewGroup;Z)V

    .line 75
    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Landroidx/transition/Transition;

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Landroidx/transition/Transition;->J(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v3, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v3, v1, Landroidx/transition/Transition;->q:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v3, v1, Landroidx/transition/Transition;->l:Lcom/yelp/android/uc/x;

    .line 114
    .line 115
    iget-object v4, v1, Landroidx/transition/Transition;->m:Lcom/yelp/android/uc/x;

    .line 116
    .line 117
    new-instance v6, Lcom/yelp/android/u1/a;

    .line 118
    .line 119
    iget-object v9, v3, Lcom/yelp/android/uc/x;->a:Lcom/yelp/android/u1/a;

    .line 120
    .line 121
    invoke-direct {v6, v9}, Lcom/yelp/android/u1/a;-><init>(Lcom/yelp/android/u1/a;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Lcom/yelp/android/u1/a;

    .line 125
    .line 126
    iget-object v10, v4, Lcom/yelp/android/uc/x;->a:Lcom/yelp/android/u1/a;

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lcom/yelp/android/u1/a;-><init>(Lcom/yelp/android/u1/a;)V

    .line 129
    .line 130
    .line 131
    move v10, v8

    .line 132
    :goto_2
    iget-object v11, v1, Landroidx/transition/Transition;->o:[I

    .line 133
    .line 134
    array-length v12, v11

    .line 135
    const/4 v13, 0x2

    .line 136
    if-ge v10, v12, :cond_f

    .line 137
    .line 138
    aget v11, v11, v10

    .line 139
    .line 140
    if-eq v11, v7, :cond_c

    .line 141
    .line 142
    if-eq v11, v13, :cond_a

    .line 143
    .line 144
    const/4 v12, 0x3

    .line 145
    if-eq v11, v12, :cond_8

    .line 146
    .line 147
    const/4 v12, 0x4

    .line 148
    if-eq v11, v12, :cond_5

    .line 149
    .line 150
    :cond_4
    move/from16 v16, v7

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_5
    iget-object v11, v3, Lcom/yelp/android/uc/x;->c:Lcom/yelp/android/u1/o;

    .line 155
    .line 156
    iget-object v12, v4, Lcom/yelp/android/uc/x;->c:Lcom/yelp/android/u1/o;

    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/yelp/android/u1/o;->j()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    move v14, v8

    .line 163
    :goto_3
    if-ge v14, v13, :cond_4

    .line 164
    .line 165
    invoke-virtual {v11, v14}, Lcom/yelp/android/u1/o;->k(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, Landroid/view/View;

    .line 170
    .line 171
    if-eqz v15, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1, v15}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_6

    .line 178
    .line 179
    move/from16 v16, v7

    .line 180
    .line 181
    invoke-virtual {v11, v14}, Lcom/yelp/android/u1/o;->g(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    invoke-virtual {v12, v7, v8}, Lcom/yelp/android/u1/o;->c(J)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/view/View;

    .line 190
    .line 191
    if-eqz v7, :cond_7

    .line 192
    .line 193
    invoke-virtual {v1, v7}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    invoke-virtual {v6, v15}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lcom/yelp/android/uc/w;

    .line 204
    .line 205
    invoke-virtual {v9, v7}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    move-object/from16 v5, v17

    .line 210
    .line 211
    check-cast v5, Lcom/yelp/android/uc/w;

    .line 212
    .line 213
    if-eqz v8, :cond_7

    .line 214
    .line 215
    if-eqz v5, :cond_7

    .line 216
    .line 217
    iget-object v0, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Landroidx/transition/Transition;->q:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v15}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v7}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move/from16 v16, v7

    .line 235
    .line 236
    :cond_7
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    move/from16 v7, v16

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    goto :goto_3

    .line 244
    :cond_8
    move/from16 v16, v7

    .line 245
    .line 246
    iget-object v0, v3, Lcom/yelp/android/uc/x;->b:Landroid/util/SparseArray;

    .line 247
    .line 248
    iget-object v5, v4, Lcom/yelp/android/uc/x;->b:Landroid/util/SparseArray;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    const/4 v8, 0x0

    .line 255
    :goto_5
    if-ge v8, v7, :cond_e

    .line 256
    .line 257
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Landroid/view/View;

    .line 262
    .line 263
    if-eqz v11, :cond_9

    .line 264
    .line 265
    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_9

    .line 270
    .line 271
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Landroid/view/View;

    .line 280
    .line 281
    if-eqz v12, :cond_9

    .line 282
    .line 283
    invoke-virtual {v1, v12}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_9

    .line 288
    .line 289
    invoke-virtual {v6, v11}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Lcom/yelp/android/uc/w;

    .line 294
    .line 295
    invoke-virtual {v9, v12}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    check-cast v14, Lcom/yelp/android/uc/w;

    .line 300
    .line 301
    if-eqz v13, :cond_9

    .line 302
    .line 303
    if-eqz v14, :cond_9

    .line 304
    .line 305
    iget-object v15, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    iget-object v13, v1, Landroidx/transition/Transition;->q:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v11}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v12}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    move/from16 v16, v7

    .line 325
    .line 326
    iget-object v0, v3, Lcom/yelp/android/uc/x;->d:Lcom/yelp/android/u1/a;

    .line 327
    .line 328
    iget-object v5, v4, Lcom/yelp/android/uc/x;->d:Lcom/yelp/android/u1/a;

    .line 329
    .line 330
    iget v7, v0, Lcom/yelp/android/u1/u0;->c:I

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    :goto_6
    if-ge v8, v7, :cond_e

    .line 334
    .line 335
    invoke-virtual {v0, v8}, Lcom/yelp/android/u1/u0;->l(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Landroid/view/View;

    .line 340
    .line 341
    if-eqz v11, :cond_b

    .line 342
    .line 343
    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_b

    .line 348
    .line 349
    invoke-virtual {v0, v8}, Lcom/yelp/android/u1/u0;->h(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v5, v12}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    check-cast v12, Landroid/view/View;

    .line 360
    .line 361
    if-eqz v12, :cond_b

    .line 362
    .line 363
    invoke-virtual {v1, v12}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-eqz v13, :cond_b

    .line 368
    .line 369
    invoke-virtual {v6, v11}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    check-cast v13, Lcom/yelp/android/uc/w;

    .line 374
    .line 375
    invoke-virtual {v9, v12}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    check-cast v14, Lcom/yelp/android/uc/w;

    .line 380
    .line 381
    if-eqz v13, :cond_b

    .line 382
    .line 383
    if-eqz v14, :cond_b

    .line 384
    .line 385
    iget-object v15, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    iget-object v13, v1, Landroidx/transition/Transition;->q:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v11}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v12}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_c
    move/from16 v16, v7

    .line 405
    .line 406
    iget v0, v6, Lcom/yelp/android/u1/u0;->c:I

    .line 407
    .line 408
    add-int/lit8 v0, v0, -0x1

    .line 409
    .line 410
    :goto_7
    if-ltz v0, :cond_e

    .line 411
    .line 412
    invoke-virtual {v6, v0}, Lcom/yelp/android/u1/u0;->h(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Landroid/view/View;

    .line 417
    .line 418
    if-eqz v5, :cond_d

    .line 419
    .line 420
    invoke-virtual {v1, v5}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eqz v7, :cond_d

    .line 425
    .line 426
    invoke-virtual {v9, v5}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lcom/yelp/android/uc/w;

    .line 431
    .line 432
    if-eqz v5, :cond_d

    .line 433
    .line 434
    iget-object v7, v5, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 435
    .line 436
    invoke-virtual {v1, v7}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-eqz v7, :cond_d

    .line 441
    .line 442
    invoke-virtual {v6, v0}, Lcom/yelp/android/u1/u0;->j(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Lcom/yelp/android/uc/w;

    .line 447
    .line 448
    iget-object v8, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    iget-object v7, v1, Landroidx/transition/Transition;->q:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_e
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 462
    .line 463
    move-object/from16 v0, p0

    .line 464
    .line 465
    move/from16 v7, v16

    .line 466
    .line 467
    const/4 v8, 0x0

    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :cond_f
    move/from16 v16, v7

    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    :goto_9
    iget v3, v6, Lcom/yelp/android/u1/u0;->c:I

    .line 474
    .line 475
    if-ge v0, v3, :cond_11

    .line 476
    .line 477
    invoke-virtual {v6, v0}, Lcom/yelp/android/u1/u0;->l(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lcom/yelp/android/uc/w;

    .line 482
    .line 483
    iget-object v4, v3, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 484
    .line 485
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_10

    .line 490
    .line 491
    iget-object v4, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    iget-object v3, v1, Landroidx/transition/Transition;->q:Ljava/util/ArrayList;

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_11
    const/4 v0, 0x0

    .line 506
    :goto_a
    iget v3, v9, Lcom/yelp/android/u1/u0;->c:I

    .line 507
    .line 508
    if-ge v0, v3, :cond_13

    .line 509
    .line 510
    invoke-virtual {v9, v0}, Lcom/yelp/android/u1/u0;->l(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Lcom/yelp/android/uc/w;

    .line 515
    .line 516
    iget-object v4, v3, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 517
    .line 518
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_12

    .line 523
    .line 524
    iget-object v4, v1, Landroidx/transition/Transition;->q:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    iget-object v3, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_12
    const/4 v4, 0x0

    .line 537
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_13
    invoke-static {}, Landroidx/transition/Transition;->x()Lcom/yelp/android/u1/a;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget v3, v0, Lcom/yelp/android/u1/u0;->c:I

    .line 545
    .line 546
    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    new-instance v5, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    add-int/lit8 v3, v3, -0x1

    .line 556
    .line 557
    :goto_c
    if-ltz v3, :cond_1a

    .line 558
    .line 559
    invoke-virtual {v0, v3}, Lcom/yelp/android/u1/u0;->h(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Landroid/animation/Animator;

    .line 564
    .line 565
    if-eqz v6, :cond_19

    .line 566
    .line 567
    invoke-virtual {v0, v6}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    check-cast v7, Landroidx/transition/Transition$b;

    .line 572
    .line 573
    if-eqz v7, :cond_19

    .line 574
    .line 575
    iget-object v8, v7, Landroidx/transition/Transition$b;->e:Landroidx/transition/Transition;

    .line 576
    .line 577
    iget-object v9, v7, Landroidx/transition/Transition$b;->a:Landroid/view/View;

    .line 578
    .line 579
    if-eqz v9, :cond_19

    .line 580
    .line 581
    iget-object v10, v7, Landroidx/transition/Transition$b;->d:Landroid/view/WindowId;

    .line 582
    .line 583
    invoke-virtual {v4, v10}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    if-eqz v10, :cond_19

    .line 588
    .line 589
    iget-object v7, v7, Landroidx/transition/Transition$b;->c:Lcom/yelp/android/uc/w;

    .line 590
    .line 591
    move/from16 v10, v16

    .line 592
    .line 593
    invoke-virtual {v1, v9, v10}, Landroidx/transition/Transition;->z(Landroid/view/View;Z)Lcom/yelp/android/uc/w;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    invoke-virtual {v1, v9, v10}, Landroidx/transition/Transition;->v(Landroid/view/View;Z)Lcom/yelp/android/uc/w;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    if-nez v11, :cond_14

    .line 602
    .line 603
    if-nez v12, :cond_14

    .line 604
    .line 605
    iget-object v10, v1, Landroidx/transition/Transition;->m:Lcom/yelp/android/uc/x;

    .line 606
    .line 607
    iget-object v10, v10, Lcom/yelp/android/uc/x;->a:Lcom/yelp/android/u1/a;

    .line 608
    .line 609
    invoke-virtual {v10, v9}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    move-object v12, v9

    .line 614
    check-cast v12, Lcom/yelp/android/uc/w;

    .line 615
    .line 616
    :cond_14
    if-nez v11, :cond_15

    .line 617
    .line 618
    if-eqz v12, :cond_19

    .line 619
    .line 620
    :cond_15
    invoke-virtual {v8, v7, v12}, Landroidx/transition/Transition;->C(Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-eqz v7, :cond_19

    .line 625
    .line 626
    invoke-virtual {v8}, Landroidx/transition/Transition;->w()Landroidx/transition/Transition;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    iget-object v9, v8, Landroidx/transition/Transition;->s:Ljava/util/ArrayList;

    .line 631
    .line 632
    iget-object v7, v7, Landroidx/transition/Transition;->E:Landroidx/transition/Transition$e;

    .line 633
    .line 634
    if-eqz v7, :cond_16

    .line 635
    .line 636
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v3}, Lcom/yelp/android/u1/u0;->j(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-nez v6, :cond_19

    .line 650
    .line 651
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_16
    invoke-virtual {v6}, Landroid/animation/Animator;->isRunning()Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-nez v7, :cond_18

    .line 660
    .line 661
    invoke-virtual {v6}, Landroid/animation/Animator;->isStarted()Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-eqz v7, :cond_17

    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_17
    invoke-virtual {v0, v3}, Lcom/yelp/android/u1/u0;->j(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_18
    :goto_d
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 673
    .line 674
    .line 675
    :cond_19
    :goto_e
    add-int/lit8 v3, v3, -0x1

    .line 676
    .line 677
    const/16 v16, 0x1

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_1a
    const/4 v0, 0x0

    .line 681
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-ge v0, v3, :cond_1c

    .line 686
    .line 687
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    check-cast v3, Landroidx/transition/Transition;

    .line 692
    .line 693
    sget-object v4, Landroidx/transition/Transition$g;->c0:Lcom/yelp/android/uc/r;

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    invoke-virtual {v3, v3, v4, v6}, Landroidx/transition/Transition;->E(Landroidx/transition/Transition;Landroidx/transition/Transition$g;Z)V

    .line 697
    .line 698
    .line 699
    iget-boolean v4, v3, Landroidx/transition/Transition;->w:Z

    .line 700
    .line 701
    if-nez v4, :cond_1b

    .line 702
    .line 703
    const/4 v10, 0x1

    .line 704
    iput-boolean v10, v3, Landroidx/transition/Transition;->w:Z

    .line 705
    .line 706
    sget-object v4, Landroidx/transition/Transition$g;->b0:Lcom/yelp/android/l3/h;

    .line 707
    .line 708
    invoke-virtual {v3, v3, v4, v6}, Landroidx/transition/Transition;->E(Landroidx/transition/Transition;Landroidx/transition/Transition$g;Z)V

    .line 709
    .line 710
    .line 711
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_1c
    iget-object v3, v1, Landroidx/transition/Transition;->l:Lcom/yelp/android/uc/x;

    .line 715
    .line 716
    iget-object v4, v1, Landroidx/transition/Transition;->m:Lcom/yelp/android/uc/x;

    .line 717
    .line 718
    iget-object v5, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 719
    .line 720
    iget-object v6, v1, Landroidx/transition/Transition;->q:Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-virtual/range {v1 .. v6}, Landroidx/transition/Transition;->p(Landroid/view/ViewGroup;Lcom/yelp/android/uc/x;Lcom/yelp/android/uc/x;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v1, Landroidx/transition/Transition;->E:Landroidx/transition/Transition$e;

    .line 726
    .line 727
    if-nez v0, :cond_1d

    .line 728
    .line 729
    invoke-virtual {v1}, Landroidx/transition/Transition;->K()V

    .line 730
    .line 731
    .line 732
    const/16 v16, 0x1

    .line 733
    .line 734
    return v16

    .line 735
    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 736
    .line 737
    const/16 v2, 0x22

    .line 738
    .line 739
    if-lt v0, v2, :cond_20

    .line 740
    .line 741
    invoke-virtual {v1}, Landroidx/transition/Transition;->G()V

    .line 742
    .line 743
    .line 744
    iget-object v0, v1, Landroidx/transition/Transition;->E:Landroidx/transition/Transition$e;

    .line 745
    .line 746
    iget-object v2, v0, Landroidx/transition/Transition$e;->h:Landroidx/transition/TransitionSet;

    .line 747
    .line 748
    iget-wide v3, v2, Landroidx/transition/Transition;->D:J

    .line 749
    .line 750
    const-wide/16 v5, 0x0

    .line 751
    .line 752
    cmp-long v3, v3, v5

    .line 753
    .line 754
    if-nez v3, :cond_1e

    .line 755
    .line 756
    const-wide/16 v5, 0x1

    .line 757
    .line 758
    :cond_1e
    iget-wide v3, v0, Landroidx/transition/Transition$e;->a:J

    .line 759
    .line 760
    invoke-virtual {v2, v5, v6, v3, v4}, Landroidx/transition/TransitionSet;->L(JJ)V

    .line 761
    .line 762
    .line 763
    iput-wide v5, v0, Landroidx/transition/Transition$e;->a:J

    .line 764
    .line 765
    iget-object v0, v1, Landroidx/transition/Transition;->E:Landroidx/transition/Transition$e;

    .line 766
    .line 767
    const/4 v10, 0x1

    .line 768
    iput-boolean v10, v0, Landroidx/transition/Transition$e;->b:Z

    .line 769
    .line 770
    iget v1, v0, Landroidx/transition/Transition$e;->d:I

    .line 771
    .line 772
    if-ne v1, v10, :cond_1f

    .line 773
    .line 774
    const/4 v6, 0x0

    .line 775
    iput v6, v0, Landroidx/transition/Transition$e;->d:I

    .line 776
    .line 777
    invoke-virtual {v0}, Landroidx/transition/Transition$e;->e()V

    .line 778
    .line 779
    .line 780
    return v10

    .line 781
    :cond_1f
    const/4 v6, 0x0

    .line 782
    if-ne v1, v13, :cond_21

    .line 783
    .line 784
    iput v6, v0, Landroidx/transition/Transition$e;->d:I

    .line 785
    .line 786
    iget-object v1, v0, Landroidx/transition/Transition$e;->g:Ljava/lang/Runnable;

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Landroidx/transition/Transition$e;->j(Ljava/lang/Runnable;)V

    .line 789
    .line 790
    .line 791
    return v10

    .line 792
    :cond_20
    const/4 v10, 0x1

    .line 793
    :cond_21
    :goto_10
    return v10
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/transition/e$a;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/transition/e;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/transition/e;->b()Lcom/yelp/android/u1/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/transition/Transition;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroidx/transition/Transition;->J(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Landroidx/transition/e$a;->a:Landroidx/transition/Transition;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->m(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
