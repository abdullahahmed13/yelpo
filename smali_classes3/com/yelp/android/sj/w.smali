.class public final Lcom/yelp/android/sj/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Runnable;


# static fields
.field public static r:I = 0x0

.field public static s:I = 0x1


# instance fields
.field public final a:Lcom/yelp/android/sj/s1;

.field public final b:[C

.field public final c:[C

.field public final d:[C

.field public final e:[C

.field public final f:[C

.field public final g:[C

.field public final h:[C

.field public final i:Z

.field public final j:[C

.field public final k:[C

.field public final l:[C

.field public m:[C

.field public final n:[C

.field public o:[C

.field public p:[C

.field public q:[C


# direct methods
.method public constructor <init>(Lcom/yelp/android/sj/e2;Lcom/yelp/android/sj/q0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/sj/s1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/sj/s1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/sj/w;->a:Lcom/yelp/android/sj/s1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/yelp/android/sj/e2;->C:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x73

    .line 17
    .line 18
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lcom/yelp/android/sj/e2;->D:I

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/sj/e2;->a:Ljava/lang/String;

    .line 23
    .line 24
    and-int/lit8 v3, v1, -0x14

    .line 25
    .line 26
    not-int v4, v1

    .line 27
    and-int/lit8 v4, v4, 0x13

    .line 28
    .line 29
    or-int/2addr v3, v4

    .line 30
    and-int/lit8 v1, v1, 0x13

    .line 31
    .line 32
    shl-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    neg-int v1, v1

    .line 35
    neg-int v1, v1

    .line 36
    or-int v4, v3, v1

    .line 37
    .line 38
    shl-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    xor-int/2addr v1, v3

    .line 41
    sub-int/2addr v4, v1

    .line 42
    rem-int/lit16 v1, v4, 0x80

    .line 43
    .line 44
    sput v1, Lcom/yelp/android/sj/e2;->C:I

    .line 45
    .line 46
    rem-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    if-nez v4, :cond_15

    .line 49
    .line 50
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/yelp/android/sj/w;->b:[C

    .line 55
    .line 56
    sget v1, Lcom/yelp/android/sj/e2;->D:I

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x7b

    .line 59
    .line 60
    rem-int/lit16 v2, v1, 0x80

    .line 61
    .line 62
    sput v2, Lcom/yelp/android/sj/e2;->C:I

    .line 63
    .line 64
    rem-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v1, p1, Lcom/yelp/android/sj/e2;->b:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v2, 0x26

    .line 71
    .line 72
    div-int/lit8 v2, v2, 0x0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/sj/e2;->b:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/yelp/android/sj/w;->c:[C

    .line 82
    .line 83
    sget v1, Lcom/yelp/android/sj/e2;->D:I

    .line 84
    .line 85
    xor-int/lit8 v2, v1, 0x32

    .line 86
    .line 87
    and-int/lit8 v1, v1, 0x32

    .line 88
    .line 89
    shl-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    add-int/2addr v2, v1

    .line 92
    xor-int/lit8 v1, v2, -0x1

    .line 93
    .line 94
    rsub-int/lit8 v1, v1, -0x2

    .line 95
    .line 96
    rem-int/lit16 v2, v1, 0x80

    .line 97
    .line 98
    sput v2, Lcom/yelp/android/sj/e2;->C:I

    .line 99
    .line 100
    rem-int/lit8 v1, v1, 0x2

    .line 101
    .line 102
    if-nez v1, :cond_14

    .line 103
    .line 104
    iget-object v1, p1, Lcom/yelp/android/sj/e2;->t:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lcom/yelp/android/sj/w;->k:[C

    .line 111
    .line 112
    const-string v1, "CReq"

    .line 113
    .line 114
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget v2, Lcom/yelp/android/sj/w;->s:I

    .line 119
    .line 120
    and-int/lit8 v3, v2, 0x57

    .line 121
    .line 122
    xor-int/lit8 v4, v2, 0x57

    .line 123
    .line 124
    or-int/2addr v4, v3

    .line 125
    neg-int v4, v4

    .line 126
    neg-int v4, v4

    .line 127
    xor-int v5, v3, v4

    .line 128
    .line 129
    and-int/2addr v3, v4

    .line 130
    const/4 v4, 0x1

    .line 131
    shl-int/2addr v3, v4

    .line 132
    add-int/2addr v5, v3

    .line 133
    rem-int/lit16 v3, v5, 0x80

    .line 134
    .line 135
    sput v3, Lcom/yelp/android/sj/w;->r:I

    .line 136
    .line 137
    rem-int/lit8 v5, v5, 0x2

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    iput-object v1, p0, Lcom/yelp/android/sj/w;->g:[C

    .line 141
    .line 142
    if-nez v5, :cond_13

    .line 143
    .line 144
    and-int/lit8 v1, v2, 0x6b

    .line 145
    .line 146
    xor-int/lit8 v2, v2, 0x6b

    .line 147
    .line 148
    or-int/2addr v2, v1

    .line 149
    or-int v5, v1, v2

    .line 150
    .line 151
    shl-int/2addr v5, v4

    .line 152
    xor-int/2addr v1, v2

    .line 153
    sub-int/2addr v5, v1

    .line 154
    const/16 v1, 0x80

    .line 155
    .line 156
    rem-int/2addr v5, v1

    .line 157
    sput v5, Lcom/yelp/android/sj/w;->r:I

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/yelp/android/sj/e2;->c()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget v5, Lcom/yelp/android/sj/w;->s:I

    .line 168
    .line 169
    and-int/lit8 v6, v5, -0x3e

    .line 170
    .line 171
    not-int v7, v5

    .line 172
    and-int/lit8 v7, v7, 0x3d

    .line 173
    .line 174
    or-int/2addr v6, v7

    .line 175
    and-int/lit8 v5, v5, 0x3d

    .line 176
    .line 177
    shl-int/2addr v5, v4

    .line 178
    xor-int v7, v6, v5

    .line 179
    .line 180
    and-int/2addr v5, v6

    .line 181
    shl-int/2addr v5, v4

    .line 182
    add-int/2addr v7, v5

    .line 183
    rem-int/lit16 v5, v7, 0x80

    .line 184
    .line 185
    sput v5, Lcom/yelp/android/sj/w;->r:I

    .line 186
    .line 187
    rem-int/lit8 v7, v7, 0x2

    .line 188
    .line 189
    iput-object v2, p0, Lcom/yelp/android/sj/w;->h:[C

    .line 190
    .line 191
    if-nez v7, :cond_12

    .line 192
    .line 193
    iget-object v2, p2, Lcom/yelp/android/sj/q0;->a:[C

    .line 194
    .line 195
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->a([C)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const/4 v5, 0x0

    .line 200
    if-nez v2, :cond_1

    .line 201
    .line 202
    iget-object p1, p2, Lcom/yelp/android/sj/q0;->a:[C

    .line 203
    .line 204
    sget v0, Lcom/yelp/android/sj/w;->s:I

    .line 205
    .line 206
    and-int/lit8 v2, v0, 0x73

    .line 207
    .line 208
    not-int v6, v2

    .line 209
    or-int/lit8 v0, v0, 0x73

    .line 210
    .line 211
    and-int/2addr v0, v6

    .line 212
    shl-int/2addr v2, v4

    .line 213
    neg-int v2, v2

    .line 214
    neg-int v2, v2

    .line 215
    or-int v6, v0, v2

    .line 216
    .line 217
    shl-int/2addr v6, v4

    .line 218
    xor-int/2addr v0, v2

    .line 219
    sub-int/2addr v6, v0

    .line 220
    rem-int/2addr v6, v1

    .line 221
    sput v6, Lcom/yelp/android/sj/w;->r:I

    .line 222
    .line 223
    iput-object p1, p0, Lcom/yelp/android/sj/w;->d:[C

    .line 224
    .line 225
    xor-int/lit8 p1, v6, 0x3e

    .line 226
    .line 227
    and-int/lit8 v0, v6, 0x3e

    .line 228
    .line 229
    shl-int/2addr v0, v4

    .line 230
    add-int/2addr p1, v0

    .line 231
    add-int/lit8 p1, p1, -0x1

    .line 232
    .line 233
    rem-int/lit16 v0, p1, 0x80

    .line 234
    .line 235
    sput v0, Lcom/yelp/android/sj/w;->s:I

    .line 236
    .line 237
    rem-int/lit8 p1, p1, 0x2

    .line 238
    .line 239
    if-nez p1, :cond_d

    .line 240
    .line 241
    const/16 p1, 0x3c

    .line 242
    .line 243
    div-int/2addr p1, v5

    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_1
    iget-object v2, p2, Lcom/yelp/android/sj/q0;->b:[C

    .line 247
    .line 248
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->a([C)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    const/16 v6, 0x2d

    .line 253
    .line 254
    if-nez v2, :cond_4

    .line 255
    .line 256
    iget-object p1, p2, Lcom/yelp/android/sj/q0;->b:[C

    .line 257
    .line 258
    sget v2, Lcom/yelp/android/sj/w;->s:I

    .line 259
    .line 260
    or-int/lit8 v7, v2, 0x5c

    .line 261
    .line 262
    shl-int/2addr v7, v4

    .line 263
    xor-int/lit8 v8, v2, 0x5c

    .line 264
    .line 265
    sub-int/2addr v7, v8

    .line 266
    add-int/lit8 v7, v7, -0x1

    .line 267
    .line 268
    rem-int/2addr v7, v1

    .line 269
    sput v7, Lcom/yelp/android/sj/w;->r:I

    .line 270
    .line 271
    array-length v7, p1

    .line 272
    if-gt v7, v6, :cond_3

    .line 273
    .line 274
    iput-object p1, p0, Lcom/yelp/android/sj/w;->e:[C

    .line 275
    .line 276
    and-int/lit8 p1, v2, 0x21

    .line 277
    .line 278
    not-int v0, p1

    .line 279
    or-int/lit8 v2, v2, 0x21

    .line 280
    .line 281
    and-int/2addr v0, v2

    .line 282
    shl-int/2addr p1, v4

    .line 283
    add-int/2addr v0, p1

    .line 284
    rem-int/lit16 p1, v0, 0x80

    .line 285
    .line 286
    sput p1, Lcom/yelp/android/sj/w;->r:I

    .line 287
    .line 288
    rem-int/lit8 v0, v0, 0x2

    .line 289
    .line 290
    if-nez v0, :cond_2

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_2
    throw v3

    .line 295
    :cond_3
    const-string p1, "challengeDataEntry"

    .line 296
    .line 297
    invoke-virtual {v0, p1, v5}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    sget p1, Lcom/yelp/android/sj/w;->s:I

    .line 301
    .line 302
    add-int/lit8 p1, p1, 0x43

    .line 303
    .line 304
    rem-int/2addr p1, v1

    .line 305
    sput p1, Lcom/yelp/android/sj/w;->r:I

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_4
    iget-object v2, p2, Lcom/yelp/android/sj/q0;->c:[C

    .line 310
    .line 311
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->a([C)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_8

    .line 316
    .line 317
    iget-object p1, p2, Lcom/yelp/android/sj/q0;->c:[C

    .line 318
    .line 319
    sget v2, Lcom/yelp/android/sj/w;->r:I

    .line 320
    .line 321
    or-int/lit8 v6, v2, 0x79

    .line 322
    .line 323
    shl-int/2addr v6, v4

    .line 324
    xor-int/lit8 v7, v2, 0x79

    .line 325
    .line 326
    sub-int/2addr v6, v7

    .line 327
    rem-int/lit16 v7, v6, 0x80

    .line 328
    .line 329
    sput v7, Lcom/yelp/android/sj/w;->s:I

    .line 330
    .line 331
    rem-int/lit8 v6, v6, 0x2

    .line 332
    .line 333
    if-nez v6, :cond_5

    .line 334
    .line 335
    array-length v6, p1

    .line 336
    const/16 v7, 0x5138

    .line 337
    .line 338
    if-gt v6, v7, :cond_6

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_5
    array-length v6, p1

    .line 342
    const/16 v7, 0x100

    .line 343
    .line 344
    if-gt v6, v7, :cond_6

    .line 345
    .line 346
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/sj/w;->f:[C

    .line 347
    .line 348
    xor-int/lit8 p1, v2, 0x6f

    .line 349
    .line 350
    and-int/lit8 v0, v2, 0x6f

    .line 351
    .line 352
    shl-int/2addr v0, v4

    .line 353
    neg-int v0, v0

    .line 354
    neg-int v0, v0

    .line 355
    not-int v0, v0

    .line 356
    invoke-static {p1, v0, v4, v1}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    sput p1, Lcom/yelp/android/sj/w;->s:I

    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_6
    const-string p1, "challengeHTMLDataEntry"

    .line 365
    .line 366
    invoke-virtual {v0, p1, v5}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    sget p1, Lcom/yelp/android/sj/w;->s:I

    .line 370
    .line 371
    and-int/lit8 v0, p1, 0x45

    .line 372
    .line 373
    xor-int/lit8 p1, p1, 0x45

    .line 374
    .line 375
    or-int/2addr p1, v0

    .line 376
    or-int v2, v0, p1

    .line 377
    .line 378
    shl-int/2addr v2, v4

    .line 379
    xor-int/2addr p1, v0

    .line 380
    sub-int/2addr v2, p1

    .line 381
    rem-int/lit16 p1, v2, 0x80

    .line 382
    .line 383
    sput p1, Lcom/yelp/android/sj/w;->r:I

    .line 384
    .line 385
    rem-int/lit8 v2, v2, 0x2

    .line 386
    .line 387
    if-nez v2, :cond_7

    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_7
    throw v3

    .line 392
    :cond_8
    iget-object v0, p2, Lcom/yelp/android/sj/q0;->e:[C

    .line 393
    .line 394
    invoke-static {v0}, Lcom/yelp/android/sj/o0;->a([C)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_9

    .line 399
    .line 400
    iget-object p1, p2, Lcom/yelp/android/sj/q0;->e:[C

    .line 401
    .line 402
    sget v0, Lcom/yelp/android/sj/w;->s:I

    .line 403
    .line 404
    iput-object p1, p0, Lcom/yelp/android/sj/w;->j:[C

    .line 405
    .line 406
    xor-int/lit8 p1, v0, 0x5d

    .line 407
    .line 408
    and-int/lit8 v0, v0, 0x5d

    .line 409
    .line 410
    shl-int/2addr v0, v4

    .line 411
    add-int/2addr p1, v0

    .line 412
    rem-int/lit16 v0, p1, 0x80

    .line 413
    .line 414
    sput v0, Lcom/yelp/android/sj/w;->r:I

    .line 415
    .line 416
    rem-int/lit8 p1, p1, 0x2

    .line 417
    .line 418
    if-eqz p1, :cond_d

    .line 419
    .line 420
    const/16 p1, 0x54

    .line 421
    .line 422
    div-int/2addr p1, v5

    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_9
    invoke-virtual {p1}, Lcom/yelp/android/sj/e2;->c()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v2, "2.2.0"

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_d

    .line 436
    .line 437
    sget v0, Lcom/yelp/android/sj/w;->s:I

    .line 438
    .line 439
    add-int/lit8 v0, v0, 0x33

    .line 440
    .line 441
    rem-int/2addr v0, v1

    .line 442
    sput v0, Lcom/yelp/android/sj/w;->r:I

    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/yelp/android/sj/e2;->g()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v2, "05"

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_c

    .line 455
    .line 456
    sget v0, Lcom/yelp/android/sj/w;->r:I

    .line 457
    .line 458
    or-int/lit8 v2, v0, 0x4c

    .line 459
    .line 460
    shl-int/2addr v2, v4

    .line 461
    xor-int/lit8 v0, v0, 0x4c

    .line 462
    .line 463
    sub-int/2addr v2, v0

    .line 464
    add-int/lit8 v2, v2, -0x1

    .line 465
    .line 466
    rem-int/lit16 v0, v2, 0x80

    .line 467
    .line 468
    sput v0, Lcom/yelp/android/sj/w;->s:I

    .line 469
    .line 470
    rem-int/lit8 v2, v2, 0x2

    .line 471
    .line 472
    const-string v0, "04"

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/yelp/android/sj/e2;->g()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    if-eqz v2, :cond_b

    .line 479
    .line 480
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-nez p1, :cond_c

    .line 485
    .line 486
    sget p1, Lcom/yelp/android/sj/w;->r:I

    .line 487
    .line 488
    or-int/lit8 v0, p1, 0x2d

    .line 489
    .line 490
    shl-int/2addr v0, v4

    .line 491
    xor-int/2addr p1, v6

    .line 492
    sub-int/2addr v0, p1

    .line 493
    rem-int/lit16 p1, v0, 0x80

    .line 494
    .line 495
    sput p1, Lcom/yelp/android/sj/w;->s:I

    .line 496
    .line 497
    rem-int/lit8 v0, v0, 0x2

    .line 498
    .line 499
    if-eqz v0, :cond_a

    .line 500
    .line 501
    sget-object p1, Lcom/yelp/android/dk/a;->c:[C

    .line 502
    .line 503
    sget v0, Lcom/yelp/android/sj/w;->s:I

    .line 504
    .line 505
    and-int/lit8 v2, v0, 0x58

    .line 506
    .line 507
    or-int/lit8 v0, v0, 0x58

    .line 508
    .line 509
    add-int/2addr v2, v0

    .line 510
    xor-int/lit8 v0, v2, -0x1

    .line 511
    .line 512
    rsub-int/lit8 v0, v0, -0x2

    .line 513
    .line 514
    rem-int/2addr v0, v1

    .line 515
    sput v0, Lcom/yelp/android/sj/w;->r:I

    .line 516
    .line 517
    iput-object p1, p0, Lcom/yelp/android/sj/w;->n:[C

    .line 518
    .line 519
    add-int/lit8 v0, v0, 0x79

    .line 520
    .line 521
    rem-int/lit16 p1, v0, 0x80

    .line 522
    .line 523
    sput p1, Lcom/yelp/android/sj/w;->s:I

    .line 524
    .line 525
    rem-int/lit8 v0, v0, 0x2

    .line 526
    .line 527
    if-nez v0, :cond_d

    .line 528
    .line 529
    const/16 p1, 0x55

    .line 530
    .line 531
    div-int/2addr p1, v5

    .line 532
    goto :goto_2

    .line 533
    :cond_a
    throw v3

    .line 534
    :cond_b
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    throw v3

    .line 538
    :cond_c
    sget p1, Lcom/yelp/android/sj/w;->s:I

    .line 539
    .line 540
    and-int/lit8 v0, p1, 0x73

    .line 541
    .line 542
    xor-int/lit8 p1, p1, 0x73

    .line 543
    .line 544
    or-int/2addr p1, v0

    .line 545
    add-int/2addr v0, p1

    .line 546
    rem-int/2addr v0, v1

    .line 547
    sput v0, Lcom/yelp/android/sj/w;->r:I

    .line 548
    .line 549
    :cond_d
    :goto_2
    invoke-virtual {p2}, Lcom/yelp/android/sj/q0;->b()[C

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    if-eqz p1, :cond_f

    .line 554
    .line 555
    invoke-virtual {p2}, Lcom/yelp/android/sj/q0;->b()[C

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->a([C)Z

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    if-nez p1, :cond_f

    .line 564
    .line 565
    invoke-virtual {p2}, Lcom/yelp/android/sj/q0;->b()[C

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    sget v0, Lcom/yelp/android/sj/w;->r:I

    .line 570
    .line 571
    add-int/lit8 v2, v0, 0x29

    .line 572
    .line 573
    rem-int/lit16 v5, v2, 0x80

    .line 574
    .line 575
    sput v5, Lcom/yelp/android/sj/w;->s:I

    .line 576
    .line 577
    rem-int/lit8 v2, v2, 0x2

    .line 578
    .line 579
    iput-object p1, p0, Lcom/yelp/android/sj/w;->l:[C

    .line 580
    .line 581
    if-eqz v2, :cond_e

    .line 582
    .line 583
    xor-int/lit8 p1, v0, 0x5d

    .line 584
    .line 585
    and-int/lit8 v2, v0, 0x5d

    .line 586
    .line 587
    or-int/2addr p1, v2

    .line 588
    shl-int/2addr p1, v4

    .line 589
    and-int/lit8 v2, v0, -0x5e

    .line 590
    .line 591
    not-int v0, v0

    .line 592
    and-int/lit8 v0, v0, 0x5d

    .line 593
    .line 594
    or-int/2addr v0, v2

    .line 595
    neg-int v0, v0

    .line 596
    and-int v2, p1, v0

    .line 597
    .line 598
    or-int/2addr p1, v0

    .line 599
    add-int/2addr v2, p1

    .line 600
    rem-int/2addr v2, v1

    .line 601
    sput v2, Lcom/yelp/android/sj/w;->s:I

    .line 602
    .line 603
    goto :goto_3

    .line 604
    :cond_e
    throw v3

    .line 605
    :cond_f
    :goto_3
    iget-boolean p1, p2, Lcom/yelp/android/sj/q0;->d:Z

    .line 606
    .line 607
    if-eqz p1, :cond_11

    .line 608
    .line 609
    sget p1, Lcom/yelp/android/sj/w;->r:I

    .line 610
    .line 611
    iput-boolean v4, p0, Lcom/yelp/android/sj/w;->i:Z

    .line 612
    .line 613
    xor-int/lit8 p2, p1, 0x39

    .line 614
    .line 615
    and-int/lit8 p1, p1, 0x39

    .line 616
    .line 617
    shl-int/2addr p1, v4

    .line 618
    add-int/2addr p2, p1

    .line 619
    rem-int/lit16 p1, p2, 0x80

    .line 620
    .line 621
    sput p1, Lcom/yelp/android/sj/w;->s:I

    .line 622
    .line 623
    rem-int/lit8 p2, p2, 0x2

    .line 624
    .line 625
    if-eqz p2, :cond_10

    .line 626
    .line 627
    goto :goto_4

    .line 628
    :cond_10
    throw v3

    .line 629
    :cond_11
    :goto_4
    return-void

    .line 630
    :cond_12
    throw v3

    .line 631
    :cond_13
    throw v3

    .line 632
    :cond_14
    const/4 p1, 0x0

    .line 633
    throw p1

    .line 634
    :cond_15
    const/4 p1, 0x0

    .line 635
    throw p1
.end method


# virtual methods
.method public final a([C)V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/w;->s:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x7d

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7d

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/yelp/android/sj/w;->r:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/sj/w;->p:[C

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x53

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x0

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b()[C
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/w;->s:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sj/w;->q:[C

    .line 4
    .line 5
    xor-int/lit8 v2, v0, 0x55

    .line 6
    .line 7
    and-int/lit8 v3, v0, 0x55

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    and-int/lit8 v3, v0, -0x56

    .line 13
    .line 14
    not-int v0, v0

    .line 15
    and-int/lit8 v0, v0, 0x55

    .line 16
    .line 17
    or-int/2addr v0, v3

    .line 18
    neg-int v0, v0

    .line 19
    xor-int v3, v2, v0

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    add-int/2addr v3, v0

    .line 25
    rem-int/lit16 v0, v3, 0x80

    .line 26
    .line 27
    sput v0, Lcom/yelp/android/sj/w;->r:I

    .line 28
    .line 29
    rem-int/lit8 v3, v3, 0x2

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    throw v0
.end method

.method public final c()[C
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/sj/w;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sj/w;->p:[C

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x2f

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    shl-int/2addr v2, v3

    .line 9
    and-int/lit8 v4, v0, -0x30

    .line 10
    .line 11
    not-int v0, v0

    .line 12
    and-int/lit8 v0, v0, 0x2f

    .line 13
    .line 14
    or-int/2addr v0, v4

    .line 15
    neg-int v0, v0

    .line 16
    not-int v0, v0

    .line 17
    const/16 v4, 0x80

    .line 18
    .line 19
    invoke-static {v2, v0, v3, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/yelp/android/sj/w;->s:I

    .line 24
    .line 25
    return-object v1
.end method

.method public final d()V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/w;->r:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x11

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x11

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    and-int/lit8 v2, v0, -0x12

    .line 11
    .line 12
    not-int v0, v0

    .line 13
    and-int/lit8 v0, v0, 0x11

    .line 14
    .line 15
    or-int/2addr v0, v2

    .line 16
    neg-int v0, v0

    .line 17
    xor-int v2, v1, v0

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    shl-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 24
    .line 25
    sput v2, Lcom/yelp/android/sj/w;->s:I

    .line 26
    .line 27
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    sget v0, Lcom/yelp/android/sj/w;->r:I

    .line 35
    .line 36
    xor-int/lit8 v1, v0, 0x5b

    .line 37
    .line 38
    and-int/lit8 v2, v0, 0x5b

    .line 39
    .line 40
    or-int/2addr v1, v2

    .line 41
    shl-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    not-int v2, v2

    .line 44
    or-int/lit8 v0, v0, 0x5b

    .line 45
    .line 46
    and-int/2addr v0, v2

    .line 47
    neg-int v0, v0

    .line 48
    or-int v2, v1, v0

    .line 49
    .line 50
    shl-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    xor-int/2addr v0, v1

    .line 53
    sub-int/2addr v2, v0

    .line 54
    rem-int/lit16 v0, v2, 0x80

    .line 55
    .line 56
    sput v0, Lcom/yelp/android/sj/w;->s:I

    .line 57
    .line 58
    rem-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    throw v0
.end method

.method public final e([C)V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/w;->r:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/sj/w;->o:[C

    .line 4
    .line 5
    xor-int/lit8 p1, v0, 0xd

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0xd

    .line 8
    .line 9
    or-int/2addr p1, v1

    .line 10
    shl-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    not-int v1, v1

    .line 13
    or-int/lit8 v0, v0, 0xd

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sub-int/2addr p1, v0

    .line 17
    rem-int/lit16 p1, p1, 0x80

    .line 18
    .line 19
    sput p1, Lcom/yelp/android/sj/w;->s:I

    .line 20
    .line 21
    return-void
.end method

.method public final f()[C
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/w;->s:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x5d

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x5d

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    not-int v2, v2

    .line 11
    or-int/lit8 v0, v0, 0x5d

    .line 12
    .line 13
    and-int/2addr v0, v2

    .line 14
    neg-int v0, v0

    .line 15
    not-int v0, v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    rem-int/lit16 v0, v1, 0x80

    .line 20
    .line 21
    sput v0, Lcom/yelp/android/sj/w;->r:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/sj/w;->d:[C

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public final run()V
    .locals 6

    .line 1
    sget v0, Lcom/yelp/android/sj/w;->s:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x63

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x63

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    rem-int/2addr v1, v0

    .line 11
    or-int/lit8 v2, v1, 0x23

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    shl-int/2addr v2, v3

    .line 15
    xor-int/lit8 v1, v1, 0x23

    .line 16
    .line 17
    neg-int v1, v1

    .line 18
    xor-int v4, v2, v1

    .line 19
    .line 20
    and-int/2addr v1, v2

    .line 21
    shl-int/2addr v1, v3

    .line 22
    add-int/2addr v4, v1

    .line 23
    rem-int/2addr v4, v0

    .line 24
    sput v4, Lcom/yelp/android/sj/w;->s:I

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x43

    .line 27
    .line 28
    rem-int/lit16 v1, v4, 0x80

    .line 29
    .line 30
    sput v1, Lcom/yelp/android/sj/w;->r:I

    .line 31
    .line 32
    rem-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v4, :cond_6

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/sj/w;->f:[C

    .line 38
    .line 39
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 40
    .line 41
    .line 42
    sget v2, Lcom/yelp/android/sj/w;->r:I

    .line 43
    .line 44
    and-int/lit8 v4, v2, 0x19

    .line 45
    .line 46
    xor-int/lit8 v2, v2, 0x19

    .line 47
    .line 48
    or-int/2addr v2, v4

    .line 49
    add-int/2addr v4, v2

    .line 50
    rem-int/lit16 v2, v4, 0x80

    .line 51
    .line 52
    sput v2, Lcom/yelp/android/sj/w;->s:I

    .line 53
    .line 54
    rem-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    and-int/lit8 v4, v2, 0x3d

    .line 59
    .line 60
    xor-int/lit8 v2, v2, 0x3d

    .line 61
    .line 62
    or-int/2addr v2, v4

    .line 63
    add-int/2addr v4, v2

    .line 64
    rem-int/lit16 v2, v4, 0x80

    .line 65
    .line 66
    sput v2, Lcom/yelp/android/sj/w;->r:I

    .line 67
    .line 68
    rem-int/lit8 v4, v4, 0x2

    .line 69
    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 73
    .line 74
    .line 75
    sget v2, Lcom/yelp/android/sj/w;->s:I

    .line 76
    .line 77
    xor-int/lit8 v4, v2, 0x2b

    .line 78
    .line 79
    and-int/lit8 v5, v2, 0x2b

    .line 80
    .line 81
    or-int/2addr v4, v5

    .line 82
    shl-int/2addr v4, v3

    .line 83
    not-int v5, v5

    .line 84
    or-int/lit8 v2, v2, 0x2b

    .line 85
    .line 86
    and-int/2addr v2, v5

    .line 87
    neg-int v2, v2

    .line 88
    or-int v5, v4, v2

    .line 89
    .line 90
    shl-int/2addr v5, v3

    .line 91
    xor-int/2addr v2, v4

    .line 92
    sub-int/2addr v5, v2

    .line 93
    rem-int/lit16 v2, v5, 0x80

    .line 94
    .line 95
    sput v2, Lcom/yelp/android/sj/w;->r:I

    .line 96
    .line 97
    rem-int/lit8 v5, v5, 0x2

    .line 98
    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    iget-object v2, p0, Lcom/yelp/android/sj/w;->j:[C

    .line 102
    .line 103
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 104
    .line 105
    .line 106
    sget v2, Lcom/yelp/android/sj/w;->s:I

    .line 107
    .line 108
    xor-int/lit8 v4, v2, 0x29

    .line 109
    .line 110
    and-int/lit8 v5, v2, 0x29

    .line 111
    .line 112
    or-int/2addr v4, v5

    .line 113
    shl-int/2addr v4, v3

    .line 114
    not-int v5, v5

    .line 115
    or-int/lit8 v2, v2, 0x29

    .line 116
    .line 117
    and-int/2addr v2, v5

    .line 118
    sub-int/2addr v4, v2

    .line 119
    rem-int/2addr v4, v0

    .line 120
    sput v4, Lcom/yelp/android/sj/w;->r:I

    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x3e

    .line 123
    .line 124
    xor-int/lit8 v2, v4, -0x1

    .line 125
    .line 126
    rsub-int/lit8 v2, v2, -0x2

    .line 127
    .line 128
    rem-int/lit16 v4, v2, 0x80

    .line 129
    .line 130
    sput v4, Lcom/yelp/android/sj/w;->s:I

    .line 131
    .line 132
    rem-int/lit8 v2, v2, 0x2

    .line 133
    .line 134
    if-nez v2, :cond_0

    .line 135
    .line 136
    const/16 v2, 0x12

    .line 137
    .line 138
    div-int/lit8 v2, v2, 0x0

    .line 139
    .line 140
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 141
    .line 142
    .line 143
    sget v1, Lcom/yelp/android/sj/w;->s:I

    .line 144
    .line 145
    xor-int/lit8 v2, v1, 0x7b

    .line 146
    .line 147
    and-int/lit8 v1, v1, 0x7b

    .line 148
    .line 149
    shl-int/2addr v1, v3

    .line 150
    or-int v4, v2, v1

    .line 151
    .line 152
    shl-int/2addr v4, v3

    .line 153
    xor-int/2addr v1, v2

    .line 154
    sub-int/2addr v4, v1

    .line 155
    rem-int/lit16 v1, v4, 0x80

    .line 156
    .line 157
    sput v1, Lcom/yelp/android/sj/w;->r:I

    .line 158
    .line 159
    rem-int/lit8 v4, v4, 0x2

    .line 160
    .line 161
    iget-object v1, p0, Lcom/yelp/android/sj/w;->o:[C

    .line 162
    .line 163
    if-eqz v4, :cond_1

    .line 164
    .line 165
    const/16 v2, 0x34

    .line 166
    .line 167
    div-int/lit8 v2, v2, 0x0

    .line 168
    .line 169
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 170
    .line 171
    .line 172
    sget v1, Lcom/yelp/android/sj/w;->s:I

    .line 173
    .line 174
    and-int/lit8 v2, v1, 0x4d

    .line 175
    .line 176
    or-int/lit8 v1, v1, 0x4d

    .line 177
    .line 178
    add-int/2addr v2, v1

    .line 179
    rem-int/2addr v2, v0

    .line 180
    sput v2, Lcom/yelp/android/sj/w;->r:I

    .line 181
    .line 182
    iget-object v1, p0, Lcom/yelp/android/sj/w;->p:[C

    .line 183
    .line 184
    xor-int/lit8 v4, v2, 0x4

    .line 185
    .line 186
    and-int/lit8 v2, v2, 0x4

    .line 187
    .line 188
    shl-int/2addr v2, v3

    .line 189
    add-int/2addr v4, v2

    .line 190
    xor-int/lit8 v2, v4, -0x1

    .line 191
    .line 192
    shl-int/2addr v4, v3

    .line 193
    add-int/2addr v2, v4

    .line 194
    rem-int/2addr v2, v0

    .line 195
    sput v2, Lcom/yelp/android/sj/w;->s:I

    .line 196
    .line 197
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 198
    .line 199
    .line 200
    sget v1, Lcom/yelp/android/sj/w;->r:I

    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x7

    .line 203
    .line 204
    rem-int/2addr v1, v0

    .line 205
    sput v1, Lcom/yelp/android/sj/w;->s:I

    .line 206
    .line 207
    iget-object v2, p0, Lcom/yelp/android/sj/w;->q:[C

    .line 208
    .line 209
    and-int/lit8 v4, v1, 0x4d

    .line 210
    .line 211
    not-int v5, v4

    .line 212
    or-int/lit8 v1, v1, 0x4d

    .line 213
    .line 214
    and-int/2addr v1, v5

    .line 215
    shl-int/2addr v4, v3

    .line 216
    neg-int v4, v4

    .line 217
    neg-int v4, v4

    .line 218
    or-int v5, v1, v4

    .line 219
    .line 220
    shl-int/2addr v5, v3

    .line 221
    xor-int/2addr v1, v4

    .line 222
    sub-int/2addr v5, v1

    .line 223
    rem-int/lit16 v1, v5, 0x80

    .line 224
    .line 225
    sput v1, Lcom/yelp/android/sj/w;->r:I

    .line 226
    .line 227
    rem-int/lit8 v5, v5, 0x2

    .line 228
    .line 229
    if-eqz v5, :cond_2

    .line 230
    .line 231
    const/16 v1, 0x1e

    .line 232
    .line 233
    div-int/lit8 v1, v1, 0x0

    .line 234
    .line 235
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 236
    .line 237
    .line 238
    sget v1, Lcom/yelp/android/sj/w;->r:I

    .line 239
    .line 240
    and-int/lit8 v2, v1, 0x9

    .line 241
    .line 242
    or-int/lit8 v1, v1, 0x9

    .line 243
    .line 244
    not-int v1, v1

    .line 245
    invoke-static {v2, v1, v3, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    sput v0, Lcom/yelp/android/sj/w;->s:I

    .line 250
    .line 251
    return-void

    .line 252
    :cond_3
    throw v1

    .line 253
    :cond_4
    throw v1

    .line 254
    :cond_5
    throw v1

    .line 255
    :cond_6
    throw v1
.end method
