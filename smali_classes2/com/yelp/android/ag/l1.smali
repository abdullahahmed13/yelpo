.class public final Lcom/yelp/android/ag/l1;
.super Ljava/lang/Object;
.source "CardinalClient.java"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static a(Lcom/yelp/android/ag/u6;Lcom/yelp/android/vj/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/braintreepayments/api/BraintreeException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/yelp/android/ag/u6;->c:Lcom/yelp/android/ag/r6;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ag/r6;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/ag/r6;->d:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/yelp/android/tj/a;->c()Lcom/yelp/android/tj/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0, p1}, Lcom/yelp/android/tj/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/vj/a;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/tj/a;->c()Lcom/yelp/android/tj/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/yelp/android/tj/a;->c:Lcom/yelp/android/sj/j;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget p0, Lcom/yelp/android/sj/j;->m:I

    .line 30
    .line 31
    xor-int/lit8 p1, p0, 0x4d

    .line 32
    .line 33
    and-int/lit8 v0, p0, 0x4d

    .line 34
    .line 35
    or-int/2addr p1, v0

    .line 36
    const/4 v0, 0x1

    .line 37
    shl-int/2addr p1, v0

    .line 38
    and-int/lit8 v1, p0, -0x4e

    .line 39
    .line 40
    not-int v2, p0

    .line 41
    and-int/lit8 v2, v2, 0x4d

    .line 42
    .line 43
    or-int/2addr v1, v2

    .line 44
    neg-int v1, v1

    .line 45
    xor-int v2, p1, v1

    .line 46
    .line 47
    and-int/2addr p1, v1

    .line 48
    shl-int/2addr p1, v0

    .line 49
    add-int/2addr v2, p1

    .line 50
    rem-int/lit16 p1, v2, 0x80

    .line 51
    .line 52
    sput p1, Lcom/yelp/android/sj/j;->n:I

    .line 53
    .line 54
    rem-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/sj/j;->g:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    const/16 v3, 0x5a

    .line 63
    .line 64
    div-int/2addr v3, p1

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v2, Lcom/yelp/android/sj/j;->g:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    :goto_0
    add-int/lit8 p0, p0, 0x1e

    .line 73
    .line 74
    xor-int/lit8 p0, p0, -0x1

    .line 75
    .line 76
    rsub-int/lit8 p0, p0, -0x2

    .line 77
    .line 78
    rem-int/lit16 v2, p0, 0x80

    .line 79
    .line 80
    sput v2, Lcom/yelp/android/sj/j;->n:I

    .line 81
    .line 82
    rem-int/lit8 p0, p0, 0x2

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    sget-object p0, Lcom/yelp/android/sj/j;->g:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object p0, Lcom/yelp/android/sj/j;->g:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_2
    :goto_1
    sput-object v1, Lcom/yelp/android/sj/j;->f:Lcom/yelp/android/sj/j;

    .line 99
    .line 100
    invoke-static {}, Lcom/yelp/android/sj/o1;->a()Lcom/yelp/android/sj/o1;

    .line 101
    .line 102
    .line 103
    sget p0, Lcom/yelp/android/sj/o1;->d:I

    .line 104
    .line 105
    and-int/lit8 v2, p0, 0x47

    .line 106
    .line 107
    not-int v3, v2

    .line 108
    or-int/lit8 p0, p0, 0x47

    .line 109
    .line 110
    and-int/2addr p0, v3

    .line 111
    shl-int/2addr v2, v0

    .line 112
    and-int v3, p0, v2

    .line 113
    .line 114
    or-int/2addr p0, v2

    .line 115
    add-int/2addr v3, p0

    .line 116
    rem-int/lit16 p0, v3, 0x80

    .line 117
    .line 118
    sput p0, Lcom/yelp/android/sj/o1;->c:I

    .line 119
    .line 120
    rem-int/lit8 v3, v3, 0x2

    .line 121
    .line 122
    const/16 p0, 0x80

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    sget-object v2, Lcom/yelp/android/sj/o1;->a:Lcom/yelp/android/sj/p1;

    .line 127
    .line 128
    const/16 v3, 0x20

    .line 129
    .line 130
    div-int/2addr v3, p1

    .line 131
    if-eqz v2, :cond_15

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    sget-object v2, Lcom/yelp/android/sj/o1;->a:Lcom/yelp/android/sj/p1;

    .line 135
    .line 136
    if-eqz v2, :cond_15

    .line 137
    .line 138
    :goto_2
    sget-object v2, Lcom/yelp/android/sj/o1;->a:Lcom/yelp/android/sj/p1;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget v3, Lcom/yelp/android/sj/p1;->n:I

    .line 144
    .line 145
    and-int/lit8 v4, v3, 0x3

    .line 146
    .line 147
    or-int/lit8 v3, v3, 0x3

    .line 148
    .line 149
    neg-int v3, v3

    .line 150
    neg-int v3, v3

    .line 151
    xor-int v5, v4, v3

    .line 152
    .line 153
    and-int/2addr v3, v4

    .line 154
    shl-int/2addr v3, v0

    .line 155
    add-int/2addr v5, v3

    .line 156
    rem-int/2addr v5, p0

    .line 157
    sput v5, Lcom/yelp/android/sj/p1;->m:I

    .line 158
    .line 159
    iget-object v3, v2, Lcom/yelp/android/sj/p1;->i:Lcom/yelp/android/sj/c2;

    .line 160
    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    xor-int/lit8 v4, v5, 0x78

    .line 164
    .line 165
    and-int/lit8 v5, v5, 0x78

    .line 166
    .line 167
    shl-int/2addr v5, v0

    .line 168
    add-int/2addr v4, v5

    .line 169
    add-int/lit8 v4, v4, -0x1

    .line 170
    .line 171
    rem-int/2addr v4, p0

    .line 172
    sput v4, Lcom/yelp/android/sj/p1;->n:I

    .line 173
    .line 174
    sget v4, Lcom/yelp/android/sj/c2;->d:I

    .line 175
    .line 176
    and-int/lit8 v5, v4, 0x1d

    .line 177
    .line 178
    not-int v6, v5

    .line 179
    or-int/lit8 v4, v4, 0x1d

    .line 180
    .line 181
    and-int/2addr v4, v6

    .line 182
    shl-int/2addr v5, v0

    .line 183
    and-int v6, v4, v5

    .line 184
    .line 185
    or-int/2addr v4, v5

    .line 186
    add-int/2addr v6, v4

    .line 187
    rem-int/2addr v6, p0

    .line 188
    sput v6, Lcom/yelp/android/sj/c2;->c:I

    .line 189
    .line 190
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    sget v3, Lcom/yelp/android/sj/c2;->c:I

    .line 198
    .line 199
    xor-int/lit8 v4, v3, 0x17

    .line 200
    .line 201
    and-int/lit8 v5, v3, 0x17

    .line 202
    .line 203
    or-int/2addr v4, v5

    .line 204
    shl-int/2addr v4, v0

    .line 205
    not-int v5, v5

    .line 206
    or-int/lit8 v3, v3, 0x17

    .line 207
    .line 208
    and-int/2addr v3, v5

    .line 209
    neg-int v3, v3

    .line 210
    not-int v3, v3

    .line 211
    sub-int/2addr v4, v3

    .line 212
    sub-int/2addr v4, v0

    .line 213
    rem-int/lit16 v3, v4, 0x80

    .line 214
    .line 215
    sput v3, Lcom/yelp/android/sj/c2;->d:I

    .line 216
    .line 217
    rem-int/lit8 v4, v4, 0x2

    .line 218
    .line 219
    if-eqz v4, :cond_4

    .line 220
    .line 221
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->j:Lorg/json/JSONObject;

    .line 222
    .line 223
    sget v3, Lcom/yelp/android/sj/p1;->m:I

    .line 224
    .line 225
    or-int/lit8 v4, v3, 0x1b

    .line 226
    .line 227
    shl-int/lit8 v5, v4, 0x1

    .line 228
    .line 229
    and-int/lit8 v3, v3, 0x1b

    .line 230
    .line 231
    not-int v3, v3

    .line 232
    and-int/2addr v3, v4

    .line 233
    neg-int v3, v3

    .line 234
    not-int v3, v3

    .line 235
    invoke-static {v5, v3, v0, p0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    sput v3, Lcom/yelp/android/sj/p1;->n:I

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    throw v1

    .line 243
    :cond_5
    :goto_3
    iget-object v3, v2, Lcom/yelp/android/sj/p1;->d:[C

    .line 244
    .line 245
    if-eqz v3, :cond_7

    .line 246
    .line 247
    sget v4, Lcom/yelp/android/sj/p1;->m:I

    .line 248
    .line 249
    xor-int/lit8 v5, v4, 0x59

    .line 250
    .line 251
    and-int/lit8 v6, v4, 0x59

    .line 252
    .line 253
    or-int/2addr v5, v6

    .line 254
    shl-int/2addr v5, v0

    .line 255
    not-int v6, v6

    .line 256
    or-int/lit8 v4, v4, 0x59

    .line 257
    .line 258
    and-int/2addr v4, v6

    .line 259
    neg-int v4, v4

    .line 260
    xor-int v6, v5, v4

    .line 261
    .line 262
    and-int/2addr v4, v5

    .line 263
    shl-int/2addr v4, v0

    .line 264
    add-int/2addr v6, v4

    .line 265
    rem-int/lit16 v4, v6, 0x80

    .line 266
    .line 267
    sput v4, Lcom/yelp/android/sj/p1;->n:I

    .line 268
    .line 269
    rem-int/lit8 v6, v6, 0x2

    .line 270
    .line 271
    if-eqz v6, :cond_6

    .line 272
    .line 273
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 274
    .line 275
    .line 276
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->d:[C

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 280
    .line 281
    .line 282
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->d:[C

    .line 283
    .line 284
    throw v1

    .line 285
    :cond_7
    :goto_4
    iget-object v3, v2, Lcom/yelp/android/sj/p1;->h:Lcom/yelp/android/sj/h1;

    .line 286
    .line 287
    if-eqz v3, :cond_9

    .line 288
    .line 289
    sget v4, Lcom/yelp/android/sj/p1;->m:I

    .line 290
    .line 291
    add-int/lit8 v4, v4, 0x1f

    .line 292
    .line 293
    rem-int/lit16 v5, v4, 0x80

    .line 294
    .line 295
    sput v5, Lcom/yelp/android/sj/p1;->n:I

    .line 296
    .line 297
    rem-int/lit8 v4, v4, 0x2

    .line 298
    .line 299
    if-eqz v4, :cond_8

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/yelp/android/sj/h1;->a()V

    .line 302
    .line 303
    .line 304
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->h:Lcom/yelp/android/sj/h1;

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    invoke-virtual {v3}, Lcom/yelp/android/sj/h1;->a()V

    .line 308
    .line 309
    .line 310
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->h:Lcom/yelp/android/sj/h1;

    .line 311
    .line 312
    throw v1

    .line 313
    :cond_9
    :goto_5
    iget-object v3, v2, Lcom/yelp/android/sj/p1;->g:Lcom/yelp/android/sj/t1;

    .line 314
    .line 315
    if-eqz v3, :cond_a

    .line 316
    .line 317
    sget v4, Lcom/yelp/android/sj/p1;->n:I

    .line 318
    .line 319
    or-int/lit8 v5, v4, 0x1

    .line 320
    .line 321
    shl-int/lit8 v6, v5, 0x1

    .line 322
    .line 323
    and-int/2addr v4, v0

    .line 324
    not-int v4, v4

    .line 325
    and-int/2addr v4, v5

    .line 326
    neg-int v4, v4

    .line 327
    not-int v4, v4

    .line 328
    invoke-static {v6, v4, v0, p0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    sput v4, Lcom/yelp/android/sj/p1;->m:I

    .line 333
    .line 334
    sget v4, Lcom/yelp/android/sj/t1;->C:I

    .line 335
    .line 336
    xor-int/lit8 v5, v4, 0x1b

    .line 337
    .line 338
    and-int/lit8 v4, v4, 0x1b

    .line 339
    .line 340
    shl-int/2addr v4, v0

    .line 341
    add-int/2addr v5, v4

    .line 342
    rem-int/2addr v5, p0

    .line 343
    sput v5, Lcom/yelp/android/sj/t1;->B:I

    .line 344
    .line 345
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 350
    .line 351
    .line 352
    sget v3, Lcom/yelp/android/sj/t1;->C:I

    .line 353
    .line 354
    and-int/lit8 v4, v3, 0xb

    .line 355
    .line 356
    or-int/lit8 v3, v3, 0xb

    .line 357
    .line 358
    add-int/2addr v4, v3

    .line 359
    rem-int/2addr v4, p0

    .line 360
    sput v4, Lcom/yelp/android/sj/t1;->B:I

    .line 361
    .line 362
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->g:Lcom/yelp/android/sj/t1;

    .line 363
    .line 364
    sget v3, Lcom/yelp/android/sj/p1;->n:I

    .line 365
    .line 366
    and-int/lit8 v4, v3, 0x67

    .line 367
    .line 368
    not-int v5, v4

    .line 369
    or-int/lit8 v3, v3, 0x67

    .line 370
    .line 371
    and-int/2addr v3, v5

    .line 372
    shl-int/2addr v4, v0

    .line 373
    neg-int v4, v4

    .line 374
    neg-int v4, v4

    .line 375
    or-int v5, v3, v4

    .line 376
    .line 377
    shl-int/2addr v5, v0

    .line 378
    xor-int/2addr v3, v4

    .line 379
    sub-int/2addr v5, v3

    .line 380
    rem-int/2addr v5, p0

    .line 381
    sput v5, Lcom/yelp/android/sj/p1;->m:I

    .line 382
    .line 383
    :cond_a
    iget-object v3, v2, Lcom/yelp/android/sj/p1;->c:Lcom/yelp/android/sj/m1;

    .line 384
    .line 385
    if-eqz v3, :cond_c

    .line 386
    .line 387
    sget v4, Lcom/yelp/android/sj/p1;->m:I

    .line 388
    .line 389
    xor-int/lit8 v5, v4, 0x19

    .line 390
    .line 391
    and-int/lit8 v6, v4, 0x19

    .line 392
    .line 393
    or-int/2addr v5, v6

    .line 394
    shl-int/2addr v5, v0

    .line 395
    not-int v6, v6

    .line 396
    or-int/lit8 v4, v4, 0x19

    .line 397
    .line 398
    and-int/2addr v4, v6

    .line 399
    sub-int/2addr v5, v4

    .line 400
    rem-int/lit16 v4, v5, 0x80

    .line 401
    .line 402
    sput v4, Lcom/yelp/android/sj/p1;->n:I

    .line 403
    .line 404
    rem-int/lit8 v5, v5, 0x2

    .line 405
    .line 406
    if-eqz v5, :cond_b

    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/yelp/android/sj/m1;->b()V

    .line 409
    .line 410
    .line 411
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->c:Lcom/yelp/android/sj/m1;

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_b
    invoke-virtual {v3}, Lcom/yelp/android/sj/m1;->b()V

    .line 415
    .line 416
    .line 417
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->c:Lcom/yelp/android/sj/m1;

    .line 418
    .line 419
    throw v1

    .line 420
    :cond_c
    :goto_6
    iget-object v3, v2, Lcom/yelp/android/sj/p1;->f:Lcom/yelp/android/sj/d2;

    .line 421
    .line 422
    if-eqz v3, :cond_e

    .line 423
    .line 424
    sget v4, Lcom/yelp/android/sj/p1;->m:I

    .line 425
    .line 426
    and-int/lit8 v5, v4, 0x1

    .line 427
    .line 428
    xor-int/2addr v4, v0

    .line 429
    or-int/2addr v4, v5

    .line 430
    xor-int v6, v5, v4

    .line 431
    .line 432
    and-int/2addr v4, v5

    .line 433
    shl-int/2addr v4, v0

    .line 434
    add-int/2addr v6, v4

    .line 435
    rem-int/2addr v6, p0

    .line 436
    sput v6, Lcom/yelp/android/sj/p1;->n:I

    .line 437
    .line 438
    sget v4, Lcom/yelp/android/sj/d2;->w:I

    .line 439
    .line 440
    or-int/lit8 v5, v4, 0x24

    .line 441
    .line 442
    shl-int/2addr v5, v0

    .line 443
    xor-int/lit8 v4, v4, 0x24

    .line 444
    .line 445
    sub-int/2addr v5, v4

    .line 446
    xor-int/lit8 v4, v5, -0x1

    .line 447
    .line 448
    shl-int/2addr v5, v0

    .line 449
    add-int/2addr v4, v5

    .line 450
    rem-int/2addr v4, p0

    .line 451
    sput v4, Lcom/yelp/android/sj/d2;->v:I

    .line 452
    .line 453
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 458
    .line 459
    .line 460
    sget v3, Lcom/yelp/android/sj/d2;->w:I

    .line 461
    .line 462
    or-int/lit8 v4, v3, 0x21

    .line 463
    .line 464
    shl-int/2addr v4, v0

    .line 465
    xor-int/lit8 v3, v3, 0x21

    .line 466
    .line 467
    sub-int/2addr v4, v3

    .line 468
    rem-int/lit16 v3, v4, 0x80

    .line 469
    .line 470
    sput v3, Lcom/yelp/android/sj/d2;->v:I

    .line 471
    .line 472
    rem-int/lit8 v4, v4, 0x2

    .line 473
    .line 474
    if-nez v4, :cond_d

    .line 475
    .line 476
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->f:Lcom/yelp/android/sj/d2;

    .line 477
    .line 478
    sget v3, Lcom/yelp/android/sj/p1;->m:I

    .line 479
    .line 480
    and-int/lit8 v4, v3, 0x2b

    .line 481
    .line 482
    xor-int/lit8 v3, v3, 0x2b

    .line 483
    .line 484
    or-int/2addr v3, v4

    .line 485
    xor-int v5, v4, v3

    .line 486
    .line 487
    and-int/2addr v3, v4

    .line 488
    shl-int/2addr v3, v0

    .line 489
    add-int/2addr v5, v3

    .line 490
    rem-int/2addr v5, p0

    .line 491
    sput v5, Lcom/yelp/android/sj/p1;->n:I

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_d
    throw v1

    .line 495
    :cond_e
    :goto_7
    iget-object v3, v2, Lcom/yelp/android/sj/p1;->j:Lorg/json/JSONObject;

    .line 496
    .line 497
    if-eqz v3, :cond_f

    .line 498
    .line 499
    sget v3, Lcom/yelp/android/sj/p1;->n:I

    .line 500
    .line 501
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->j:Lorg/json/JSONObject;

    .line 502
    .line 503
    and-int/lit8 v4, v3, 0x29

    .line 504
    .line 505
    xor-int/lit8 v3, v3, 0x29

    .line 506
    .line 507
    or-int/2addr v3, v4

    .line 508
    and-int v5, v4, v3

    .line 509
    .line 510
    or-int/2addr v3, v4

    .line 511
    add-int/2addr v5, v3

    .line 512
    rem-int/2addr v5, p0

    .line 513
    sput v5, Lcom/yelp/android/sj/p1;->m:I

    .line 514
    .line 515
    :cond_f
    iget-object v3, v2, Lcom/yelp/android/sj/p1;->a:[C

    .line 516
    .line 517
    if-eqz v3, :cond_11

    .line 518
    .line 519
    sget v4, Lcom/yelp/android/sj/p1;->n:I

    .line 520
    .line 521
    and-int/lit8 v5, v4, -0x60

    .line 522
    .line 523
    not-int v6, v4

    .line 524
    const/16 v7, 0x5f

    .line 525
    .line 526
    and-int/2addr v6, v7

    .line 527
    or-int/2addr v5, v6

    .line 528
    and-int/2addr v4, v7

    .line 529
    shl-int/2addr v4, v0

    .line 530
    neg-int v4, v4

    .line 531
    neg-int v4, v4

    .line 532
    or-int v6, v5, v4

    .line 533
    .line 534
    shl-int/2addr v6, v0

    .line 535
    xor-int/2addr v4, v5

    .line 536
    sub-int/2addr v6, v4

    .line 537
    rem-int/lit16 v4, v6, 0x80

    .line 538
    .line 539
    sput v4, Lcom/yelp/android/sj/p1;->m:I

    .line 540
    .line 541
    rem-int/lit8 v6, v6, 0x2

    .line 542
    .line 543
    if-nez v6, :cond_10

    .line 544
    .line 545
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 546
    .line 547
    .line 548
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->a:[C

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_10
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 552
    .line 553
    .line 554
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->a:[C

    .line 555
    .line 556
    throw v1

    .line 557
    :cond_11
    :goto_8
    iget-object v3, v2, Lcom/yelp/android/sj/p1;->b:[C

    .line 558
    .line 559
    if-eqz v3, :cond_13

    .line 560
    .line 561
    sget v4, Lcom/yelp/android/sj/p1;->m:I

    .line 562
    .line 563
    add-int/lit8 v4, v4, 0x6d

    .line 564
    .line 565
    rem-int/lit16 v5, v4, 0x80

    .line 566
    .line 567
    sput v5, Lcom/yelp/android/sj/p1;->n:I

    .line 568
    .line 569
    rem-int/lit8 v4, v4, 0x2

    .line 570
    .line 571
    if-nez v4, :cond_12

    .line 572
    .line 573
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 574
    .line 575
    .line 576
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->b:[C

    .line 577
    .line 578
    const/16 v2, 0x63

    .line 579
    .line 580
    div-int/2addr v2, p1

    .line 581
    goto :goto_9

    .line 582
    :cond_12
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 583
    .line 584
    .line 585
    iput-object v1, v2, Lcom/yelp/android/sj/p1;->b:[C

    .line 586
    .line 587
    :goto_9
    sget v2, Lcom/yelp/android/sj/p1;->n:I

    .line 588
    .line 589
    and-int/lit8 v3, v2, 0x3f

    .line 590
    .line 591
    xor-int/lit8 v2, v2, 0x3f

    .line 592
    .line 593
    or-int/2addr v2, v3

    .line 594
    neg-int v2, v2

    .line 595
    neg-int v2, v2

    .line 596
    and-int v4, v3, v2

    .line 597
    .line 598
    or-int/2addr v2, v3

    .line 599
    add-int/2addr v4, v2

    .line 600
    rem-int/2addr v4, p0

    .line 601
    sput v4, Lcom/yelp/android/sj/p1;->m:I

    .line 602
    .line 603
    :cond_13
    sget v2, Lcom/yelp/android/sj/p1;->n:I

    .line 604
    .line 605
    and-int/lit8 v3, v2, 0x7d

    .line 606
    .line 607
    not-int v4, v3

    .line 608
    or-int/lit8 v2, v2, 0x7d

    .line 609
    .line 610
    and-int/2addr v2, v4

    .line 611
    shl-int/2addr v3, v0

    .line 612
    neg-int v3, v3

    .line 613
    neg-int v3, v3

    .line 614
    not-int v3, v3

    .line 615
    sub-int/2addr v2, v3

    .line 616
    sub-int/2addr v2, v0

    .line 617
    rem-int/lit16 v3, v2, 0x80

    .line 618
    .line 619
    sput v3, Lcom/yelp/android/sj/p1;->m:I

    .line 620
    .line 621
    rem-int/lit8 v2, v2, 0x2

    .line 622
    .line 623
    if-eqz v2, :cond_14

    .line 624
    .line 625
    div-int/2addr p1, p1

    .line 626
    :cond_14
    sget p1, Lcom/yelp/android/sj/o1;->c:I

    .line 627
    .line 628
    xor-int/lit8 v2, p1, 0x7

    .line 629
    .line 630
    and-int/lit8 v3, p1, 0x7

    .line 631
    .line 632
    or-int/2addr v2, v3

    .line 633
    shl-int/2addr v2, v0

    .line 634
    and-int/lit8 v3, p1, -0x8

    .line 635
    .line 636
    not-int p1, p1

    .line 637
    and-int/lit8 p1, p1, 0x7

    .line 638
    .line 639
    or-int/2addr p1, v3

    .line 640
    neg-int p1, p1

    .line 641
    or-int v3, v2, p1

    .line 642
    .line 643
    shl-int/2addr v3, v0

    .line 644
    xor-int/2addr p1, v2

    .line 645
    sub-int/2addr v3, p1

    .line 646
    rem-int/2addr v3, p0

    .line 647
    sput v3, Lcom/yelp/android/sj/o1;->d:I

    .line 648
    .line 649
    :cond_15
    sput-object v1, Lcom/yelp/android/sj/o1;->a:Lcom/yelp/android/sj/p1;

    .line 650
    .line 651
    sput-object v1, Lcom/yelp/android/sj/o1;->b:Lcom/yelp/android/sj/o1;

    .line 652
    .line 653
    sget p1, Lcom/yelp/android/sj/o1;->c:I

    .line 654
    .line 655
    xor-int/lit8 v2, p1, 0x4a

    .line 656
    .line 657
    and-int/lit8 p1, p1, 0x4a

    .line 658
    .line 659
    shl-int/2addr p1, v0

    .line 660
    add-int/2addr v2, p1

    .line 661
    xor-int/lit8 p1, v2, -0x1

    .line 662
    .line 663
    rsub-int/lit8 p1, p1, -0x2

    .line 664
    .line 665
    rem-int/2addr p1, p0

    .line 666
    sput p1, Lcom/yelp/android/sj/o1;->d:I

    .line 667
    .line 668
    sget p1, Lcom/yelp/android/sj/j;->m:I

    .line 669
    .line 670
    and-int/lit8 v2, p1, -0x44

    .line 671
    .line 672
    not-int v3, p1

    .line 673
    const/16 v4, 0x43

    .line 674
    .line 675
    and-int/2addr v3, v4

    .line 676
    or-int/2addr v2, v3

    .line 677
    and-int/2addr p1, v4

    .line 678
    shl-int/2addr p1, v0

    .line 679
    xor-int v3, v2, p1

    .line 680
    .line 681
    and-int/2addr p1, v2

    .line 682
    shl-int/2addr p1, v0

    .line 683
    add-int/2addr v3, p1

    .line 684
    rem-int/2addr v3, p0

    .line 685
    sput v3, Lcom/yelp/android/sj/j;->n:I

    .line 686
    .line 687
    sput-object v1, Lcom/yelp/android/tj/a;->a:Lcom/yelp/android/tj/a;

    .line 688
    .line 689
    sput-object v1, Lcom/yelp/android/tj/a;->c:Lcom/yelp/android/sj/j;

    .line 690
    .line 691
    return-void

    .line 692
    :catch_0
    move-exception p0

    .line 693
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 694
    .line 695
    const-string v0, "Cardinal SDK cca_continue Error."

    .line 696
    .line 697
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    throw p1
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/t6;Lcom/yelp/android/ag/m6$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/braintreepayments/api/BraintreeException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;->STAGING:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 2
    .line 3
    const-string v1, "production"

    .line 4
    .line 5
    iget-object v2, p2, Lcom/yelp/android/ag/p1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;->PRODUCTION:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 14
    .line 15
    :cond_0
    new-instance v1, Lcom/yelp/android/vj/b;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/yelp/android/vj/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p3, p3, Lcom/yelp/android/ag/t6;->o:Lcom/yelp/android/ag/c7;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p3, Lcom/yelp/android/ag/c7;->f:Lcom/yelp/android/fk/i;

    .line 30
    .line 31
    iput-object p3, v1, Lcom/yelp/android/vj/b;->e:Lcom/yelp/android/fk/i;

    .line 32
    .line 33
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/yelp/android/tj/a;->c()Lcom/yelp/android/tj/a;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/yelp/android/tj/a;->b(Landroid/content/Context;Lcom/yelp/android/vj/b;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/ag/k1;

    .line 44
    .line 45
    invoke-direct {p1, p0, p4}, Lcom/yelp/android/ag/k1;-><init>(Lcom/yelp/android/ag/l1;Lcom/yelp/android/ag/m6$a;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-static {}, Lcom/yelp/android/tj/a;->c()Lcom/yelp/android/tj/a;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-object p2, p2, Lcom/yelp/android/ag/p1;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/yelp/android/tj/a;->d(Ljava/lang/String;Lcom/yelp/android/ag/k1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance p2, Lcom/braintreepayments/api/BraintreeException;

    .line 63
    .line 64
    const-string p3, "Cardinal SDK init Error."

    .line 65
    .line 66
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p2

    .line 70
    :catch_1
    move-exception p1

    .line 71
    new-instance p2, Lcom/braintreepayments/api/BraintreeException;

    .line 72
    .line 73
    const-string p3, "Cardinal SDK configure Error."

    .line 74
    .line 75
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p2
.end method
