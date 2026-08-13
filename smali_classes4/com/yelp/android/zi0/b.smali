.class public final Lcom/yelp/android/zi0/b;
.super Lcom/yelp/android/mz/a;
.source "HighlightSubPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/vi0/a;",
        "Lcom/yelp/android/vi0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/gb/b;

.field public final h:Lcom/yelp/android/xi0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/gb/b;Lcom/yelp/android/xi0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/vi0/a;",
            "-",
            "Lcom/yelp/android/vi0/b;",
            ">;",
            "Lcom/yelp/android/gb/b;",
            "Lcom/yelp/android/xi0/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animationController"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/zi0/b;->g:Lcom/yelp/android/gb/b;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/zi0/b;->h:Lcom/yelp/android/xi0/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onTextBlocksDetected(Lcom/yelp/android/vi0/a$s;)V
    .locals 14
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$s;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/vi0/a$s;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/yelp/android/wi0/d;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-wide v5, v2, Lcom/yelp/android/wi0/d;->c:J

    .line 35
    .line 36
    sub-long/2addr v3, v5

    .line 37
    const-wide/16 v5, 0x190

    .line 38
    .line 39
    cmp-long v2, v3, v5

    .line 40
    .line 41
    if-gtz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Lcom/yelp/android/wi0/d;

    .line 68
    .line 69
    iget-object v3, v2, Lcom/yelp/android/wi0/d;->b:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v2, v2, Lcom/yelp/android/wi0/d;->b:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v3, v3

    .line 82
    const/high16 v4, 0x43160000    # 150.0f

    .line 83
    .line 84
    cmpl-float v3, v3, v4

    .line 85
    .line 86
    if-ltz v3, :cond_2

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    const/high16 v3, 0x42200000    # 40.0f

    .line 90
    .line 91
    cmpl-float v2, v2, v3

    .line 92
    .line 93
    if-ltz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v2, 0x1

    .line 105
    iget-object v3, p0, Lcom/yelp/android/zi0/b;->h:Lcom/yelp/android/xi0/b;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object p1, v3, Lcom/yelp/android/xi0/b;->c:Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    check-cast p1, Lkotlinx/coroutines/AbstractCoroutine;

    .line 114
    .line 115
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-ne p1, v2, :cond_4

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_4
    new-instance p1, Lcom/yelp/android/vi0/b$d;

    .line 124
    .line 125
    invoke-direct {p1, v1}, Lcom/yelp/android/vi0/b$d;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const-string v5, "toLowerCase(...)"

    .line 146
    .line 147
    const-string v6, "boundingBox"

    .line 148
    .line 149
    iget-object v7, p0, Lcom/yelp/android/zi0/b;->g:Lcom/yelp/android/gb/b;

    .line 150
    .line 151
    if-eqz v4, :cond_e

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object v8, v4

    .line 158
    check-cast v8, Lcom/yelp/android/wi0/d;

    .line 159
    .line 160
    iget-object v9, v8, Lcom/yelp/android/wi0/d;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v8, v8, Lcom/yelp/android/wi0/d;->b:Landroid/graphics/Rect;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v7, v7, Lcom/yelp/android/gb/b;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v7, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v8, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    new-instance v6, Lcom/yelp/android/xi0/d;

    .line 179
    .line 180
    invoke-direct {v6, v10, v11}, Lcom/yelp/android/xi0/d;-><init>(J)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v7}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 187
    .line 188
    invoke-virtual {v9, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    move v10, v1

    .line 205
    :goto_3
    if-ge v10, v9, :cond_7

    .line 206
    .line 207
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    invoke-static {v11}, Lkotlin/text/a;->b(C)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-nez v12, :cond_6

    .line 216
    .line 217
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 218
    .line 219
    .line 220
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-string v6, "<this>"

    .line 228
    .line 229
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v6, Lcom/yelp/android/w62/m0;

    .line 233
    .line 234
    invoke-direct {v6, v7}, Lcom/yelp/android/w62/m0;-><init>(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_8

    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_8
    invoke-virtual {v6}, Lcom/yelp/android/w62/m0;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    :cond_9
    move-object v7, v6

    .line 250
    check-cast v7, Lcom/yelp/android/w62/m0$a;

    .line 251
    .line 252
    iget-object v7, v7, Lcom/yelp/android/w62/m0$a;->a:Ljava/util/ListIterator;

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_d

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Lcom/yelp/android/xi0/c;

    .line 265
    .line 266
    iget-object v9, v7, Lcom/yelp/android/xi0/c;->b:Landroid/graphics/Rect;

    .line 267
    .line 268
    iget-object v7, v7, Lcom/yelp/android/xi0/c;->d:Ljava/lang/String;

    .line 269
    .line 270
    const-string v10, "rectB"

    .line 271
    .line 272
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v9}, Lcom/yelp/android/mb/b;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    int-to-float v11, v11

    .line 284
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    int-to-float v12, v12

    .line 289
    mul-float/2addr v11, v12

    .line 290
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    int-to-float v12, v12

    .line 295
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    int-to-float v13, v13

    .line 300
    mul-float/2addr v12, v13

    .line 301
    invoke-static {v8, v9}, Lcom/yelp/android/mb/b;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    add-float/2addr v11, v12

    .line 306
    sub-float/2addr v11, v9

    .line 307
    const/4 v9, 0x0

    .line 308
    cmpl-float v12, v11, v9

    .line 309
    .line 310
    if-lez v12, :cond_a

    .line 311
    .line 312
    div-float v9, v10, v11

    .line 313
    .line 314
    :cond_a
    const v10, 0x3f4ccccd    # 0.8f

    .line 315
    .line 316
    .line 317
    cmpl-float v10, v9, v10

    .line 318
    .line 319
    if-ltz v10, :cond_b

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_b
    const/high16 v10, 0x3f000000    # 0.5f

    .line 324
    .line 325
    cmpl-float v10, v9, v10

    .line 326
    .line 327
    if-ltz v10, :cond_c

    .line 328
    .line 329
    invoke-static {v5, v7}, Lcom/yelp/android/gb/b;->f(Ljava/lang/String;Ljava/lang/String;)F

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    const v9, 0x3f19999a    # 0.6f

    .line 334
    .line 335
    .line 336
    cmpl-float v7, v7, v9

    .line 337
    .line 338
    if-ltz v7, :cond_9

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_c
    const v10, 0x3e4ccccd    # 0.2f

    .line 343
    .line 344
    .line 345
    cmpl-float v9, v9, v10

    .line 346
    .line 347
    if-ltz v9, :cond_9

    .line 348
    .line 349
    invoke-static {v5, v7}, Lcom/yelp/android/gb/b;->f(Ljava/lang/String;Ljava/lang/String;)F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    const v9, 0x3f733333    # 0.95f

    .line 354
    .line 355
    .line 356
    cmpl-float v7, v7, v9

    .line 357
    .line 358
    if-ltz v7, :cond_9

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_d
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_e
    iget-object p1, v3, Lcom/yelp/android/xi0/b;->c:Lkotlinx/coroutines/Job;

    .line 368
    .line 369
    if-eqz p1, :cond_f

    .line 370
    .line 371
    check-cast p1, Lkotlinx/coroutines/AbstractCoroutine;

    .line 372
    .line 373
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport;->a()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-ne p1, v2, :cond_f

    .line 378
    .line 379
    goto/16 :goto_7

    .line 380
    .line 381
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-nez p1, :cond_17

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_16

    .line 396
    .line 397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_10

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_10
    move-object v2, v0

    .line 409
    check-cast v2, Lcom/yelp/android/wi0/d;

    .line 410
    .line 411
    iget-object v4, v2, Lcom/yelp/android/wi0/d;->b:Landroid/graphics/Rect;

    .line 412
    .line 413
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    iget-object v2, v2, Lcom/yelp/android/wi0/d;->b:Landroid/graphics/Rect;

    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    mul-int/2addr v2, v4

    .line 424
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    move-object v8, v4

    .line 429
    check-cast v8, Lcom/yelp/android/wi0/d;

    .line 430
    .line 431
    iget-object v9, v8, Lcom/yelp/android/wi0/d;->b:Landroid/graphics/Rect;

    .line 432
    .line 433
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    iget-object v8, v8, Lcom/yelp/android/wi0/d;->b:Landroid/graphics/Rect;

    .line 438
    .line 439
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    mul-int/2addr v8, v9

    .line 444
    if-ge v2, v8, :cond_12

    .line 445
    .line 446
    move-object v0, v4

    .line 447
    move v2, v8

    .line 448
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-nez v4, :cond_11

    .line 453
    .line 454
    :goto_5
    check-cast v0, Lcom/yelp/android/wi0/d;

    .line 455
    .line 456
    iget-object v9, v0, Lcom/yelp/android/wi0/d;->a:Ljava/lang/String;

    .line 457
    .line 458
    iget-object v10, v0, Lcom/yelp/android/wi0/d;->b:Landroid/graphics/Rect;

    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object p1, v7, Lcom/yelp/android/gb/b;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p1, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-static {v10, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 471
    .line 472
    .line 473
    move-result-wide v6

    .line 474
    new-instance v2, Lcom/yelp/android/xi0/d;

    .line 475
    .line 476
    invoke-direct {v2, v6, v7}, Lcom/yelp/android/xi0/d;-><init>(J)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2, p1}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 483
    .line 484
    invoke-virtual {v9, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v4, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    :goto_6
    if-ge v1, v5, :cond_14

    .line 501
    .line 502
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    invoke-static {v6}, Lkotlin/text/a;->b(C)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-nez v7, :cond_13

    .line 511
    .line 512
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 513
    .line 514
    .line 515
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    new-instance v8, Lcom/yelp/android/xi0/c;

    .line 523
    .line 524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v11

    .line 528
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/xi0/c;-><init>(Ljava/lang/String;Landroid/graphics/Rect;JLjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    new-instance p1, Lcom/yelp/android/a41/x;

    .line 535
    .line 536
    const/4 v1, 0x3

    .line 537
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/a41/x;-><init>(Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Lcom/yelp/android/fh/w;

    .line 541
    .line 542
    const/4 v2, 0x5

    .line 543
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fh/w;-><init>(Ljava/lang/Object;I)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v3, Lcom/yelp/android/xi0/b;->c:Lkotlinx/coroutines/Job;

    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    if-eqz v2, :cond_15

    .line 550
    .line 551
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 552
    .line 553
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 554
    .line 555
    .line 556
    :cond_15
    iput-object v4, v3, Lcom/yelp/android/xi0/b;->c:Lkotlinx/coroutines/Job;

    .line 557
    .line 558
    iput-object v0, v3, Lcom/yelp/android/xi0/b;->b:Lcom/yelp/android/wi0/d;

    .line 559
    .line 560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 561
    .line 562
    .line 563
    move-result-wide v5

    .line 564
    iput-wide v5, v3, Lcom/yelp/android/xi0/b;->d:J

    .line 565
    .line 566
    iget-object v0, v3, Lcom/yelp/android/xi0/b;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 567
    .line 568
    new-instance v2, Lcom/yelp/android/xi0/a;

    .line 569
    .line 570
    invoke-direct {v2, v3, v1, p1, v4}, Lcom/yelp/android/xi0/a;-><init>(Lcom/yelp/android/xi0/b;Lcom/yelp/android/fh/w;Lcom/yelp/android/a41/x;Lkotlin/coroutines/Continuation;)V

    .line 571
    .line 572
    .line 573
    const/4 p1, 0x3

    .line 574
    invoke-static {v0, v4, v4, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    iput-object p1, v3, Lcom/yelp/android/xi0/b;->c:Lkotlinx/coroutines/Job;

    .line 579
    .line 580
    return-void

    .line 581
    :cond_16
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 582
    .line 583
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 584
    .line 585
    .line 586
    throw p1

    .line 587
    :cond_17
    :goto_7
    return-void
.end method
