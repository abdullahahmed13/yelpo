.class public final synthetic Lcom/yelp/android/fg/n5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fg/n5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/n5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fg/n5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcom/yelp/android/fg/n5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/y2/t1;

    .line 12
    .line 13
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/y2/t1;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {v1, v3, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast v3, Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/se1/a$f;->a:Lcom/yelp/android/se1/a$f;

    .line 24
    .line 25
    invoke-interface {v3, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    check-cast v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 32
    .line 33
    iget-object v1, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->F:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v5, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->y:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/yelp/android/xt0/j;->b(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v6, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->r:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-static {v6}, Lcom/yelp/android/xt0/j;->b(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->x:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v9, 0x1

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    move v7, v9

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v7, v2

    .line 65
    :goto_0
    invoke-static {v8, v7}, Lcom/yelp/android/xt0/j;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const-string v11, "getText(...)"

    .line 78
    .line 79
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v10, Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const-string v12, "1"

    .line 89
    .line 90
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    const v10, 0x7f130d72

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const v10, 0x7f130d73

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v8, v10, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    move v5, v9

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v5, v2

    .line 124
    :goto_2
    const-string v10, ""

    .line 125
    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move-object v8, v10

    .line 132
    :goto_3
    iget-object v5, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 133
    .line 134
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-nez v12, :cond_4

    .line 139
    .line 140
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookBadge;->w:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    move-object v5, v10

    .line 155
    :goto_4
    iget-object v12, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->t:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 156
    .line 157
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-nez v13, :cond_5

    .line 162
    .line 163
    iget-object v12, v12, Lcom/yelp/android/cookbook/CookbookBadge;->w:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v12, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    move-object v12, v10

    .line 178
    :goto_5
    const-string v13, "default"

    .line 179
    .line 180
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-nez v13, :cond_7

    .line 190
    .line 191
    :cond_6
    move-object v5, v12

    .line 192
    :cond_7
    iget-object v12, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->v:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 193
    .line 194
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-nez v13, :cond_8

    .line 199
    .line 200
    iget-object v12, v12, Lcom/yelp/android/cookbook/CookbookBadge;->w:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v12, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    move-object v11, v10

    .line 215
    :goto_6
    iget-object v12, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-static {v12}, Lcom/yelp/android/xt0/j;->b(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iget-object v13, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->G:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    move/from16 v16, v2

    .line 228
    .line 229
    const/4 v2, 0x3

    .line 230
    const/4 v15, 0x2

    .line 231
    if-nez v14, :cond_d

    .line 232
    .line 233
    invoke-virtual {v13}, Landroid/widget/TextView;->length()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_d

    .line 238
    .line 239
    const-string v14, "getString(...)"

    .line 240
    .line 241
    if-eq v13, v9, :cond_c

    .line 242
    .line 243
    if-eq v13, v15, :cond_b

    .line 244
    .line 245
    if-eq v13, v2, :cond_a

    .line 246
    .line 247
    move/from16 v18, v2

    .line 248
    .line 249
    const/4 v2, 0x4

    .line 250
    if-eq v13, v2, :cond_9

    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    move/from16 v19, v9

    .line 265
    .line 266
    const v9, 0x7f130d6d

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v9, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_9
    move/from16 v19, v9

    .line 278
    .line 279
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const v9, 0x7f130d6c

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_a
    move/from16 v18, v2

    .line 295
    .line 296
    move/from16 v19, v9

    .line 297
    .line 298
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const v9, 0x7f130d6b

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_b
    move/from16 v18, v2

    .line 314
    .line 315
    move/from16 v19, v9

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const v9, 0x7f130d6a

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_c
    move/from16 v18, v2

    .line 333
    .line 334
    move/from16 v19, v9

    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const v9, 0x7f130d69

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_d
    move/from16 v18, v2

    .line 352
    .line 353
    move/from16 v19, v9

    .line 354
    .line 355
    move-object v2, v10

    .line 356
    :goto_7
    iget-object v9, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->B:Landroid/widget/TextView;

    .line 357
    .line 358
    invoke-static {v9}, Lcom/yelp/android/xt0/j;->b(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    move/from16 v20, v15

    .line 375
    .line 376
    const v15, 0x7f1315cf

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v15, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-nez v4, :cond_e

    .line 388
    .line 389
    move/from16 v4, v19

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_e
    move/from16 v4, v16

    .line 393
    .line 394
    :goto_8
    if-eqz v13, :cond_f

    .line 395
    .line 396
    if-eqz v4, :cond_f

    .line 397
    .line 398
    move-object v10, v13

    .line 399
    :cond_f
    iget-object v4, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->z:Landroid/widget/TextView;

    .line 400
    .line 401
    invoke-static {v4}, Lcom/yelp/android/xt0/j;->b(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->D:Landroid/widget/TextView;

    .line 406
    .line 407
    invoke-static {v3}, Lcom/yelp/android/xt0/j;->b(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    const/16 v13, 0xc

    .line 412
    .line 413
    new-array v13, v13, [Ljava/lang/CharSequence;

    .line 414
    .line 415
    aput-object v1, v13, v16

    .line 416
    .line 417
    aput-object v6, v13, v19

    .line 418
    .line 419
    aput-object v7, v13, v20

    .line 420
    .line 421
    aput-object v8, v13, v18

    .line 422
    .line 423
    const/16 v17, 0x4

    .line 424
    .line 425
    aput-object v5, v13, v17

    .line 426
    .line 427
    const/4 v1, 0x5

    .line 428
    aput-object v11, v13, v1

    .line 429
    .line 430
    const/4 v1, 0x6

    .line 431
    aput-object v12, v13, v1

    .line 432
    .line 433
    const/4 v1, 0x7

    .line 434
    aput-object v2, v13, v1

    .line 435
    .line 436
    const/16 v1, 0x8

    .line 437
    .line 438
    aput-object v9, v13, v1

    .line 439
    .line 440
    const/16 v1, 0x9

    .line 441
    .line 442
    aput-object v10, v13, v1

    .line 443
    .line 444
    const/16 v1, 0xa

    .line 445
    .line 446
    aput-object v4, v13, v1

    .line 447
    .line 448
    const/16 v1, 0xb

    .line 449
    .line 450
    aput-object v3, v13, v1

    .line 451
    .line 452
    invoke-static {v13}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Ljava/lang/Iterable;

    .line 457
    .line 458
    new-instance v2, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_11

    .line 472
    .line 473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move-object v4, v3

    .line 478
    check-cast v4, Ljava/lang/CharSequence;

    .line 479
    .line 480
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-lez v4, :cond_10

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_11
    const/4 v6, 0x0

    .line 491
    const/16 v7, 0x3e

    .line 492
    .line 493
    const-string v3, ". "

    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    const/4 v5, 0x0

    .line 497
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    return-object v1

    .line 502
    :pswitch_2
    check-cast v3, Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v3}, Lcom/braze/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    return-object v1

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
