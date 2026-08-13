.class public final synthetic Lcom/yelp/android/x31/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/f1;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    and-int/2addr v1, v4

    .line 23
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_e

    .line 28
    .line 29
    move-object/from16 v1, p0

    .line 30
    .line 31
    iget-object v7, v1, Lcom/yelp/android/x31/f1;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 32
    .line 33
    iget-object v2, v7, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 40
    .line 41
    if-ne v3, v6, :cond_1

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/h3/la;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/yelp/android/h3/la;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast v3, Lcom/yelp/android/h3/la;

    .line 52
    .line 53
    sget-object v8, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 54
    .line 55
    invoke-interface {v0, v8}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    move-object v13, v8

    .line 60
    check-cast v13, Lcom/yelp/android/d6/d;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-ne v8, v6, :cond_2

    .line 67
    .line 68
    new-instance v8, Lcom/yelp/android/l3/k2;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct {v8, v9}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v14, v8

    .line 78
    check-cast v14, Lcom/yelp/android/l3/w1;

    .line 79
    .line 80
    new-instance v8, Lcom/yelp/android/s41/b$a;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lcom/yelp/android/util/a$b;

    .line 87
    .line 88
    iget-object v9, v9, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 89
    .line 90
    const v10, 0x7f131277

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    filled-new-array {v9}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v9}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    new-instance v10, Lcom/yelp/android/o31/j;

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lcom/yelp/android/util/a$b;

    .line 112
    .line 113
    iget-object v11, v11, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 114
    .line 115
    const v12, 0x7f13116c

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const-string v12, "getString(...)"

    .line 123
    .line 124
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v10, v11}, Lcom/yelp/android/o31/j;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lcom/yelp/android/p31/d;

    .line 131
    .line 132
    sget-object v12, Lcom/yelp/android/home/categoryicons/a;->a:Ljava/util/Map;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-string v15, "getResourceProvider(...)"

    .line 139
    .line 140
    invoke-static {v12, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v15, Lcom/yelp/android/home/categoryicons/a;->g:Ljava/lang/Object;

    .line 144
    .line 145
    sget-object v16, Lcom/yelp/android/home/categoryicons/a;->h:Ljava/util/List;

    .line 146
    .line 147
    move-object/from16 v5, v16

    .line 148
    .line 149
    check-cast v5, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v4, Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v1, 0xa

    .line 154
    .line 155
    invoke-static {v5, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_5

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v25, v1

    .line 179
    .line 180
    sget-object v1, Lcom/yelp/android/home/categoryicons/a;->e:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move-object/from16 v26, v3

    .line 195
    .line 196
    move-object v3, v12

    .line 197
    check-cast v3, Lcom/yelp/android/util/a$b;

    .line 198
    .line 199
    iget-object v3, v3, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v1, :cond_3

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    move-object/from16 v22, v1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    move-object/from16 v26, v3

    .line 212
    .line 213
    :goto_2
    move-object/from16 v22, v5

    .line 214
    .line 215
    :goto_3
    new-instance v16, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 216
    .line 217
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move-object/from16 v18, v1

    .line 222
    .line 223
    check-cast v18, Ljava/lang/Integer;

    .line 224
    .line 225
    sget-object v21, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;->CATEGORY:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    move-object/from16 v23, v22

    .line 234
    .line 235
    move-object/from16 v17, v5

    .line 236
    .line 237
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v1, v16

    .line 241
    .line 242
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v25

    .line 246
    .line 247
    move-object/from16 v3, v26

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    move-object/from16 v26, v3

    .line 251
    .line 252
    const v1, 0x7f080c45

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    const v1, 0x7f130c0d

    .line 260
    .line 261
    .line 262
    check-cast v12, Lcom/yelp/android/util/a$b;

    .line 263
    .line 264
    invoke-virtual {v12, v1}, Lcom/yelp/android/util/a$b;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v21

    .line 268
    new-instance v15, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 269
    .line 270
    sget-object v20, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;->CATEGORY:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;

    .line 271
    .line 272
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const-string v16, "MoreCategories"

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    move-object/from16 v22, v21

    .line 284
    .line 285
    invoke-direct/range {v15 .. v23}, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v15, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v4, 0x1

    .line 298
    invoke-direct {v11, v1, v3, v4}, Lcom/yelp/android/p31/d;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v8, v9, v10, v11, v4}, Lcom/yelp/android/s41/b$a;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/o31/j;Lcom/yelp/android/p31/d;Z)V

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-interface {v2, v8, v0, v1}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-ne v5, v6, :cond_6

    .line 314
    .line 315
    int-to-float v5, v1

    .line 316
    new-instance v8, Lcom/yelp/android/d6/h;

    .line 317
    .line 318
    invoke-direct {v8, v5}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 319
    .line 320
    .line 321
    invoke-static {v8}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-interface {v0, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 329
    .line 330
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-ne v8, v6, :cond_7

    .line 335
    .line 336
    new-instance v8, Lcom/yelp/android/h2/s0;

    .line 337
    .line 338
    invoke-direct {v8, v1, v1}, Lcom/yelp/android/h2/s0;-><init>(II)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    move-object v15, v8

    .line 345
    check-cast v15, Lcom/yelp/android/h2/s0;

    .line 346
    .line 347
    new-instance v8, Lcom/yelp/android/r41/y$a;

    .line 348
    .line 349
    const/16 v9, 0x1e

    .line 350
    .line 351
    invoke-direct {v8, v3, v3, v3, v9}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v2, v8, v0, v1}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    new-instance v8, Lcom/yelp/android/r41/y$b$c;

    .line 359
    .line 360
    new-instance v9, Lcom/yelp/android/o31/h;

    .line 361
    .line 362
    const/4 v10, 0x7

    .line 363
    invoke-direct {v9, v3, v10}, Lcom/yelp/android/o31/h;-><init>(Lcom/yelp/android/o31/f;I)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v8, v9}, Lcom/yelp/android/r41/y$b$c;-><init>(Lcom/yelp/android/o31/h;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2, v8, v0, v1}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 370
    .line 371
    .line 372
    move-result-object v17

    .line 373
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-nez v1, :cond_8

    .line 382
    .line 383
    if-ne v8, v6, :cond_9

    .line 384
    .line 385
    :cond_8
    new-instance v8, Lcom/yelp/android/x31/u0;

    .line 386
    .line 387
    invoke-direct {v8, v2, v14}, Lcom/yelp/android/x31/u0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w1;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_9
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 394
    .line 395
    new-instance v9, Lcom/yelp/android/p41/b;

    .line 396
    .line 397
    invoke-direct {v9, v15, v14, v8}, Lcom/yelp/android/p41/b;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w1;Lcom/yelp/android/i72/p;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lcom/yelp/android/r41/y$a;

    .line 405
    .line 406
    iget-object v1, v1, Lcom/yelp/android/r41/y$a;->c:Lcom/yelp/android/x31/c;

    .line 407
    .line 408
    invoke-interface {v0, v11}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    invoke-interface {v0, v7}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    or-int/2addr v8, v10

    .line 417
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    if-nez v8, :cond_a

    .line 422
    .line 423
    if-ne v10, v6, :cond_b

    .line 424
    .line 425
    :cond_a
    new-instance v10, Lcom/yelp/android/x31/o1;

    .line 426
    .line 427
    invoke-direct {v10, v11, v7, v3}, Lcom/yelp/android/x31/o1;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lkotlin/coroutines/Continuation;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_b
    check-cast v10, Lcom/yelp/android/i72/p;

    .line 434
    .line 435
    invoke-static {v10, v0, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v1, Lcom/yelp/android/r41/y$c;

    .line 439
    .line 440
    const/4 v8, 0x3

    .line 441
    invoke-direct {v1, v3, v3, v8}, Lcom/yelp/android/r41/y$c;-><init>(Lcom/yelp/android/q31/t;Lcom/yelp/android/r41/x;I)V

    .line 442
    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-interface {v2, v1, v0, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-interface {v10}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lcom/yelp/android/r41/y$c;

    .line 454
    .line 455
    invoke-interface {v0, v10}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-interface {v0, v7}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    or-int/2addr v3, v8

    .line 464
    invoke-interface {v0, v9}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    or-int/2addr v3, v8

    .line 469
    invoke-interface {v0, v11}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    or-int/2addr v3, v8

    .line 474
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    if-nez v3, :cond_d

    .line 479
    .line 480
    if-ne v8, v6, :cond_c

    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_c
    move-object/from16 v16, v11

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_d
    :goto_4
    new-instance v6, Lcom/yelp/android/x31/p1;

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    move-object v8, v15

    .line 490
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/x31/p1;-><init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/h2/s0;Lcom/yelp/android/p41/b;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v16, v11

    .line 494
    .line 495
    invoke-interface {v0, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v8, v6

    .line 499
    :goto_5
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 500
    .line 501
    invoke-static {v8, v0, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    new-instance v6, Lcom/yelp/android/x31/v0;

    .line 505
    .line 506
    move-object v8, v14

    .line 507
    move-object v14, v9

    .line 508
    move-object v9, v8

    .line 509
    move-object v8, v2

    .line 510
    move-object v12, v4

    .line 511
    move-object v11, v7

    .line 512
    move-object v10, v13

    .line 513
    move-object/from16 v7, v26

    .line 514
    .line 515
    move-object v13, v5

    .line 516
    invoke-direct/range {v6 .. v17}, Lcom/yelp/android/x31/v0;-><init>(Lcom/yelp/android/h3/la;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w1;Lcom/yelp/android/d6/d;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/p41/b;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 517
    .line 518
    .line 519
    const v1, -0x4a42ed27

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v6, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const/16 v2, 0x30

    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    invoke-static {v3, v1, v0, v2}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_e
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->l()V

    .line 534
    .line 535
    .line 536
    :goto_6
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 537
    .line 538
    return-object v0
.end method
