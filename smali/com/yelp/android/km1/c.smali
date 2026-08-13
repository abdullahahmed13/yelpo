.class public final Lcom/yelp/android/km1/c;
.super Ljava/lang/Object;
.source "SerpAdsUxInteractionLogger.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/km1/c$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/km1/c$a;-><init>(Lcom/yelp/android/km1/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/km1/c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/km1/c$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/km1/c$b;-><init>(Lcom/yelp/android/km1/c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/km1/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;ILcom/yelp/android/lb1/r1;Ljava/lang/String;)Lcom/yelp/android/km1/a;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->E0()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getId(...)"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/lx/h;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/fa1/d;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->p()Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->getType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/lx/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, v2

    .line 40
    :goto_1
    filled-new-array {v3}, [Lcom/yelp/android/lx/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/yelp/android/o71/p0;->w()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "getPhotos(...)"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v3, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v6, v5

    .line 83
    check-cast v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/yelp/android/fa1/d;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    invoke-static {v4, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 121
    .line 122
    new-instance v6, Lcom/yelp/android/lx/h;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/yelp/android/fa1/d;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/yelp/android/model/photoviewer/network/Photo;->p()Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->getType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move-object v5, v2

    .line 143
    :goto_4
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/lx/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v23

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->l()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Iterable;

    .line 170
    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/yelp/android/o71/e;

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/yelp/android/o71/e;->d()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    move-object v11, v4

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move-object v11, v3

    .line 205
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->e()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    check-cast v0, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v4, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_a

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lcom/yelp/android/lb1/l1;

    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/yelp/android/lb1/v4;->b()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move-object v12, v4

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    move-object v12, v3

    .line 247
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->i()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    check-cast v0, Ljava/lang/Iterable;

    .line 254
    .line 255
    new-instance v4, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :cond_c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcom/yelp/android/lb1/s0;

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/yelp/android/lb1/b4;->getText()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_c

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_d
    move-object/from16 v17, v4

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_e
    move-object/from16 v17, v3

    .line 290
    .line 291
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_10

    .line 296
    .line 297
    check-cast v0, Ljava/lang/Iterable;

    .line 298
    .line 299
    new-instance v3, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :cond_f
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_10

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lcom/yelp/android/model/search/network/s;

    .line 319
    .line 320
    invoke-interface {v4}, Lcom/yelp/android/model/search/network/s;->getText()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_f

    .line 325
    .line 326
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_10
    move-object/from16 v16, v3

    .line 331
    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->r()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->t()Lcom/yelp/android/q91/e;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_11

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/yelp/android/q91/m;->b()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :cond_11
    move-object v14, v2

    .line 368
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->z()D

    .line 373
    .line 374
    .line 375
    move-result-wide v18

    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->g0()I

    .line 381
    .line 382
    .line 383
    move-result v20

    .line 384
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 389
    .line 390
    .line 391
    move-result v21

    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->E()Z

    .line 397
    .line 398
    .line 399
    move-result v22

    .line 400
    new-instance v8, Lcom/yelp/android/km1/a;

    .line 401
    .line 402
    move-object/from16 v15, p1

    .line 403
    .line 404
    move/from16 v10, p2

    .line 405
    .line 406
    move-object/from16 v25, p3

    .line 407
    .line 408
    move-object/from16 v24, p4

    .line 409
    .line 410
    invoke-direct/range {v8 .. v25}, Lcom/yelp/android/km1/a;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DIZZLjava/util/List;Ljava/lang/String;Lcom/yelp/android/lb1/r1;)V

    .line 411
    .line 412
    .line 413
    return-object v8
.end method

.method public static b(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Z)Lcom/yelp/android/lx/f;
    .locals 28

    .line 1
    const-string v0, "interactionType"

    .line 2
    .line 3
    move-object/from16 v11, p0

    .line 4
    .line 5
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "analyticsViewModel"

    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "interactionComponent"

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->h()Lcom/yelp/android/lb1/r1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/b71/f;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->h()Lcom/yelp/android/lb1/r1;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/yelp/android/b71/f;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    :cond_1
    if-eqz p4, :cond_2

    .line 51
    .line 52
    const-string v4, "search_map"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string v4, "search_list"

    .line 56
    .line 57
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->h()Lcom/yelp/android/lb1/r1;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/yelp/android/b71/f;->getRequestId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/4 v5, 0x0

    .line 69
    :goto_2
    sget-object v6, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;->SERP:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->i()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->h()Lcom/yelp/android/lb1/r1;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/yelp/android/b71/f;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/4 v8, 0x0

    .line 87
    :goto_3
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->h()Lcom/yelp/android/lb1/r1;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    invoke-virtual {v9}, Lcom/yelp/android/b71/f;->l()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/4 v9, 0x0

    .line 99
    :goto_4
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->h()Lcom/yelp/android/lb1/r1;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-eqz v10, :cond_7

    .line 104
    .line 105
    invoke-virtual {v10}, Lcom/yelp/android/b71/f;->o()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->n()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    :goto_5
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->k()D

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->l()I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    move v15, v14

    .line 123
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->c()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    move/from16 v16, v15

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    move/from16 v17, v16

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->a()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    move/from16 v18, v17

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->o()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    move/from16 v19, v18

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->j()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->h()Lcom/yelp/android/lb1/r1;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    if-eqz v20, :cond_8

    .line 156
    .line 157
    const/16 v20, 0x1

    .line 158
    .line 159
    :goto_6
    move/from16 v21, v20

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    const/16 v20, 0x0

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :goto_7
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->e()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v22

    .line 169
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->d()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v24

    .line 173
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->h()Lcom/yelp/android/lb1/r1;

    .line 174
    .line 175
    .line 176
    move-result-object v20

    .line 177
    if-eqz v20, :cond_9

    .line 178
    .line 179
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 180
    .line 181
    .line 182
    move-result-object v20

    .line 183
    if-eqz v20, :cond_9

    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    move-object/from16 v20, v0

    .line 192
    .line 193
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string v0, "toLowerCase(...)"

    .line 200
    .line 201
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v26, v3

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_9
    move-object/from16 v20, v0

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    :goto_8
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->g()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v1}, Lcom/yelp/android/km1/a;->m()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v27

    .line 219
    new-instance v1, Lcom/yelp/android/lx/f;

    .line 220
    .line 221
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v25

    .line 239
    move-object/from16 v19, p2

    .line 240
    .line 241
    move-object/from16 v3, v20

    .line 242
    .line 243
    move-object/from16 v20, p3

    .line 244
    .line 245
    invoke-direct/range {v1 .. v27}, Lcom/yelp/android/lx/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v1
.end method


# virtual methods
.method public final c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V
    .locals 1

    .line 1
    const-string v0, "analyticsViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interactionComponent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->CLICK:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-interface {p4}, Lcom/yelp/android/vo1/a;->k()Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p4, 0x0

    .line 21
    :goto_0
    invoke-static {v0, p1, p2, p3, p4}, Lcom/yelp/android/km1/c;->b(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Z)Lcom/yelp/android/lx/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/yelp/android/km1/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/yelp/android/lx/b;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/yelp/android/lx/b;->b(Lcom/yelp/android/lx/f;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Lcom/yelp/android/km1/a;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->IMPRESSION:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, p1, v1, v2, p2}, Lcom/yelp/android/km1/c;->b(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Z)Lcom/yelp/android/lx/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/yelp/android/km1/c;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/yelp/android/lx/b;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/yelp/android/lx/b;->b(Lcom/yelp/android/lx/f;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/q;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/lb1/r1;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/search/network/BusinessSearchResult;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/lb1/r1;",
            "-",
            "Lcom/yelp/android/utils/AdLoggingPage;",
            "-",
            "Lcom/yelp/android/search/analytics/SearchEventIri;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "businessSearchResults"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/km1/b;

    .line 7
    .line 8
    move-object v4, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move v8, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/km1/b;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/km1/c;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/h52/i;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, v4, Lcom/yelp/android/km1/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/yelp/android/iz/j;

    .line 30
    .line 31
    invoke-interface {p2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
