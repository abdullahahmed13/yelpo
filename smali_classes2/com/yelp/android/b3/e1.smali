.class public final synthetic Lcom/yelp/android/b3/e1;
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
    iput p2, p0, Lcom/yelp/android/b3/e1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b3/e1;->b:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/b3/e1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b3/e1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/zf0/g;

    .line 9
    .line 10
    iget-boolean v0, v1, Lcom/yelp/android/zf0/g;->e:Z

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/zf0/g;->b:Lcom/yelp/android/ea2/b;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/yelp/android/zf0/e;

    .line 39
    .line 40
    iget-object v5, v5, Lcom/yelp/android/zf0/e;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v4, 0x0

    .line 49
    new-array v5, v4, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    move-object v6, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/yelp/android/zf0/e;

    .line 74
    .line 75
    iget-object v6, v6, Lcom/yelp/android/zf0/e;->a:Lcom/yelp/android/ea2/b;

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lcom/yelp/android/zf0/e;

    .line 96
    .line 97
    iget-object v7, v7, Lcom/yelp/android/zf0/e;->a:Lcom/yelp/android/ea2/b;

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-gez v8, :cond_3

    .line 112
    .line 113
    move-object v6, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lcom/yelp/android/zf0/e;

    .line 139
    .line 140
    iget-wide v7, v7, Lcom/yelp/android/zf0/e;->b:J

    .line 141
    .line 142
    invoke-static {v7, v8}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_9

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lcom/yelp/android/zf0/e;

    .line 179
    .line 180
    iget-object v9, v8, Lcom/yelp/android/zf0/e;->a:Lcom/yelp/android/ea2/b;

    .line 181
    .line 182
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_6

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lcom/yelp/android/yf0/e;

    .line 197
    .line 198
    iget v11, v10, Lcom/yelp/android/yf0/e;->a:F

    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Ljava/util/List;

    .line 209
    .line 210
    if-nez v12, :cond_7

    .line 211
    .line 212
    new-instance v12, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget v10, v10, Lcom/yelp/android/yf0/e;->b:F

    .line 218
    .line 219
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-interface {v2, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Ljava/util/List;

    .line 246
    .line 247
    if-nez v11, :cond_8

    .line 248
    .line 249
    new-instance v11, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    :cond_8
    iget-object v12, v8, Lcom/yelp/android/zf0/e;->d:Lcom/yelp/android/zf0/k;

    .line 255
    .line 256
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_a

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Ljava/util/Map$Entry;

    .line 291
    .line 292
    new-instance v9, Lcom/yelp/android/zf0/j;

    .line 293
    .line 294
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Ljava/util/List;

    .line 303
    .line 304
    invoke-direct {v9, v10}, Lcom/yelp/android/zf0/j;-><init>(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    new-instance v10, Lcom/yelp/android/sl/c;

    .line 308
    .line 309
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Ljava/util/Collection;

    .line 324
    .line 325
    invoke-static {v8}, Lcom/yelp/android/w62/x;->z0(Ljava/util/Collection;)[F

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-direct {v10, v11, v8, v9}, Lcom/yelp/android/sl/c;-><init>(F[FLjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_a
    new-instance v2, Lcom/yelp/android/sl/b;

    .line 337
    .line 338
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/sl/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v2, Lcom/yelp/android/sl/b;->z:[Ljava/lang/String;

    .line 342
    .line 343
    iput-object v5, v2, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 344
    .line 345
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 346
    .line 347
    const/4 v0, 0x1

    .line 348
    new-array v0, v0, [Lcom/yelp/android/wl/a;

    .line 349
    .line 350
    aput-object v2, v0, v4

    .line 351
    .line 352
    new-instance v1, Lcom/yelp/android/sl/a;

    .line 353
    .line 354
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    const v2, -0x800001

    .line 358
    .line 359
    .line 360
    iput v2, v1, Lcom/yelp/android/sl/l;->a:F

    .line 361
    .line 362
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 363
    .line 364
    .line 365
    iput v3, v1, Lcom/yelp/android/sl/l;->b:F

    .line 366
    .line 367
    iput v2, v1, Lcom/yelp/android/sl/l;->c:F

    .line 368
    .line 369
    iput v3, v1, Lcom/yelp/android/sl/l;->d:F

    .line 370
    .line 371
    iput v2, v1, Lcom/yelp/android/sl/l;->e:F

    .line 372
    .line 373
    iput v3, v1, Lcom/yelp/android/sl/l;->f:F

    .line 374
    .line 375
    iput v2, v1, Lcom/yelp/android/sl/l;->g:F

    .line 376
    .line 377
    iput v3, v1, Lcom/yelp/android/sl/l;->h:F

    .line 378
    .line 379
    new-instance v2, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    aget-object v0, v0, v4

    .line 385
    .line 386
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iput-object v2, v1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/yelp/android/sl/l;->a()V

    .line 392
    .line 393
    .line 394
    const v0, 0x3f59999a    # 0.85f

    .line 395
    .line 396
    .line 397
    iput v0, v1, Lcom/yelp/android/sl/a;->j:F

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/yelp/android/sl/l;->j()V

    .line 400
    .line 401
    .line 402
    iget v0, v1, Lcom/yelp/android/sl/l;->c:F

    .line 403
    .line 404
    iget v2, v1, Lcom/yelp/android/sl/l;->d:F

    .line 405
    .line 406
    sub-float/2addr v0, v2

    .line 407
    if-eqz v6, :cond_12

    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    int-to-float v2, v2

    .line 414
    div-float/2addr v0, v2

    .line 415
    iput v0, v1, Lcom/yelp/android/sl/a;->j:F

    .line 416
    .line 417
    goto/16 :goto_a

    .line 418
    .line 419
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-nez v4, :cond_c

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lcom/yelp/android/zf0/e;

    .line 435
    .line 436
    iget-object v3, v3, Lcom/yelp/android/zf0/e;->a:Lcom/yelp/android/ea2/b;

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_e

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lcom/yelp/android/zf0/e;

    .line 457
    .line 458
    iget-object v4, v4, Lcom/yelp/android/zf0/e;->a:Lcom/yelp/android/ea2/b;

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-gez v5, :cond_d

    .line 473
    .line 474
    move-object v3, v4

    .line 475
    goto :goto_6

    .line 476
    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    new-instance v4, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_10

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lcom/yelp/android/zf0/e;

    .line 504
    .line 505
    iget-object v6, v5, Lcom/yelp/android/zf0/e;->a:Lcom/yelp/android/ea2/b;

    .line 506
    .line 507
    new-instance v7, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-static {v6, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    if-eqz v8, :cond_f

    .line 525
    .line 526
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    check-cast v8, Lcom/yelp/android/yf0/e;

    .line 531
    .line 532
    const-string v9, "<this>"

    .line 533
    .line 534
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance v9, Lcom/yelp/android/sl/c;

    .line 538
    .line 539
    iget v10, v8, Lcom/yelp/android/yf0/e;->a:F

    .line 540
    .line 541
    iget v8, v8, Lcom/yelp/android/yf0/e;->b:F

    .line 542
    .line 543
    invoke-direct {v9, v10, v8}, Lcom/yelp/android/sl/n;-><init>(FF)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_f
    iget-object v6, v5, Lcom/yelp/android/zf0/e;->c:Ljava/lang/String;

    .line 551
    .line 552
    new-instance v8, Lcom/yelp/android/sl/b;

    .line 553
    .line 554
    invoke-direct {v8, v7, v6}, Lcom/yelp/android/sl/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-wide v5, v5, Lcom/yelp/android/zf0/e;->b:J

    .line 558
    .line 559
    invoke-static {v5, v6}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-virtual {v8, v5}, Lcom/yelp/android/sl/f;->K0(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_10
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    new-instance v2, Lcom/yelp/android/sl/a;

    .line 575
    .line 576
    invoke-direct {v2, v1}, Lcom/yelp/android/sl/a;-><init>(Ljava/util/List;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Lcom/yelp/android/sl/l;->j()V

    .line 580
    .line 581
    .line 582
    iget v1, v2, Lcom/yelp/android/sl/l;->c:F

    .line 583
    .line 584
    iget v4, v2, Lcom/yelp/android/sl/l;->d:F

    .line 585
    .line 586
    sub-float/2addr v1, v4

    .line 587
    if-eqz v3, :cond_11

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    int-to-float v3, v3

    .line 594
    div-float/2addr v1, v3

    .line 595
    int-to-float v0, v0

    .line 596
    div-float/2addr v1, v0

    .line 597
    iput v1, v2, Lcom/yelp/android/sl/a;->j:F

    .line 598
    .line 599
    :cond_11
    move-object v1, v2

    .line 600
    :cond_12
    :goto_a
    return-object v1

    .line 601
    :pswitch_0
    check-cast v1, Lcom/yelp/android/me0/u;

    .line 602
    .line 603
    invoke-virtual {v1}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v1, v0}, Lcom/yelp/android/me0/u;->X(Lcom/yelp/android/model/collections/app/BookmarksSortType;)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_1
    check-cast v1, Landroid/net/Uri;

    .line 614
    .line 615
    invoke-static {v1}, Lcom/braze/support/BrazeImageUtils;->i(Landroid/net/Uri;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v1}, Lcom/braze/storage/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_3
    check-cast v1, Lcom/yelp/android/b3/h1;

    .line 628
    .line 629
    invoke-virtual {v1}, Lcom/yelp/android/b3/h1;->a()Lcom/yelp/android/d6/d;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sget v1, Lcom/yelp/android/b3/c1;->b:F

    .line 634
    .line 635
    invoke-interface {v0, v1}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
