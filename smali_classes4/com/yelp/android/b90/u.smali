.class public final Lcom/yelp/android/b90/u;
.super Ljava/lang/Object;
.source "BizPageGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/b90/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b90/u<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b90/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b90/u;->a:Lcom/yelp/android/b90/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/y80/r$b;

    .line 13
    .line 14
    if-eqz v0, :cond_1f

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/y80/r$b;->a:Lcom/yelp/android/y80/r$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1f

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/y80/r$a;->d:Lcom/yelp/android/y80/r$c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1c

    .line 24
    .line 25
    iget-object v3, v1, Lcom/yelp/android/y80/r$c;->f:Ljava/util/List;

    .line 26
    .line 27
    iget-object v4, v1, Lcom/yelp/android/y80/r$c;->c:Lcom/yelp/android/y80/r$d;

    .line 28
    .line 29
    if-eqz v4, :cond_6

    .line 30
    .line 31
    iget-object v5, v4, Lcom/yelp/android/y80/r$d;->f:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v6, v4, Lcom/yelp/android/y80/r$d;->e:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v7, v4, Lcom/yelp/android/y80/r$d;->d:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v8, v4, Lcom/yelp/android/y80/r$d;->c:Ljava/util/List;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/yelp/android/y80/r$d;->b:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    check-cast v9, Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz v9, :cond_5

    .line 47
    .line 48
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_0
    check-cast v8, Ljava/lang/Iterable;

    .line 56
    .line 57
    instance-of v9, v8, Ljava/util/Collection;

    .line 58
    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    move-object v9, v8

    .line 62
    check-cast v9, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    if-eqz v7, :cond_5

    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    new-instance v13, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    instance-of v9, v8, Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    new-instance v11, Lcom/yelp/android/c90/a;

    .line 140
    .line 141
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/c90/a;-><init>(ILjava/util/ArrayList;ZZZ)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    :goto_3
    move-object v11, v2

    .line 146
    :goto_4
    move-object v7, v11

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-object v7, v2

    .line 149
    :goto_5
    iget-object v4, v1, Lcom/yelp/android/y80/r$c;->d:Ljava/util/List;

    .line 150
    .line 151
    const/16 v5, 0xa

    .line 152
    .line 153
    if-eqz v4, :cond_d

    .line 154
    .line 155
    check-cast v4, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance v6, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v4, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_e

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lcom/yelp/android/y80/r$e;

    .line 181
    .line 182
    if-eqz v8, :cond_c

    .line 183
    .line 184
    iget-object v9, v8, Lcom/yelp/android/y80/r$e;->d:Ljava/lang/Boolean;

    .line 185
    .line 186
    iget-object v10, v8, Lcom/yelp/android/y80/r$e;->c:Ljava/util/List;

    .line 187
    .line 188
    iget-object v8, v8, Lcom/yelp/android/y80/r$e;->b:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v8, :cond_c

    .line 191
    .line 192
    move-object v11, v10

    .line 193
    check-cast v11, Ljava/util/Collection;

    .line 194
    .line 195
    if-eqz v11, :cond_c

    .line 196
    .line 197
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_7

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_7
    check-cast v10, Ljava/lang/Iterable;

    .line 205
    .line 206
    instance-of v11, v10, Ljava/util/Collection;

    .line 207
    .line 208
    if-eqz v11, :cond_8

    .line 209
    .line 210
    move-object v11, v10

    .line 211
    check-cast v11, Ljava/util/Collection;

    .line 212
    .line 213
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_8

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_9

    .line 229
    .line 230
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v12, :cond_c

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_9
    :goto_8
    if-eqz v9, :cond_c

    .line 240
    .line 241
    new-instance v11, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    :cond_a
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_b

    .line 255
    .line 256
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    instance-of v13, v12, Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v13, :cond_a

    .line 263
    .line 264
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    new-instance v10, Lcom/yelp/android/c90/g;

    .line 273
    .line 274
    invoke-direct {v10, v8, v11, v9}, Lcom/yelp/android/c90/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_c
    :goto_a
    move-object v10, v2

    .line 279
    :goto_b
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_d
    move-object v6, v2

    .line 284
    :cond_e
    iget-object v4, v1, Lcom/yelp/android/y80/r$c;->e:Ljava/util/List;

    .line 285
    .line 286
    if-eqz v4, :cond_10

    .line 287
    .line 288
    check-cast v4, Ljava/lang/Iterable;

    .line 289
    .line 290
    new-instance v8, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {v4, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_11

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Lcom/yelp/android/y80/r$f;

    .line 314
    .line 315
    if-eqz v5, :cond_f

    .line 316
    .line 317
    iget-object v9, v5, Lcom/yelp/android/y80/r$f;->b:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v9, :cond_f

    .line 320
    .line 321
    iget-object v10, v5, Lcom/yelp/android/y80/r$f;->c:Ljava/time/OffsetDateTime;

    .line 322
    .line 323
    if-eqz v10, :cond_f

    .line 324
    .line 325
    iget-object v5, v5, Lcom/yelp/android/y80/r$f;->d:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v5, :cond_f

    .line 328
    .line 329
    new-instance v11, Lcom/yelp/android/c90/f;

    .line 330
    .line 331
    invoke-direct {v11, v9, v10, v5}, Lcom/yelp/android/c90/f;-><init>(Ljava/lang/String;Ljava/time/OffsetDateTime;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_f
    move-object v11, v2

    .line 336
    :goto_d
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_10
    move-object v8, v2

    .line 341
    :cond_11
    if-eqz v7, :cond_1c

    .line 342
    .line 343
    if-eqz v6, :cond_1c

    .line 344
    .line 345
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_12

    .line 350
    .line 351
    goto/16 :goto_14

    .line 352
    .line 353
    :cond_12
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_13

    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_14

    .line 369
    .line 370
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lcom/yelp/android/c90/g;

    .line 375
    .line 376
    if-eqz v5, :cond_1c

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_14
    :goto_f
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    const/4 v5, 0x7

    .line 384
    if-ne v4, v5, :cond_1c

    .line 385
    .line 386
    if-eqz v8, :cond_1c

    .line 387
    .line 388
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_15

    .line 393
    .line 394
    goto :goto_11

    .line 395
    :cond_15
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_16

    .line 404
    .line 405
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    check-cast v9, Lcom/yelp/android/c90/f;

    .line 410
    .line 411
    if-eqz v9, :cond_1c

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_16
    :goto_11
    move-object v4, v3

    .line 415
    check-cast v4, Ljava/util/Collection;

    .line 416
    .line 417
    if-eqz v4, :cond_1c

    .line 418
    .line 419
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_17

    .line 424
    .line 425
    goto :goto_14

    .line 426
    :cond_17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-ne v3, v5, :cond_1c

    .line 431
    .line 432
    iget-object v5, v1, Lcom/yelp/android/y80/r$c;->b:Ljava/lang/String;

    .line 433
    .line 434
    move-object v2, v8

    .line 435
    new-instance v8, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    :cond_18
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_19

    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    instance-of v6, v4, Lcom/yelp/android/c90/g;

    .line 455
    .line 456
    if-eqz v6, :cond_18

    .line 457
    .line 458
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_12

    .line 462
    :cond_19
    new-instance v9, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    :cond_1a
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_1b

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    instance-of v4, v3, Lcom/yelp/android/c90/f;

    .line 482
    .line 483
    if-eqz v4, :cond_1a

    .line 484
    .line 485
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_1b
    iget-object v6, v1, Lcom/yelp/android/y80/r$c;->f:Ljava/util/List;

    .line 490
    .line 491
    new-instance v4, Lcom/yelp/android/c90/c;

    .line 492
    .line 493
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/c90/c;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/c90/a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 494
    .line 495
    .line 496
    move-object v2, v4

    .line 497
    :cond_1c
    :goto_14
    if-eqz v2, :cond_1d

    .line 498
    .line 499
    new-instance v1, Lcom/yelp/android/c90/y$a;

    .line 500
    .line 501
    iget-object v0, v0, Lcom/yelp/android/y80/r$a;->c:Ljava/time/OffsetDateTime;

    .line 502
    .line 503
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/c90/y$a;-><init>(Ljava/time/OffsetDateTime;Lcom/yelp/android/c90/c;)V

    .line 504
    .line 505
    .line 506
    goto :goto_15

    .line 507
    :cond_1d
    sget-object v1, Lcom/yelp/android/c90/y$b;->a:Lcom/yelp/android/c90/y$b;

    .line 508
    .line 509
    :goto_15
    if-nez v1, :cond_1e

    .line 510
    .line 511
    goto :goto_16

    .line 512
    :cond_1e
    return-object v1

    .line 513
    :cond_1f
    :goto_16
    sget-object v0, Lcom/yelp/android/c90/y$b;->a:Lcom/yelp/android/c90/y$b;

    .line 514
    .line 515
    return-object v0
.end method
