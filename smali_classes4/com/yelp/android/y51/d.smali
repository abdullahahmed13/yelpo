.class public final synthetic Lcom/yelp/android/y51/d;
.super Lcom/yelp/android/j72/k;
.source "BusinessHeaderDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/lz/a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/lz/a;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/y51/h;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/y51/h;->a:Landroid/view/View;

    .line 17
    .line 18
    iget-object v4, v2, Lcom/yelp/android/y51/h;->f:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v5, v0, Lcom/yelp/android/v51/o2;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/v51/o2;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/v51/o2;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yelp/android/y51/h;->h:Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    if-eqz v2, :cond_57

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_24

    .line 36
    .line 37
    :cond_0
    instance-of v5, v0, Lcom/yelp/android/v51/u3;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Lcom/yelp/android/y51/h;->b:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 43
    .line 44
    iput-object v6, v0, Lcom/yelp/android/messaging/MessagingActionsHelper;->b:Lcom/yelp/android/q91/a;

    .line 45
    .line 46
    goto/16 :goto_24

    .line 47
    .line 48
    :cond_1
    instance-of v5, v0, Lcom/yelp/android/v51/o4;

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    check-cast v0, Lcom/yelp/android/v51/o4;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/yelp/android/y51/h;->i:Landroid/view/MenuItem;

    .line 55
    .line 56
    if-eqz v2, :cond_57

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/yelp/android/util/a;

    .line 63
    .line 64
    iget v0, v0, Lcom/yelp/android/v51/o4;->a:I

    .line 65
    .line 66
    invoke-interface {v3, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    goto/16 :goto_24

    .line 74
    .line 75
    :cond_2
    instance-of v5, v0, Lcom/yelp/android/v51/g3;

    .line 76
    .line 77
    const-string v7, "schedulingExpandedDescriptionView"

    .line 78
    .line 79
    const-string v8, "schedulingExpander"

    .line 80
    .line 81
    const-string v9, "businessPassportWrapperLayout"

    .line 82
    .line 83
    const/16 v10, 0x8

    .line 84
    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    iget-object v0, v2, Lcom/yelp/android/y51/h;->l:Landroidx/constraintlayout/widget/Group;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v2, Lcom/yelp/android/y51/h;->o:Lcom/yelp/android/messaging/SchedulingDetailsView;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v2, Lcom/yelp/android/y51/h;->q:Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, Lcom/yelp/android/y51/h;->j:Landroid/view/View;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const v2, 0x7f0a0645

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_57

    .line 120
    .line 121
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_24

    .line 125
    .line 126
    :cond_3
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v6

    .line 130
    :cond_4
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v6

    .line 134
    :cond_5
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v6

    .line 138
    :cond_6
    const-string v0, "schedulingCollapsedDescriptionGroup"

    .line 139
    .line 140
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v6

    .line 144
    :cond_7
    instance-of v5, v0, Lcom/yelp/android/v51/w2;

    .line 145
    .line 146
    if-eqz v5, :cond_45

    .line 147
    .line 148
    check-cast v0, Lcom/yelp/android/v51/w2;

    .line 149
    .line 150
    iget-object v5, v0, Lcom/yelp/android/v51/w2;->b:Lcom/yelp/android/zq1/g;

    .line 151
    .line 152
    iget-object v13, v5, Lcom/yelp/android/zq1/g;->a:Lcom/yelp/android/zq1/r;

    .line 153
    .line 154
    iget-object v14, v5, Lcom/yelp/android/zq1/g;->b:Lcom/yelp/android/zq1/i0;

    .line 155
    .line 156
    if-nez v13, :cond_8

    .line 157
    .line 158
    goto/16 :goto_24

    .line 159
    .line 160
    :cond_8
    iget-object v15, v2, Lcom/yelp/android/y51/h;->m:Landroid/widget/TextView;

    .line 161
    .line 162
    if-eqz v15, :cond_44

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v6, "getContext(...)"

    .line 169
    .line 170
    invoke-static {v11, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v17, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 174
    .line 175
    instance-of v10, v13, Lcom/yelp/android/zq1/g0;

    .line 176
    .line 177
    const-string v12, "getString(...)"

    .line 178
    .line 179
    if-eqz v10, :cond_9

    .line 180
    .line 181
    const v10, 0x7f1310b4

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    instance-of v10, v13, Lcom/yelp/android/zq1/y;

    .line 193
    .line 194
    if-nez v10, :cond_e

    .line 195
    .line 196
    instance-of v10, v13, Lcom/yelp/android/zq1/c0;

    .line 197
    .line 198
    if-eqz v10, :cond_a

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    instance-of v10, v13, Lcom/yelp/android/zq1/b0;

    .line 202
    .line 203
    if-eqz v10, :cond_c

    .line 204
    .line 205
    move-object v10, v13

    .line 206
    check-cast v10, Lcom/yelp/android/zq1/b0;

    .line 207
    .line 208
    iget-boolean v10, v10, Lcom/yelp/android/zq1/b0;->a:Z

    .line 209
    .line 210
    if-eqz v10, :cond_b

    .line 211
    .line 212
    const v10, 0x7f131218

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :goto_0
    move-object v10, v11

    .line 223
    goto :goto_2

    .line 224
    :cond_b
    const v10, 0x7f130ca7

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_c
    sget-object v10, Lcom/yelp/android/zq1/f0;->a:Lcom/yelp/android/zq1/f0;

    .line 236
    .line 237
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_d

    .line 242
    .line 243
    const v10, 0x7f1309ba

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_d
    const v10, 0x7f131155

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_e
    :goto_1
    invoke-static {v11, v13}, Lcom/yelp/android/nr1/k;->e(Landroid/content/Context;Lcom/yelp/android/zq1/r;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    :goto_2
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    const-string v10, "findViewById(...)"

    .line 273
    .line 274
    if-eqz v14, :cond_3f

    .line 275
    .line 276
    iget-object v11, v14, Lcom/yelp/android/zq1/i0;->b:Ljava/util/List;

    .line 277
    .line 278
    iget-object v14, v14, Lcom/yelp/android/zq1/i0;->a:Lcom/yelp/android/zq1/d;

    .line 279
    .line 280
    const v15, 0x7f0a08b3

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    if-eqz v15, :cond_f

    .line 288
    .line 289
    new-instance v1, Lcom/yelp/android/gw0/e;

    .line 290
    .line 291
    move-object/from16 v18, v4

    .line 292
    .line 293
    const/4 v4, 0x3

    .line 294
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/gw0/e;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iput-object v15, v2, Lcom/yelp/android/y51/h;->p:Landroid/view/View;

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_f
    move-object/from16 v18, v4

    .line 304
    .line 305
    :goto_3
    iget-object v1, v2, Lcom/yelp/android/y51/h;->q:Landroid/widget/TextView;

    .line 306
    .line 307
    if-eqz v1, :cond_3e

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v2, Lcom/yelp/android/y51/h;->o:Lcom/yelp/android/messaging/SchedulingDetailsView;

    .line 314
    .line 315
    if-eqz v1, :cond_3d

    .line 316
    .line 317
    iput-object v2, v1, Lcom/yelp/android/messaging/SchedulingDetailsView;->O:Lcom/yelp/android/r61/b;

    .line 318
    .line 319
    iget-object v4, v0, Lcom/yelp/android/v51/w2;->a:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/yelp/android/v51/w2;->c:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v7, v1, Lcom/yelp/android/messaging/SchedulingDetailsView;->H:Landroid/widget/TextView;

    .line 324
    .line 325
    iget-object v15, v1, Lcom/yelp/android/messaging/SchedulingDetailsView;->I:Landroid/widget/TextView;

    .line 326
    .line 327
    move-object/from16 v19, v0

    .line 328
    .line 329
    iget-object v0, v1, Lcom/yelp/android/messaging/SchedulingDetailsView;->G:Landroid/widget/TextView;

    .line 330
    .line 331
    move-object/from16 v20, v8

    .line 332
    .line 333
    iget-object v8, v1, Lcom/yelp/android/messaging/SchedulingDetailsView;->N:Landroid/widget/TextView;

    .line 334
    .line 335
    move-object/from16 v21, v9

    .line 336
    .line 337
    iget-object v9, v1, Lcom/yelp/android/messaging/SchedulingDetailsView;->J:Landroid/widget/TextView;

    .line 338
    .line 339
    move-object/from16 v22, v11

    .line 340
    .line 341
    iget-object v11, v1, Lcom/yelp/android/messaging/SchedulingDetailsView;->L:Landroid/widget/TextView;

    .line 342
    .line 343
    move-object/from16 v23, v3

    .line 344
    .line 345
    iget-object v3, v1, Lcom/yelp/android/messaging/SchedulingDetailsView;->M:Landroid/view/View;

    .line 346
    .line 347
    move-object/from16 v24, v2

    .line 348
    .line 349
    iget-object v2, v1, Lcom/yelp/android/messaging/SchedulingDetailsView;->K:Lcom/yelp/android/messaging/scheduling/SchedulingAvailabilityView;

    .line 350
    .line 351
    move-object/from16 v25, v7

    .line 352
    .line 353
    if-eqz v14, :cond_10

    .line 354
    .line 355
    iget-object v7, v14, Lcom/yelp/android/zq1/d;->a:Ljava/lang/String;

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_10
    const/4 v7, 0x0

    .line 359
    :goto_4
    if-eqz v7, :cond_12

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-nez v7, :cond_11

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_11
    const/16 v26, 0x0

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_12
    :goto_5
    const/16 v26, 0x1

    .line 372
    .line 373
    :goto_6
    if-eqz v26, :cond_24

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    const/16 v3, 0x8

    .line 383
    .line 384
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    if-eqz v22, :cond_1c

    .line 394
    .line 395
    iget-object v3, v1, Lcom/yelp/android/messaging/SchedulingDetailsView;->O:Lcom/yelp/android/r61/b;

    .line 396
    .line 397
    if-eqz v3, :cond_13

    .line 398
    .line 399
    iput-object v3, v2, Lcom/yelp/android/messaging/scheduling/SchedulingAvailabilityView;->a:Lcom/yelp/android/r61/b;

    .line 400
    .line 401
    :cond_13
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    move-object/from16 v11, v22

    .line 413
    .line 414
    check-cast v11, Ljava/lang/Iterable;

    .line 415
    .line 416
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-eqz v9, :cond_15

    .line 430
    .line 431
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    move-object v11, v9

    .line 436
    check-cast v11, Lcom/yelp/android/zq1/j0;

    .line 437
    .line 438
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-static {v14, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget v11, v11, Lcom/yelp/android/zq1/j0;->b:I

    .line 446
    .line 447
    sget-object v22, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 448
    .line 449
    move-object/from16 v22, v8

    .line 450
    .line 451
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 452
    .line 453
    move-object/from16 v28, v0

    .line 454
    .line 455
    move-object/from16 v27, v1

    .line 456
    .line 457
    int-to-long v0, v11

    .line 458
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    const v8, 0x80012

    .line 463
    .line 464
    .line 465
    invoke-static {v14, v0, v1, v8}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v1, "formatDateTime(...)"

    .line 470
    .line 471
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-nez v1, :cond_14

    .line 479
    .line 480
    new-instance v1, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :cond_14
    check-cast v1, Ljava/util/List;

    .line 489
    .line 490
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-object/from16 v8, v22

    .line 494
    .line 495
    move-object/from16 v1, v27

    .line 496
    .line 497
    move-object/from16 v0, v28

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_15
    move-object/from16 v28, v0

    .line 501
    .line 502
    move-object/from16 v27, v1

    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_1d

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Ljava/util/Map$Entry;

    .line 523
    .line 524
    const v7, 0x7f0d00d6

    .line 525
    .line 526
    .line 527
    const/4 v8, 0x0

    .line 528
    invoke-virtual {v3, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    const v8, 0x7f0a017f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    check-cast v8, Landroid/widget/TextView;

    .line 543
    .line 544
    const v9, 0x7f0a0185

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    check-cast v9, Landroid/widget/LinearLayout;

    .line 555
    .line 556
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    check-cast v11, Ljava/lang/CharSequence;

    .line 561
    .line 562
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    :cond_16
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    if-eqz v8, :cond_1b

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    check-cast v8, Lcom/yelp/android/zq1/j0;

    .line 586
    .line 587
    const v11, 0x7f0d0671

    .line 588
    .line 589
    .line 590
    const/4 v14, 0x0

    .line 591
    invoke-virtual {v3, v11, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    instance-of v14, v11, Lcom/yelp/android/cookbook/CookbookButton;

    .line 596
    .line 597
    if-eqz v14, :cond_17

    .line 598
    .line 599
    check-cast v11, Lcom/yelp/android/cookbook/CookbookButton;

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_17
    const/4 v11, 0x0

    .line 603
    :goto_a
    if-eqz v11, :cond_16

    .line 604
    .line 605
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    invoke-static {v14, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v22, v0

    .line 613
    .line 614
    iget v0, v8, Lcom/yelp/android/zq1/j0;->b:I

    .line 615
    .line 616
    move-object/from16 v36, v1

    .line 617
    .line 618
    iget-object v1, v8, Lcom/yelp/android/zq1/j0;->c:Ljava/lang/Integer;

    .line 619
    .line 620
    sget-object v29, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 621
    .line 622
    move-object/from16 v37, v1

    .line 623
    .line 624
    new-instance v1, Ljava/util/Formatter;

    .line 625
    .line 626
    move-object/from16 v38, v3

    .line 627
    .line 628
    new-instance v3, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    move-object/from16 v29, v14

    .line 634
    .line 635
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    invoke-direct {v1, v3, v14}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 640
    .line 641
    .line 642
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 643
    .line 644
    move-object/from16 v30, v1

    .line 645
    .line 646
    int-to-long v0, v0

    .line 647
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 648
    .line 649
    .line 650
    move-result-wide v31

    .line 651
    if-eqz v37, :cond_18

    .line 652
    .line 653
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    int-to-long v0, v0

    .line 658
    :cond_18
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 659
    .line 660
    .line 661
    move-result-wide v33

    .line 662
    const v35, 0x80001

    .line 663
    .line 664
    .line 665
    invoke-static/range {v29 .. v35}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJI)Ljava/util/Formatter;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const-string v1, "toString(...)"

    .line 674
    .line 675
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v11, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    if-eqz v37, :cond_19

    .line 685
    .line 686
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    goto :goto_b

    .line 691
    :cond_19
    const/4 v0, 0x0

    .line 692
    :goto_b
    int-to-long v0, v0

    .line 693
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 694
    .line 695
    move-wide/from16 v29, v0

    .line 696
    .line 697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 698
    .line 699
    .line 700
    move-result-wide v0

    .line 701
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 702
    .line 703
    .line 704
    move-result-wide v0

    .line 705
    cmp-long v0, v29, v0

    .line 706
    .line 707
    if-lez v0, :cond_1a

    .line 708
    .line 709
    const/4 v0, 0x1

    .line 710
    goto :goto_c

    .line 711
    :cond_1a
    const/4 v0, 0x0

    .line 712
    :goto_c
    invoke-virtual {v11, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 713
    .line 714
    .line 715
    new-instance v0, Lcom/yelp/android/r61/c;

    .line 716
    .line 717
    invoke-direct {v0, v2, v4}, Lcom/yelp/android/r61/c;-><init>(Lcom/yelp/android/messaging/scheduling/SchedulingAvailabilityView;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v0, v22

    .line 727
    .line 728
    move-object/from16 v1, v36

    .line 729
    .line 730
    move-object/from16 v3, v38

    .line 731
    .line 732
    goto/16 :goto_9

    .line 733
    .line 734
    :cond_1b
    move-object/from16 v22, v0

    .line 735
    .line 736
    move-object/from16 v38, v3

    .line 737
    .line 738
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_8

    .line 742
    .line 743
    :cond_1c
    move-object/from16 v28, v0

    .line 744
    .line 745
    move-object/from16 v27, v1

    .line 746
    .line 747
    :cond_1d
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    sget-object v1, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 755
    .line 756
    instance-of v1, v13, Lcom/yelp/android/zq1/g0;

    .line 757
    .line 758
    if-nez v1, :cond_23

    .line 759
    .line 760
    instance-of v1, v13, Lcom/yelp/android/zq1/f0;

    .line 761
    .line 762
    if-eqz v1, :cond_1e

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_1e
    instance-of v1, v13, Lcom/yelp/android/zq1/y;

    .line 766
    .line 767
    if-nez v1, :cond_22

    .line 768
    .line 769
    instance-of v1, v13, Lcom/yelp/android/zq1/c0;

    .line 770
    .line 771
    if-eqz v1, :cond_1f

    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_1f
    instance-of v1, v13, Lcom/yelp/android/zq1/b0;

    .line 775
    .line 776
    if-eqz v1, :cond_21

    .line 777
    .line 778
    move-object v1, v13

    .line 779
    check-cast v1, Lcom/yelp/android/zq1/b0;

    .line 780
    .line 781
    iget-boolean v1, v1, Lcom/yelp/android/zq1/b0;->a:Z

    .line 782
    .line 783
    if-eqz v1, :cond_20

    .line 784
    .line 785
    const v1, 0x7f1309b9

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :goto_d
    move-object/from16 v1, v28

    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_20
    const v1, 0x7f130ca7

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_21
    const v1, 0x7f13145d

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto :goto_d

    .line 820
    :cond_22
    :goto_e
    const v1, 0x7f13030b

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto :goto_d

    .line 831
    :cond_23
    :goto_f
    const v1, 0x7f130311

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    goto :goto_d

    .line 842
    :goto_10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 843
    .line 844
    .line 845
    const v0, 0x7f1305d1

    .line 846
    .line 847
    .line 848
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(I)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v1, v27

    .line 852
    .line 853
    goto/16 :goto_18

    .line 854
    .line 855
    :cond_24
    move-object/from16 v27, v1

    .line 856
    .line 857
    const/4 v4, 0x0

    .line 858
    move-object v1, v0

    .line 859
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 866
    .line 867
    .line 868
    const/16 v0, 0x8

    .line 869
    .line 870
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    instance-of v2, v13, Lcom/yelp/android/zq1/g0;

    .line 887
    .line 888
    if-nez v2, :cond_28

    .line 889
    .line 890
    instance-of v2, v13, Lcom/yelp/android/zq1/f0;

    .line 891
    .line 892
    if-nez v2, :cond_28

    .line 893
    .line 894
    instance-of v2, v13, Lcom/yelp/android/zq1/b0;

    .line 895
    .line 896
    if-eqz v2, :cond_25

    .line 897
    .line 898
    goto :goto_12

    .line 899
    :cond_25
    instance-of v2, v13, Lcom/yelp/android/zq1/y;

    .line 900
    .line 901
    if-nez v2, :cond_27

    .line 902
    .line 903
    instance-of v2, v13, Lcom/yelp/android/zq1/c0;

    .line 904
    .line 905
    if-eqz v2, :cond_26

    .line 906
    .line 907
    goto :goto_11

    .line 908
    :cond_26
    const v2, 0x7f13145d

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    goto :goto_13

    .line 916
    :cond_27
    :goto_11
    const v2, 0x7f130f31

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    goto :goto_13

    .line 924
    :cond_28
    :goto_12
    const v2, 0x7f1305e8

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    :goto_13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 935
    .line 936
    .line 937
    const v0, 0x7f13115c

    .line 938
    .line 939
    .line 940
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(I)V

    .line 941
    .line 942
    .line 943
    new-instance v0, Lcom/yelp/android/o51/j;

    .line 944
    .line 945
    move-object/from16 v1, v27

    .line 946
    .line 947
    invoke-direct {v0, v5, v1}, Lcom/yelp/android/o51/j;-><init>(Lcom/yelp/android/zq1/g;Lcom/yelp/android/messaging/SchedulingDetailsView;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 951
    .line 952
    .line 953
    if-eqz v22, :cond_2c

    .line 954
    .line 955
    move-object/from16 v11, v22

    .line 956
    .line 957
    check-cast v11, Ljava/lang/Iterable;

    .line 958
    .line 959
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_2b

    .line 968
    .line 969
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    check-cast v2, Lcom/yelp/android/zq1/j0;

    .line 974
    .line 975
    iget-object v3, v2, Lcom/yelp/android/zq1/j0;->a:Ljava/lang/String;

    .line 976
    .line 977
    if-eqz v14, :cond_2a

    .line 978
    .line 979
    iget-object v4, v14, Lcom/yelp/android/zq1/d;->a:Ljava/lang/String;

    .line 980
    .line 981
    goto :goto_14

    .line 982
    :cond_2a
    const/4 v4, 0x0

    .line 983
    :goto_14
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_29

    .line 988
    .line 989
    goto :goto_15

    .line 990
    :cond_2b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 991
    .line 992
    const-string v1, "Collection contains no element matching the predicate."

    .line 993
    .line 994
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    throw v0

    .line 998
    :cond_2c
    const/4 v2, 0x0

    .line 999
    :goto_15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    if-eqz v2, :cond_2d

    .line 1007
    .line 1008
    iget v3, v2, Lcom/yelp/android/zq1/j0;->b:I

    .line 1009
    .line 1010
    goto :goto_16

    .line 1011
    :cond_2d
    const/4 v3, 0x0

    .line 1012
    :goto_16
    if-eqz v2, :cond_2e

    .line 1013
    .line 1014
    iget-object v2, v2, Lcom/yelp/android/zq1/j0;->c:Ljava/lang/Integer;

    .line 1015
    .line 1016
    goto :goto_17

    .line 1017
    :cond_2e
    const/4 v2, 0x0

    .line 1018
    :goto_17
    invoke-static {v0, v3, v2}, Lcom/yelp/android/nr1/k;->g(Landroid/content/Context;ILjava/lang/Integer;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v1, v5, Lcom/yelp/android/zq1/g;->c:Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;

    .line 1033
    .line 1034
    instance-of v2, v13, Lcom/yelp/android/zq1/y;

    .line 1035
    .line 1036
    const/4 v3, 0x2

    .line 1037
    if-nez v2, :cond_39

    .line 1038
    .line 1039
    instance-of v2, v13, Lcom/yelp/android/zq1/c0;

    .line 1040
    .line 1041
    if-eqz v2, :cond_2f

    .line 1042
    .line 1043
    goto/16 :goto_1a

    .line 1044
    .line 1045
    :cond_2f
    instance-of v2, v13, Lcom/yelp/android/zq1/f0;

    .line 1046
    .line 1047
    const v4, 0x7f1309bc

    .line 1048
    .line 1049
    .line 1050
    const v6, 0x7f1309bb

    .line 1051
    .line 1052
    .line 1053
    if-eqz v2, :cond_32

    .line 1054
    .line 1055
    sget-object v2, Lcom/yelp/android/nr1/k$a;->l:[I

    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    aget v1, v2, v1

    .line 1062
    .line 1063
    const/4 v2, 0x1

    .line 1064
    if-eq v1, v2, :cond_31

    .line 1065
    .line 1066
    if-eq v1, v3, :cond_30

    .line 1067
    .line 1068
    const v1, 0x7f1309ba

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :goto_19
    move-object/from16 v1, v25

    .line 1079
    .line 1080
    goto/16 :goto_1b

    .line 1081
    .line 1082
    :cond_30
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_19

    .line 1090
    :cond_31
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_19

    .line 1102
    :cond_32
    instance-of v2, v13, Lcom/yelp/android/zq1/g0;

    .line 1103
    .line 1104
    if-eqz v2, :cond_33

    .line 1105
    .line 1106
    const v1, 0x7f130e4f

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_19

    .line 1117
    :cond_33
    instance-of v2, v13, Lcom/yelp/android/zq1/b0;

    .line 1118
    .line 1119
    if-eqz v2, :cond_38

    .line 1120
    .line 1121
    sget-object v2, Lcom/yelp/android/nr1/k$a;->l:[I

    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    aget v1, v2, v1

    .line 1128
    .line 1129
    const/4 v2, 0x1

    .line 1130
    if-eq v1, v2, :cond_37

    .line 1131
    .line 1132
    if-eq v1, v3, :cond_36

    .line 1133
    .line 1134
    if-nez v26, :cond_34

    .line 1135
    .line 1136
    const v1, 0x7f131218

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_19

    .line 1147
    :cond_34
    check-cast v13, Lcom/yelp/android/zq1/b0;

    .line 1148
    .line 1149
    iget-boolean v1, v13, Lcom/yelp/android/zq1/b0;->a:Z

    .line 1150
    .line 1151
    if-eqz v1, :cond_35

    .line 1152
    .line 1153
    const-string v0, ""

    .line 1154
    .line 1155
    goto :goto_19

    .line 1156
    :cond_35
    const v1, 0x7f130ca7

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_19

    .line 1167
    :cond_36
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_19

    .line 1175
    :cond_37
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_19

    .line 1187
    :cond_38
    const v1, 0x7f13145d

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_19

    .line 1198
    :cond_39
    :goto_1a
    invoke-static {v0, v13}, Lcom/yelp/android/nr1/k;->e(Landroid/content/Context;Lcom/yelp/android/zq1/r;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    instance-of v2, v13, Lcom/yelp/android/zq1/z;

    .line 1203
    .line 1204
    if-eqz v2, :cond_3a

    .line 1205
    .line 1206
    const v2, 0x7f130f33

    .line 1207
    .line 1208
    .line 1209
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_19

    .line 1221
    .line 1222
    :cond_3a
    move-object v0, v1

    .line 1223
    goto/16 :goto_19

    .line 1224
    .line 1225
    :goto_1b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-lez v0, :cond_3b

    .line 1233
    .line 1234
    const/4 v0, 0x0

    .line 1235
    goto :goto_1c

    .line 1236
    :cond_3b
    const/16 v0, 0x8

    .line 1237
    .line 1238
    :goto_1c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v2, v24

    .line 1242
    .line 1243
    iget-object v0, v2, Lcom/yelp/android/y51/h;->q:Landroid/widget/TextView;

    .line 1244
    .line 1245
    if-eqz v0, :cond_3c

    .line 1246
    .line 1247
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    check-cast v1, Lcom/yelp/android/util/a;

    .line 1252
    .line 1253
    const v4, 0x7f060055

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v1, v4}, Lcom/yelp/android/util/a;->a(I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    filled-new-array {v3}, [I

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    invoke-static {v0, v3, v1}, Lcom/yelp/android/d12/e2;->g(Landroid/widget/TextView;[II)V

    .line 1265
    .line 1266
    .line 1267
    const/16 v3, 0x8

    .line 1268
    .line 1269
    :goto_1d
    const/4 v4, 0x0

    .line 1270
    goto :goto_1e

    .line 1271
    :cond_3c
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    const/16 v16, 0x0

    .line 1275
    .line 1276
    throw v16

    .line 1277
    :cond_3d
    const/16 v16, 0x0

    .line 1278
    .line 1279
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    throw v16

    .line 1283
    :cond_3e
    move-object/from16 v20, v8

    .line 1284
    .line 1285
    const/16 v16, 0x0

    .line 1286
    .line 1287
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    throw v16

    .line 1291
    :cond_3f
    move-object/from16 v23, v3

    .line 1292
    .line 1293
    move-object/from16 v20, v8

    .line 1294
    .line 1295
    move-object/from16 v21, v9

    .line 1296
    .line 1297
    iget-object v0, v2, Lcom/yelp/android/y51/h;->q:Landroid/widget/TextView;

    .line 1298
    .line 1299
    if-eqz v0, :cond_43

    .line 1300
    .line 1301
    const/16 v3, 0x8

    .line 1302
    .line 1303
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_1d

    .line 1307
    :goto_1e
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/y51/h;->d(Lcom/yelp/android/zq1/g;Z)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, v2, Lcom/yelp/android/y51/h;->j:Landroid/view/View;

    .line 1311
    .line 1312
    if-eqz v0, :cond_42

    .line 1313
    .line 1314
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1315
    .line 1316
    .line 1317
    const v0, 0x7f0a0faa

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v1, v23

    .line 1321
    .line 1322
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v1, v2, Lcom/yelp/android/y51/h;->n:Landroid/widget/TextView;

    .line 1330
    .line 1331
    if-eqz v1, :cond_41

    .line 1332
    .line 1333
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-lez v1, :cond_40

    .line 1346
    .line 1347
    const/4 v10, 0x0

    .line 1348
    goto :goto_1f

    .line 1349
    :cond_40
    move v10, v3

    .line 1350
    :goto_1f
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1351
    .line 1352
    .line 1353
    goto/16 :goto_24

    .line 1354
    .line 1355
    :cond_41
    const-string v0, "schedulingCollapsedQuoteDetailView"

    .line 1356
    .line 1357
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    const/16 v16, 0x0

    .line 1361
    .line 1362
    throw v16

    .line 1363
    :cond_42
    const/16 v16, 0x0

    .line 1364
    .line 1365
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    throw v16

    .line 1369
    :cond_43
    const/16 v16, 0x0

    .line 1370
    .line 1371
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw v16

    .line 1375
    :cond_44
    move-object/from16 v16, v6

    .line 1376
    .line 1377
    const-string v0, "schedulingCollapsedQuoteTypeView"

    .line 1378
    .line 1379
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    throw v16

    .line 1383
    :cond_45
    move-object v1, v3

    .line 1384
    move-object/from16 v21, v9

    .line 1385
    .line 1386
    move v3, v10

    .line 1387
    instance-of v4, v0, Lcom/yelp/android/v51/l4;

    .line 1388
    .line 1389
    if-eqz v4, :cond_46

    .line 1390
    .line 1391
    invoke-virtual {v2}, Lcom/yelp/android/y51/h;->h()V

    .line 1392
    .line 1393
    .line 1394
    goto/16 :goto_24

    .line 1395
    .line 1396
    :cond_46
    instance-of v4, v0, Lcom/yelp/android/v51/q3;

    .line 1397
    .line 1398
    if-eqz v4, :cond_47

    .line 1399
    .line 1400
    check-cast v0, Lcom/yelp/android/v51/q3;

    .line 1401
    .line 1402
    iget-object v1, v0, Lcom/yelp/android/v51/q3;->a:Lcom/yelp/android/zq1/g;

    .line 1403
    .line 1404
    iget-boolean v0, v0, Lcom/yelp/android/v51/q3;->b:Z

    .line 1405
    .line 1406
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/y51/h;->d(Lcom/yelp/android/zq1/g;Z)V

    .line 1407
    .line 1408
    .line 1409
    goto/16 :goto_24

    .line 1410
    .line 1411
    :cond_47
    instance-of v4, v0, Lcom/yelp/android/v51/m3;

    .line 1412
    .line 1413
    if-eqz v4, :cond_4a

    .line 1414
    .line 1415
    check-cast v0, Lcom/yelp/android/v51/m3;

    .line 1416
    .line 1417
    iget-object v1, v0, Lcom/yelp/android/v51/m3;->f:Ljava/util/ArrayList;

    .line 1418
    .line 1419
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    if-nez v3, :cond_48

    .line 1424
    .line 1425
    iget-object v3, v2, Lcom/yelp/android/y51/h;->r:Landroid/view/View;

    .line 1426
    .line 1427
    if-eqz v3, :cond_48

    .line 1428
    .line 1429
    const v4, 0x7f0a01a6

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    check-cast v3, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;

    .line 1437
    .line 1438
    if-eqz v3, :cond_48

    .line 1439
    .line 1440
    invoke-virtual {v3, v1}, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;->a(Ljava/util/List;)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v1, Lcom/yelp/android/t61/d;

    .line 1444
    .line 1445
    const/4 v4, 0x1

    .line 1446
    invoke-direct {v1, v4, v0, v2}, Lcom/yelp/android/t61/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1450
    .line 1451
    .line 1452
    const/4 v4, 0x0

    .line 1453
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1454
    .line 1455
    .line 1456
    :cond_48
    iget-object v1, v2, Lcom/yelp/android/y51/h;->u:Ljava/lang/Object;

    .line 1457
    .line 1458
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    check-cast v1, Lcom/yelp/android/er1/g;

    .line 1463
    .line 1464
    iget-object v1, v1, Lcom/yelp/android/er1/g;->b:Lcom/yelp/android/v62/p;

    .line 1465
    .line 1466
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    check-cast v1, Ljava/lang/Boolean;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    if-eqz v1, :cond_49

    .line 1477
    .line 1478
    iget-object v1, v2, Lcom/yelp/android/y51/h;->r:Landroid/view/View;

    .line 1479
    .line 1480
    if-eqz v1, :cond_49

    .line 1481
    .line 1482
    const v3, 0x7f0a1478

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1490
    .line 1491
    if-eqz v1, :cond_49

    .line 1492
    .line 1493
    const/4 v4, 0x0

    .line 1494
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v3, Lcom/yelp/android/mc0/d;

    .line 1498
    .line 1499
    const/4 v4, 0x5

    .line 1500
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/mc0/d;-><init>(Ljava/lang/Object;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1504
    .line 1505
    .line 1506
    :cond_49
    iget-object v1, v2, Lcom/yelp/android/y51/h;->r:Landroid/view/View;

    .line 1507
    .line 1508
    if-eqz v1, :cond_57

    .line 1509
    .line 1510
    const/4 v4, 0x1

    .line 1511
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v3, Lcom/yelp/android/d31/h;

    .line 1515
    .line 1516
    invoke-direct {v3, v4, v2, v0}, Lcom/yelp/android/d31/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1520
    .line 1521
    .line 1522
    const v2, 0x7f0a01fa

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 1530
    .line 1531
    iget-object v3, v0, Lcom/yelp/android/v51/m3;->b:Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1534
    .line 1535
    .line 1536
    const v2, 0x7f0a0205

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    check-cast v2, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 1544
    .line 1545
    iget-wide v3, v0, Lcom/yelp/android/v51/m3;->c:D

    .line 1546
    .line 1547
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 1548
    .line 1549
    .line 1550
    const v2, 0x7f0a0206

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 1558
    .line 1559
    iget v0, v0, Lcom/yelp/android/v51/m3;->d:I

    .line 1560
    .line 1561
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    const v2, 0x7f0b0006

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    int-to-long v2, v0

    .line 1580
    invoke-static {v1, v2, v3}, Lcom/yelp/android/u61/d;->a(Landroid/view/View;J)V

    .line 1581
    .line 1582
    .line 1583
    goto/16 :goto_24

    .line 1584
    .line 1585
    :cond_4a
    instance-of v4, v0, Lcom/yelp/android/v51/r2;

    .line 1586
    .line 1587
    if-eqz v4, :cond_4b

    .line 1588
    .line 1589
    check-cast v0, Lcom/yelp/android/v51/r2;

    .line 1590
    .line 1591
    iget-object v0, v0, Lcom/yelp/android/v51/r2;->a:Ljava/lang/String;

    .line 1592
    .line 1593
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1610
    .line 1611
    .line 1612
    goto/16 :goto_24

    .line 1613
    .line 1614
    :cond_4b
    instance-of v4, v0, Lcom/yelp/android/v51/z2;

    .line 1615
    .line 1616
    if-eqz v4, :cond_4d

    .line 1617
    .line 1618
    check-cast v0, Lcom/yelp/android/v51/z2;

    .line 1619
    .line 1620
    new-instance v2, Landroid/content/Intent;

    .line 1621
    .line 1622
    const-string v3, "android.intent.action.INSERT"

    .line 1623
    .line 1624
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    const-string v3, "vnd.android.cursor.item/event"

    .line 1628
    .line 1629
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1630
    .line 1631
    .line 1632
    const-string v3, "title"

    .line 1633
    .line 1634
    iget-object v4, v0, Lcom/yelp/android/v51/z2;->a:Ljava/lang/String;

    .line 1635
    .line 1636
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1637
    .line 1638
    .line 1639
    const-string v3, "beginTime"

    .line 1640
    .line 1641
    iget-wide v4, v0, Lcom/yelp/android/v51/z2;->b:J

    .line 1642
    .line 1643
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1644
    .line 1645
    .line 1646
    iget-object v0, v0, Lcom/yelp/android/v51/z2;->c:Ljava/lang/Long;

    .line 1647
    .line 1648
    if-eqz v0, :cond_4c

    .line 1649
    .line 1650
    const-string v3, "endTime"

    .line 1651
    .line 1652
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v4

    .line 1656
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1657
    .line 1658
    .line 1659
    :cond_4c
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1664
    .line 1665
    .line 1666
    goto/16 :goto_24

    .line 1667
    .line 1668
    :cond_4d
    instance-of v4, v0, Lcom/yelp/android/v51/t2;

    .line 1669
    .line 1670
    if-eqz v4, :cond_4f

    .line 1671
    .line 1672
    const/4 v4, 0x0

    .line 1673
    iput-boolean v4, v2, Lcom/yelp/android/y51/h;->e:Z

    .line 1674
    .line 1675
    iget-object v0, v2, Lcom/yelp/android/y51/h;->h:Landroidx/appcompat/widget/Toolbar;

    .line 1676
    .line 1677
    if-eqz v0, :cond_4e

    .line 1678
    .line 1679
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    goto :goto_20

    .line 1684
    :cond_4e
    const/4 v6, 0x0

    .line 1685
    :goto_20
    invoke-virtual {v2, v6}, Lcom/yelp/android/y51/h;->f(Landroidx/appcompat/view/menu/f;)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v0, v2, Lcom/yelp/android/y51/h;->h:Landroidx/appcompat/widget/Toolbar;

    .line 1689
    .line 1690
    if-eqz v0, :cond_57

    .line 1691
    .line 1692
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->s()V

    .line 1693
    .line 1694
    .line 1695
    goto/16 :goto_24

    .line 1696
    .line 1697
    :cond_4f
    instance-of v4, v0, Lcom/yelp/android/v51/v2;

    .line 1698
    .line 1699
    if-eqz v4, :cond_51

    .line 1700
    .line 1701
    const/4 v4, 0x1

    .line 1702
    iput-boolean v4, v2, Lcom/yelp/android/y51/h;->e:Z

    .line 1703
    .line 1704
    iget-object v0, v2, Lcom/yelp/android/y51/h;->h:Landroidx/appcompat/widget/Toolbar;

    .line 1705
    .line 1706
    if-eqz v0, :cond_50

    .line 1707
    .line 1708
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v6

    .line 1712
    goto :goto_21

    .line 1713
    :cond_50
    const/4 v6, 0x0

    .line 1714
    :goto_21
    invoke-virtual {v2, v6}, Lcom/yelp/android/y51/h;->f(Landroidx/appcompat/view/menu/f;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v0, v2, Lcom/yelp/android/y51/h;->h:Landroidx/appcompat/widget/Toolbar;

    .line 1718
    .line 1719
    if-eqz v0, :cond_57

    .line 1720
    .line 1721
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->s()V

    .line 1722
    .line 1723
    .line 1724
    goto/16 :goto_24

    .line 1725
    .line 1726
    :cond_51
    instance-of v4, v0, Lcom/yelp/android/v51/s2;

    .line 1727
    .line 1728
    if-eqz v4, :cond_52

    .line 1729
    .line 1730
    iget-object v0, v2, Lcom/yelp/android/y51/h;->r:Landroid/view/View;

    .line 1731
    .line 1732
    if-eqz v0, :cond_57

    .line 1733
    .line 1734
    const v1, 0x7f0a036d

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1742
    .line 1743
    if-eqz v0, :cond_57

    .line 1744
    .line 1745
    iget-object v1, v2, Lcom/yelp/android/y51/h;->s:Ljava/lang/Object;

    .line 1746
    .line 1747
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    check-cast v1, Lcom/yelp/android/er1/e;

    .line 1752
    .line 1753
    iget-object v1, v1, Lcom/yelp/android/er1/e;->b:Lcom/yelp/android/v62/p;

    .line 1754
    .line 1755
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    check-cast v1, Ljava/lang/Boolean;

    .line 1760
    .line 1761
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    if-eqz v1, :cond_57

    .line 1766
    .line 1767
    const/4 v4, 0x0

    .line 1768
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v1, Lcom/yelp/android/u21/c;

    .line 1772
    .line 1773
    const/4 v4, 0x1

    .line 1774
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/u21/c;-><init>(Ljava/lang/Object;I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1778
    .line 1779
    .line 1780
    goto :goto_24

    .line 1781
    :cond_52
    const/4 v4, 0x0

    .line 1782
    instance-of v5, v0, Lcom/yelp/android/v51/t3;

    .line 1783
    .line 1784
    if-eqz v5, :cond_55

    .line 1785
    .line 1786
    check-cast v0, Lcom/yelp/android/v51/t3;

    .line 1787
    .line 1788
    iget-boolean v0, v0, Lcom/yelp/android/v51/t3;->a:Z

    .line 1789
    .line 1790
    if-eqz v0, :cond_53

    .line 1791
    .line 1792
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    const v1, 0x7f0704ad

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    goto :goto_22

    .line 1804
    :cond_53
    const/4 v0, 0x0

    .line 1805
    :goto_22
    iget-object v1, v2, Lcom/yelp/android/y51/h;->j:Landroid/view/View;

    .line 1806
    .line 1807
    if-eqz v1, :cond_54

    .line 1808
    .line 1809
    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_24

    .line 1813
    :cond_54
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    const/16 v16, 0x0

    .line 1817
    .line 1818
    throw v16

    .line 1819
    :cond_55
    instance-of v1, v0, Lcom/yelp/android/v51/p2;

    .line 1820
    .line 1821
    if-eqz v1, :cond_57

    .line 1822
    .line 1823
    check-cast v0, Lcom/yelp/android/v51/p2;

    .line 1824
    .line 1825
    iget-object v1, v2, Lcom/yelp/android/y51/h;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 1826
    .line 1827
    if-eqz v1, :cond_57

    .line 1828
    .line 1829
    iget-boolean v0, v0, Lcom/yelp/android/v51/p2;->a:Z

    .line 1830
    .line 1831
    if-eqz v0, :cond_56

    .line 1832
    .line 1833
    move v10, v4

    .line 1834
    goto :goto_23

    .line 1835
    :cond_56
    move v10, v3

    .line 1836
    :goto_23
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1837
    .line 1838
    .line 1839
    :cond_57
    :goto_24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1840
    .line 1841
    return-object v0
.end method
