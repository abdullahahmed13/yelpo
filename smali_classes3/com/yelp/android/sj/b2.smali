.class public final Lcom/yelp/android/sj/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static g:I = 0x0

.field public static h:I = 0x1


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v2, Lcom/yelp/android/sj/b2;->g:I

    .line 9
    .line 10
    or-int/lit8 v3, v2, 0x1f

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    shl-int/2addr v3, v4

    .line 14
    const/16 v5, 0x1f

    .line 15
    .line 16
    xor-int/2addr v2, v5

    .line 17
    sub-int/2addr v3, v2

    .line 18
    const/16 v2, 0x80

    .line 19
    .line 20
    rem-int/2addr v3, v2

    .line 21
    sput v3, Lcom/yelp/android/sj/b2;->h:I

    .line 22
    .line 23
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 24
    .line 25
    const-string v6, "generic"

    .line 26
    .line 27
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget v3, Lcom/yelp/android/sj/b2;->h:I

    .line 36
    .line 37
    or-int/lit8 v9, v3, 0x49

    .line 38
    .line 39
    shl-int/2addr v9, v4

    .line 40
    xor-int/lit8 v3, v3, 0x49

    .line 41
    .line 42
    sub-int/2addr v9, v3

    .line 43
    rem-int/2addr v9, v2

    .line 44
    sput v9, Lcom/yelp/android/sj/b2;->g:I

    .line 45
    .line 46
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_7

    .line 53
    .line 54
    :cond_0
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_7

    .line 61
    .line 62
    sget v6, Lcom/yelp/android/sj/b2;->h:I

    .line 63
    .line 64
    xor-int/lit8 v9, v6, 0x7b

    .line 65
    .line 66
    and-int/lit8 v10, v6, 0x7b

    .line 67
    .line 68
    or-int/2addr v9, v10

    .line 69
    shl-int/2addr v9, v4

    .line 70
    and-int/lit8 v10, v6, -0x7c

    .line 71
    .line 72
    not-int v6, v6

    .line 73
    const/16 v11, 0x7b

    .line 74
    .line 75
    and-int/2addr v6, v11

    .line 76
    or-int/2addr v6, v10

    .line 77
    neg-int v6, v6

    .line 78
    and-int v10, v9, v6

    .line 79
    .line 80
    or-int/2addr v6, v9

    .line 81
    add-int/2addr v10, v6

    .line 82
    rem-int/lit16 v6, v10, 0x80

    .line 83
    .line 84
    sput v6, Lcom/yelp/android/sj/b2;->g:I

    .line 85
    .line 86
    rem-int/lit8 v10, v10, 0x2

    .line 87
    .line 88
    const-string v6, "unknown"

    .line 89
    .line 90
    if-nez v10, :cond_6

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_7

    .line 97
    .line 98
    sget v3, Lcom/yelp/android/sj/b2;->g:I

    .line 99
    .line 100
    and-int/lit8 v6, v3, 0x2d

    .line 101
    .line 102
    or-int/lit8 v3, v3, 0x2d

    .line 103
    .line 104
    add-int/2addr v6, v3

    .line 105
    rem-int/2addr v6, v2

    .line 106
    sput v6, Lcom/yelp/android/sj/b2;->h:I

    .line 107
    .line 108
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 109
    .line 110
    const-string v6, "goldfish"

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    sget v6, Lcom/yelp/android/sj/b2;->g:I

    .line 119
    .line 120
    xor-int/lit8 v9, v6, 0x39

    .line 121
    .line 122
    and-int/lit8 v6, v6, 0x39

    .line 123
    .line 124
    shl-int/2addr v6, v4

    .line 125
    not-int v6, v6

    .line 126
    invoke-static {v9, v6, v4, v2}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    sput v6, Lcom/yelp/android/sj/b2;->h:I

    .line 131
    .line 132
    const-string v6, "ranchu"

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_7

    .line 139
    .line 140
    sget v3, Lcom/yelp/android/sj/b2;->g:I

    .line 141
    .line 142
    or-int/lit8 v6, v3, 0x5f

    .line 143
    .line 144
    shl-int/2addr v6, v4

    .line 145
    xor-int/lit8 v3, v3, 0x5f

    .line 146
    .line 147
    sub-int/2addr v6, v3

    .line 148
    rem-int/2addr v6, v2

    .line 149
    sput v6, Lcom/yelp/android/sj/b2;->h:I

    .line 150
    .line 151
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 152
    .line 153
    const-string v6, "google_sdk"

    .line 154
    .line 155
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_7

    .line 160
    .line 161
    sget v9, Lcom/yelp/android/sj/b2;->g:I

    .line 162
    .line 163
    xor-int/lit8 v10, v9, 0x61

    .line 164
    .line 165
    and-int/lit8 v9, v9, 0x61

    .line 166
    .line 167
    shl-int/2addr v9, v4

    .line 168
    add-int/2addr v10, v9

    .line 169
    rem-int/lit16 v9, v10, 0x80

    .line 170
    .line 171
    sput v9, Lcom/yelp/android/sj/b2;->h:I

    .line 172
    .line 173
    rem-int/lit8 v10, v10, 0x2

    .line 174
    .line 175
    const-string v9, "Emulator"

    .line 176
    .line 177
    if-eqz v10, :cond_5

    .line 178
    .line 179
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_7

    .line 184
    .line 185
    sget v9, Lcom/yelp/android/sj/b2;->g:I

    .line 186
    .line 187
    and-int/lit8 v10, v9, 0x43

    .line 188
    .line 189
    xor-int/lit8 v9, v9, 0x43

    .line 190
    .line 191
    or-int/2addr v9, v10

    .line 192
    or-int v11, v10, v9

    .line 193
    .line 194
    shl-int/2addr v11, v4

    .line 195
    xor-int/2addr v9, v10

    .line 196
    sub-int/2addr v11, v9

    .line 197
    rem-int/2addr v11, v2

    .line 198
    sput v11, Lcom/yelp/android/sj/b2;->h:I

    .line 199
    .line 200
    const-string v9, "Android SDK built for x86"

    .line 201
    .line 202
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_7

    .line 207
    .line 208
    sget v3, Lcom/yelp/android/sj/b2;->h:I

    .line 209
    .line 210
    and-int/lit8 v9, v3, -0x20

    .line 211
    .line 212
    not-int v10, v3

    .line 213
    and-int/2addr v10, v5

    .line 214
    or-int/2addr v9, v10

    .line 215
    and-int/2addr v3, v5

    .line 216
    shl-int/2addr v3, v4

    .line 217
    add-int/2addr v9, v3

    .line 218
    rem-int/lit16 v3, v9, 0x80

    .line 219
    .line 220
    sput v3, Lcom/yelp/android/sj/b2;->g:I

    .line 221
    .line 222
    rem-int/lit8 v9, v9, 0x2

    .line 223
    .line 224
    const-string v3, "Genymotion"

    .line 225
    .line 226
    if-nez v9, :cond_4

    .line 227
    .line 228
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_7

    .line 235
    .line 236
    sget v3, Lcom/yelp/android/sj/b2;->h:I

    .line 237
    .line 238
    and-int/lit8 v5, v3, -0x28

    .line 239
    .line 240
    not-int v9, v3

    .line 241
    and-int/lit8 v9, v9, 0x27

    .line 242
    .line 243
    or-int/2addr v5, v9

    .line 244
    and-int/lit8 v3, v3, 0x27

    .line 245
    .line 246
    shl-int/2addr v3, v4

    .line 247
    add-int/2addr v5, v3

    .line 248
    rem-int/2addr v5, v2

    .line 249
    sput v5, Lcom/yelp/android/sj/b2;->g:I

    .line 250
    .line 251
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 252
    .line 253
    const-string v5, "sdk_google"

    .line 254
    .line 255
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_7

    .line 260
    .line 261
    sget v5, Lcom/yelp/android/sj/b2;->g:I

    .line 262
    .line 263
    and-int/lit8 v9, v5, 0x2c

    .line 264
    .line 265
    or-int/lit8 v5, v5, 0x2c

    .line 266
    .line 267
    invoke-static {v9, v5, v4, v2}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    sput v5, Lcom/yelp/android/sj/b2;->h:I

    .line 272
    .line 273
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_7

    .line 278
    .line 279
    sget v5, Lcom/yelp/android/sj/b2;->g:I

    .line 280
    .line 281
    and-int/lit8 v6, v5, -0x10

    .line 282
    .line 283
    not-int v9, v5

    .line 284
    const/16 v10, 0xf

    .line 285
    .line 286
    and-int/2addr v9, v10

    .line 287
    or-int/2addr v6, v9

    .line 288
    and-int/2addr v5, v10

    .line 289
    shl-int/2addr v5, v4

    .line 290
    or-int v9, v6, v5

    .line 291
    .line 292
    shl-int/2addr v9, v4

    .line 293
    xor-int/2addr v5, v6

    .line 294
    sub-int/2addr v9, v5

    .line 295
    rem-int/2addr v9, v2

    .line 296
    sput v9, Lcom/yelp/android/sj/b2;->h:I

    .line 297
    .line 298
    const-string v5, "sdk"

    .line 299
    .line 300
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_7

    .line 305
    .line 306
    sget v5, Lcom/yelp/android/sj/b2;->g:I

    .line 307
    .line 308
    and-int/lit8 v6, v5, 0x17

    .line 309
    .line 310
    or-int/lit8 v5, v5, 0x17

    .line 311
    .line 312
    add-int/2addr v6, v5

    .line 313
    rem-int/2addr v6, v2

    .line 314
    sput v6, Lcom/yelp/android/sj/b2;->h:I

    .line 315
    .line 316
    const-string v5, "sdk_x86"

    .line 317
    .line 318
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-nez v5, :cond_7

    .line 323
    .line 324
    sget v5, Lcom/yelp/android/sj/b2;->h:I

    .line 325
    .line 326
    add-int/lit8 v5, v5, 0xc

    .line 327
    .line 328
    xor-int/lit8 v5, v5, -0x1

    .line 329
    .line 330
    rsub-int/lit8 v5, v5, -0x2

    .line 331
    .line 332
    rem-int/lit16 v6, v5, 0x80

    .line 333
    .line 334
    sput v6, Lcom/yelp/android/sj/b2;->g:I

    .line 335
    .line 336
    rem-int/lit8 v5, v5, 0x2

    .line 337
    .line 338
    const-string v6, "vbox86p"

    .line 339
    .line 340
    if-nez v5, :cond_3

    .line 341
    .line 342
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-nez v5, :cond_7

    .line 347
    .line 348
    sget v5, Lcom/yelp/android/sj/b2;->g:I

    .line 349
    .line 350
    and-int/lit8 v6, v5, 0x31

    .line 351
    .line 352
    not-int v9, v6

    .line 353
    or-int/lit8 v5, v5, 0x31

    .line 354
    .line 355
    and-int/2addr v5, v9

    .line 356
    shl-int/2addr v6, v4

    .line 357
    xor-int v9, v5, v6

    .line 358
    .line 359
    and-int/2addr v5, v6

    .line 360
    shl-int/2addr v5, v4

    .line 361
    add-int/2addr v9, v5

    .line 362
    rem-int/2addr v9, v2

    .line 363
    sput v9, Lcom/yelp/android/sj/b2;->h:I

    .line 364
    .line 365
    const-string v5, "emulator"

    .line 366
    .line 367
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_7

    .line 372
    .line 373
    sget v5, Lcom/yelp/android/sj/b2;->g:I

    .line 374
    .line 375
    or-int/lit8 v6, v5, 0x60

    .line 376
    .line 377
    shl-int/2addr v6, v4

    .line 378
    xor-int/lit8 v5, v5, 0x60

    .line 379
    .line 380
    sub-int/2addr v6, v5

    .line 381
    xor-int/lit8 v5, v6, -0x1

    .line 382
    .line 383
    shl-int/2addr v6, v4

    .line 384
    add-int/2addr v5, v6

    .line 385
    rem-int/2addr v5, v2

    .line 386
    sput v5, Lcom/yelp/android/sj/b2;->h:I

    .line 387
    .line 388
    const-string v5, "simulator"

    .line 389
    .line 390
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_1

    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_1
    sget v3, Lcom/yelp/android/sj/b2;->h:I

    .line 398
    .line 399
    and-int/lit8 v5, v3, 0x63

    .line 400
    .line 401
    or-int/lit8 v3, v3, 0x63

    .line 402
    .line 403
    add-int/2addr v5, v3

    .line 404
    rem-int/lit16 v3, v5, 0x80

    .line 405
    .line 406
    sput v3, Lcom/yelp/android/sj/b2;->g:I

    .line 407
    .line 408
    rem-int/lit8 v5, v5, 0x2

    .line 409
    .line 410
    if-eqz v5, :cond_2

    .line 411
    .line 412
    const/16 v3, 0x32

    .line 413
    .line 414
    div-int/2addr v3, v7

    .line 415
    :cond_2
    move v3, v7

    .line 416
    goto :goto_1

    .line 417
    :cond_3
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    throw v8

    .line 421
    :cond_4
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    throw v8

    .line 427
    :cond_5
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    throw v8

    .line 431
    :cond_6
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    throw v8

    .line 435
    :cond_7
    :goto_0
    sget v3, Lcom/yelp/android/sj/b2;->h:I

    .line 436
    .line 437
    or-int/lit8 v5, v3, 0x69

    .line 438
    .line 439
    shl-int/lit8 v6, v5, 0x1

    .line 440
    .line 441
    and-int/lit8 v3, v3, 0x69

    .line 442
    .line 443
    not-int v3, v3

    .line 444
    and-int/2addr v3, v5

    .line 445
    neg-int v3, v3

    .line 446
    xor-int v5, v6, v3

    .line 447
    .line 448
    and-int/2addr v3, v6

    .line 449
    shl-int/2addr v3, v4

    .line 450
    add-int/2addr v5, v3

    .line 451
    rem-int/2addr v5, v2

    .line 452
    sput v5, Lcom/yelp/android/sj/b2;->g:I

    .line 453
    .line 454
    move v3, v4

    .line 455
    :goto_1
    iput-boolean v3, v0, Lcom/yelp/android/sj/b2;->a:Z

    .line 456
    .line 457
    sget v3, Lcom/yelp/android/sj/b2;->g:I

    .line 458
    .line 459
    add-int/lit8 v3, v3, 0x3b

    .line 460
    .line 461
    rem-int/2addr v3, v2

    .line 462
    sput v3, Lcom/yelp/android/sj/b2;->h:I

    .line 463
    .line 464
    add-int/lit8 v3, v3, 0x78

    .line 465
    .line 466
    xor-int/lit8 v5, v3, -0x1

    .line 467
    .line 468
    shl-int/2addr v3, v4

    .line 469
    add-int/2addr v5, v3

    .line 470
    rem-int/lit16 v3, v5, 0x80

    .line 471
    .line 472
    sput v3, Lcom/yelp/android/sj/b2;->g:I

    .line 473
    .line 474
    rem-int/lit8 v5, v5, 0x2

    .line 475
    .line 476
    if-eqz v5, :cond_8

    .line 477
    .line 478
    move v5, v7

    .line 479
    goto :goto_2

    .line 480
    :cond_8
    move v5, v4

    .line 481
    :goto_2
    iput-boolean v5, v0, Lcom/yelp/android/sj/b2;->d:Z

    .line 482
    .line 483
    add-int/lit8 v3, v3, 0x77

    .line 484
    .line 485
    rem-int/lit16 v5, v3, 0x80

    .line 486
    .line 487
    sput v5, Lcom/yelp/android/sj/b2;->h:I

    .line 488
    .line 489
    rem-int/lit8 v3, v3, 0x2

    .line 490
    .line 491
    if-eqz v3, :cond_19

    .line 492
    .line 493
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    sget v5, Lcom/yelp/android/sj/b2;->g:I

    .line 498
    .line 499
    or-int/lit8 v6, v5, 0x65

    .line 500
    .line 501
    shl-int/2addr v6, v4

    .line 502
    xor-int/lit8 v5, v5, 0x65

    .line 503
    .line 504
    sub-int/2addr v6, v5

    .line 505
    rem-int/2addr v6, v2

    .line 506
    sput v6, Lcom/yelp/android/sj/b2;->h:I

    .line 507
    .line 508
    iput-boolean v3, v0, Lcom/yelp/android/sj/b2;->c:Z

    .line 509
    .line 510
    and-int/lit8 v3, v6, 0x63

    .line 511
    .line 512
    not-int v5, v3

    .line 513
    or-int/lit8 v6, v6, 0x63

    .line 514
    .line 515
    and-int/2addr v5, v6

    .line 516
    shl-int/2addr v3, v4

    .line 517
    not-int v3, v3

    .line 518
    sub-int/2addr v5, v3

    .line 519
    sub-int/2addr v5, v4

    .line 520
    rem-int/lit16 v3, v5, 0x80

    .line 521
    .line 522
    sput v3, Lcom/yelp/android/sj/b2;->g:I

    .line 523
    .line 524
    rem-int/lit8 v5, v5, 0x2

    .line 525
    .line 526
    if-nez v5, :cond_18

    .line 527
    .line 528
    invoke-static {}, Lcom/yelp/android/sj/b2;->a()Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_e

    .line 533
    .line 534
    sget v3, Lcom/yelp/android/sj/b2;->g:I

    .line 535
    .line 536
    const-string v17, "/data/local/su"

    .line 537
    .line 538
    const-string v18, "/su/bin/su"

    .line 539
    .line 540
    const-string v9, "/system/app/Superuser.apk"

    .line 541
    .line 542
    const-string v10, "/sbin/su"

    .line 543
    .line 544
    const-string v11, "/system/bin/su"

    .line 545
    .line 546
    const-string v12, "/system/xbin/su"

    .line 547
    .line 548
    const-string v13, "/data/local/xbin/su"

    .line 549
    .line 550
    const-string v14, "/data/local/bin/su"

    .line 551
    .line 552
    const-string v15, "/system/sd/xbin/su"

    .line 553
    .line 554
    const-string v16, "/system/bin/failsafe/su"

    .line 555
    .line 556
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    or-int/lit8 v6, v3, 0x76

    .line 561
    .line 562
    shl-int/2addr v6, v4

    .line 563
    xor-int/lit8 v3, v3, 0x76

    .line 564
    .line 565
    invoke-static {v6, v3, v4, v2}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    sput v3, Lcom/yelp/android/sj/b2;->h:I

    .line 570
    .line 571
    move v3, v7

    .line 572
    :goto_3
    const/16 v6, 0xa

    .line 573
    .line 574
    if-ge v3, v6, :cond_a

    .line 575
    .line 576
    aget-object v6, v5, v3

    .line 577
    .line 578
    new-instance v9, Ljava/io/File;

    .line 579
    .line 580
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_9

    .line 588
    .line 589
    sget v3, Lcom/yelp/android/sj/b2;->g:I

    .line 590
    .line 591
    or-int/lit8 v5, v3, 0x7

    .line 592
    .line 593
    shl-int/2addr v5, v4

    .line 594
    xor-int/lit8 v3, v3, 0x7

    .line 595
    .line 596
    sub-int/2addr v5, v3

    .line 597
    rem-int/2addr v5, v2

    .line 598
    sput v5, Lcom/yelp/android/sj/b2;->h:I

    .line 599
    .line 600
    and-int/lit8 v3, v5, 0x64

    .line 601
    .line 602
    or-int/lit8 v5, v5, 0x64

    .line 603
    .line 604
    add-int/2addr v3, v5

    .line 605
    xor-int/lit8 v3, v3, -0x1

    .line 606
    .line 607
    rsub-int/lit8 v3, v3, -0x2

    .line 608
    .line 609
    rem-int/2addr v3, v2

    .line 610
    sput v3, Lcom/yelp/android/sj/b2;->g:I

    .line 611
    .line 612
    goto :goto_4

    .line 613
    :cond_9
    xor-int/lit8 v6, v3, 0x1

    .line 614
    .line 615
    and-int/lit8 v9, v3, 0x1

    .line 616
    .line 617
    or-int/2addr v6, v9

    .line 618
    shl-int/2addr v6, v4

    .line 619
    and-int/lit8 v9, v3, -0x2

    .line 620
    .line 621
    not-int v3, v3

    .line 622
    and-int/2addr v3, v4

    .line 623
    or-int/2addr v3, v9

    .line 624
    neg-int v3, v3

    .line 625
    not-int v3, v3

    .line 626
    sub-int/2addr v6, v3

    .line 627
    add-int/lit8 v3, v6, -0x1

    .line 628
    .line 629
    sget v6, Lcom/yelp/android/sj/b2;->g:I

    .line 630
    .line 631
    xor-int/lit8 v9, v6, 0x41

    .line 632
    .line 633
    and-int/lit8 v6, v6, 0x41

    .line 634
    .line 635
    or-int/2addr v6, v9

    .line 636
    shl-int/2addr v6, v4

    .line 637
    sub-int/2addr v6, v9

    .line 638
    rem-int/2addr v6, v2

    .line 639
    sput v6, Lcom/yelp/android/sj/b2;->h:I

    .line 640
    .line 641
    goto :goto_3

    .line 642
    :cond_a
    sget v3, Lcom/yelp/android/sj/b2;->g:I

    .line 643
    .line 644
    and-int/lit8 v5, v3, 0x55

    .line 645
    .line 646
    or-int/lit8 v3, v3, 0x55

    .line 647
    .line 648
    or-int v6, v5, v3

    .line 649
    .line 650
    shl-int/2addr v6, v4

    .line 651
    xor-int/2addr v3, v5

    .line 652
    sub-int/2addr v6, v3

    .line 653
    rem-int/lit16 v3, v6, 0x80

    .line 654
    .line 655
    sput v3, Lcom/yelp/android/sj/b2;->h:I

    .line 656
    .line 657
    rem-int/lit8 v6, v6, 0x2

    .line 658
    .line 659
    if-eqz v6, :cond_d

    .line 660
    .line 661
    xor-int/lit8 v5, v3, 0x17

    .line 662
    .line 663
    and-int/lit8 v3, v3, 0x17

    .line 664
    .line 665
    shl-int/2addr v3, v4

    .line 666
    add-int/2addr v5, v3

    .line 667
    rem-int/lit16 v3, v5, 0x80

    .line 668
    .line 669
    sput v3, Lcom/yelp/android/sj/b2;->g:I

    .line 670
    .line 671
    rem-int/lit8 v5, v5, 0x2

    .line 672
    .line 673
    if-nez v5, :cond_c

    .line 674
    .line 675
    invoke-static {}, Lcom/yelp/android/sj/b2;->b()Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_b

    .line 680
    .line 681
    goto :goto_4

    .line 682
    :cond_b
    sget v3, Lcom/yelp/android/sj/b2;->h:I

    .line 683
    .line 684
    xor-int/lit8 v5, v3, 0x5d

    .line 685
    .line 686
    and-int/lit8 v3, v3, 0x5d

    .line 687
    .line 688
    shl-int/2addr v3, v4

    .line 689
    add-int/2addr v5, v3

    .line 690
    rem-int/2addr v5, v2

    .line 691
    sput v5, Lcom/yelp/android/sj/b2;->g:I

    .line 692
    .line 693
    move v3, v7

    .line 694
    goto :goto_5

    .line 695
    :cond_c
    invoke-static {}, Lcom/yelp/android/sj/b2;->b()Z

    .line 696
    .line 697
    .line 698
    throw v8

    .line 699
    :cond_d
    throw v8

    .line 700
    :cond_e
    :goto_4
    sget v3, Lcom/yelp/android/sj/b2;->g:I

    .line 701
    .line 702
    xor-int/lit8 v5, v3, 0x79

    .line 703
    .line 704
    and-int/lit8 v3, v3, 0x79

    .line 705
    .line 706
    shl-int/2addr v3, v4

    .line 707
    add-int/2addr v5, v3

    .line 708
    rem-int/lit16 v3, v5, 0x80

    .line 709
    .line 710
    sput v3, Lcom/yelp/android/sj/b2;->h:I

    .line 711
    .line 712
    rem-int/lit8 v5, v5, 0x2

    .line 713
    .line 714
    if-eqz v5, :cond_17

    .line 715
    .line 716
    move v3, v4

    .line 717
    :goto_5
    iput-boolean v3, v0, Lcom/yelp/android/sj/b2;->b:Z

    .line 718
    .line 719
    iput-boolean v1, v0, Lcom/yelp/android/sj/b2;->e:Z

    .line 720
    .line 721
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    new-instance v6, Lcom/yelp/android/sj/a2;

    .line 734
    .line 735
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 736
    .line 737
    .line 738
    const-string v8, "com.android.vending"

    .line 739
    .line 740
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    const-string v8, "com.amazon.venezia"

    .line 744
    .line 745
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    const-string v8, "com.sec.android.app.samsungapps"

    .line 749
    .line 750
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    const-string v8, "com.amazon.mshop.android"

    .line 754
    .line 755
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    sget v6, Lcom/yelp/android/sj/b2;->h:I

    .line 763
    .line 764
    add-int/lit8 v6, v6, 0x7c

    .line 765
    .line 766
    xor-int/lit8 v8, v6, -0x1

    .line 767
    .line 768
    shl-int/2addr v6, v4

    .line 769
    add-int/2addr v8, v6

    .line 770
    rem-int/lit16 v6, v8, 0x80

    .line 771
    .line 772
    sput v6, Lcom/yelp/android/sj/b2;->g:I

    .line 773
    .line 774
    rem-int/lit8 v8, v8, 0x2

    .line 775
    .line 776
    if-eqz v8, :cond_f

    .line 777
    .line 778
    const/16 v6, 0x20

    .line 779
    .line 780
    div-int/2addr v6, v7

    .line 781
    :cond_f
    iput-boolean v5, v0, Lcom/yelp/android/sj/b2;->f:Z

    .line 782
    .line 783
    new-instance v6, Lorg/json/JSONArray;

    .line 784
    .line 785
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 786
    .line 787
    .line 788
    new-instance v8, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 791
    .line 792
    .line 793
    if-eqz v3, :cond_10

    .line 794
    .line 795
    const-string v3, "SW01"

    .line 796
    .line 797
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 798
    .line 799
    .line 800
    new-instance v3, Lcom/yelp/android/b3/d;

    .line 801
    .line 802
    sget-object v9, Lcom/cardinalcommerce/a/setAccessibilityHeading;->LOW:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 803
    .line 804
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    sget v3, Lcom/yelp/android/sj/b2;->h:I

    .line 811
    .line 812
    add-int/lit8 v3, v3, 0xa

    .line 813
    .line 814
    xor-int/lit8 v9, v3, -0x1

    .line 815
    .line 816
    shl-int/2addr v3, v4

    .line 817
    add-int/2addr v9, v3

    .line 818
    rem-int/2addr v9, v2

    .line 819
    sput v9, Lcom/yelp/android/sj/b2;->g:I

    .line 820
    .line 821
    :cond_10
    if-eqz v1, :cond_11

    .line 822
    .line 823
    const-string v1, "SW02"

    .line 824
    .line 825
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 826
    .line 827
    .line 828
    new-instance v1, Lcom/yelp/android/b3/d;

    .line 829
    .line 830
    sget-object v3, Lcom/cardinalcommerce/a/setAccessibilityHeading;->LOW:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 831
    .line 832
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    sget v1, Lcom/yelp/android/sj/b2;->g:I

    .line 839
    .line 840
    or-int/lit8 v3, v1, 0x33

    .line 841
    .line 842
    shl-int/2addr v3, v4

    .line 843
    xor-int/lit8 v1, v1, 0x33

    .line 844
    .line 845
    neg-int v1, v1

    .line 846
    not-int v1, v1

    .line 847
    invoke-static {v3, v1, v4, v2}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    sput v1, Lcom/yelp/android/sj/b2;->h:I

    .line 852
    .line 853
    :cond_11
    iget-boolean v1, v0, Lcom/yelp/android/sj/b2;->a:Z

    .line 854
    .line 855
    if-eqz v1, :cond_12

    .line 856
    .line 857
    const-string v1, "SW03"

    .line 858
    .line 859
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 860
    .line 861
    .line 862
    new-instance v1, Lcom/yelp/android/b3/d;

    .line 863
    .line 864
    sget-object v3, Lcom/cardinalcommerce/a/setAccessibilityHeading;->LOW:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 865
    .line 866
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    sget v1, Lcom/yelp/android/sj/b2;->g:I

    .line 873
    .line 874
    and-int/lit8 v3, v1, 0x55

    .line 875
    .line 876
    or-int/lit8 v1, v1, 0x55

    .line 877
    .line 878
    add-int/2addr v3, v1

    .line 879
    rem-int/2addr v3, v2

    .line 880
    sput v3, Lcom/yelp/android/sj/b2;->h:I

    .line 881
    .line 882
    :cond_12
    iget-boolean v1, v0, Lcom/yelp/android/sj/b2;->c:Z

    .line 883
    .line 884
    if-eqz v1, :cond_13

    .line 885
    .line 886
    const-string v1, "SW04"

    .line 887
    .line 888
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 889
    .line 890
    .line 891
    new-instance v1, Lcom/yelp/android/b3/d;

    .line 892
    .line 893
    sget-object v3, Lcom/cardinalcommerce/a/setAccessibilityHeading;->LOW:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 894
    .line 895
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    sget v1, Lcom/yelp/android/sj/b2;->g:I

    .line 902
    .line 903
    add-int/lit8 v1, v1, 0x67

    .line 904
    .line 905
    rem-int/2addr v1, v2

    .line 906
    sput v1, Lcom/yelp/android/sj/b2;->h:I

    .line 907
    .line 908
    :cond_13
    iget-boolean v1, v0, Lcom/yelp/android/sj/b2;->d:Z

    .line 909
    .line 910
    if-nez v1, :cond_14

    .line 911
    .line 912
    const-string v1, "SW05"

    .line 913
    .line 914
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 915
    .line 916
    .line 917
    new-instance v1, Lcom/yelp/android/b3/d;

    .line 918
    .line 919
    sget-object v3, Lcom/cardinalcommerce/a/setAccessibilityHeading;->LOW:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 920
    .line 921
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    sget v1, Lcom/yelp/android/sj/b2;->h:I

    .line 928
    .line 929
    and-int/lit8 v3, v1, 0x3b

    .line 930
    .line 931
    xor-int/lit8 v1, v1, 0x3b

    .line 932
    .line 933
    or-int/2addr v1, v3

    .line 934
    xor-int v9, v3, v1

    .line 935
    .line 936
    and-int/2addr v1, v3

    .line 937
    shl-int/2addr v1, v4

    .line 938
    add-int/2addr v9, v1

    .line 939
    rem-int/2addr v9, v2

    .line 940
    sput v9, Lcom/yelp/android/sj/b2;->g:I

    .line 941
    .line 942
    :cond_14
    if-nez v5, :cond_15

    .line 943
    .line 944
    const-string v1, "SW06"

    .line 945
    .line 946
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 947
    .line 948
    .line 949
    new-instance v1, Lcom/yelp/android/b3/d;

    .line 950
    .line 951
    sget-object v3, Lcom/cardinalcommerce/a/setAccessibilityHeading;->LOW:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 952
    .line 953
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    sget v1, Lcom/yelp/android/sj/b2;->h:I

    .line 960
    .line 961
    and-int/lit8 v3, v1, 0x63

    .line 962
    .line 963
    not-int v5, v3

    .line 964
    or-int/lit8 v1, v1, 0x63

    .line 965
    .line 966
    and-int/2addr v1, v5

    .line 967
    shl-int/2addr v3, v4

    .line 968
    or-int v5, v1, v3

    .line 969
    .line 970
    shl-int/2addr v5, v4

    .line 971
    xor-int/2addr v1, v3

    .line 972
    sub-int/2addr v5, v1

    .line 973
    rem-int/2addr v5, v2

    .line 974
    sput v5, Lcom/yelp/android/sj/b2;->g:I

    .line 975
    .line 976
    :cond_15
    sget v1, Lcom/yelp/android/sj/b2;->g:I

    .line 977
    .line 978
    add-int/lit8 v1, v1, 0x2c

    .line 979
    .line 980
    xor-int/lit8 v2, v1, -0x1

    .line 981
    .line 982
    shl-int/2addr v1, v4

    .line 983
    add-int/2addr v2, v1

    .line 984
    rem-int/lit16 v1, v2, 0x80

    .line 985
    .line 986
    sput v1, Lcom/yelp/android/sj/b2;->h:I

    .line 987
    .line 988
    rem-int/lit8 v2, v2, 0x2

    .line 989
    .line 990
    if-nez v2, :cond_16

    .line 991
    .line 992
    const/16 v1, 0x44

    .line 993
    .line 994
    div-int/2addr v1, v7

    .line 995
    :cond_16
    return-void

    .line 996
    :cond_17
    throw v8

    .line 997
    :cond_18
    invoke-static {}, Lcom/yelp/android/sj/b2;->a()Z

    .line 998
    .line 999
    .line 1000
    throw v8

    .line 1001
    :cond_19
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 1002
    .line 1003
    .line 1004
    throw v8
.end method

.method public static a()Z
    .locals 7

    .line 1
    sget v0, Lcom/yelp/android/sj/b2;->h:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x1e

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    xor-int/lit8 v0, v1, -0x1

    .line 11
    .line 12
    rsub-int/lit8 v0, v0, -0x2

    .line 13
    .line 14
    rem-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    sput v0, Lcom/yelp/android/sj/b2;->g:I

    .line 17
    .line 18
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v3, Lcom/yelp/android/sj/b2;->g:I

    .line 24
    .line 25
    and-int/lit8 v4, v3, -0x34

    .line 26
    .line 27
    not-int v5, v3

    .line 28
    const/16 v6, 0x33

    .line 29
    .line 30
    and-int/2addr v5, v6

    .line 31
    or-int/2addr v4, v5

    .line 32
    and-int/2addr v3, v6

    .line 33
    shl-int/2addr v3, v2

    .line 34
    neg-int v3, v3

    .line 35
    neg-int v3, v3

    .line 36
    or-int v5, v4, v3

    .line 37
    .line 38
    shl-int/2addr v5, v2

    .line 39
    xor-int/2addr v3, v4

    .line 40
    sub-int/2addr v5, v3

    .line 41
    rem-int/lit16 v5, v5, 0x80

    .line 42
    .line 43
    sput v5, Lcom/yelp/android/sj/b2;->h:I

    .line 44
    .line 45
    const-string v3, "test-keys"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget v0, Lcom/yelp/android/sj/b2;->g:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x37

    .line 56
    .line 57
    rem-int/lit16 v3, v0, 0x80

    .line 58
    .line 59
    sput v3, Lcom/yelp/android/sj/b2;->h:I

    .line 60
    .line 61
    rem-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    return v2

    .line 66
    :cond_0
    throw v1

    .line 67
    :cond_1
    sget v0, Lcom/yelp/android/sj/b2;->g:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x25

    .line 70
    .line 71
    rem-int/lit16 v2, v0, 0x80

    .line 72
    .line 73
    sput v2, Lcom/yelp/android/sj/b2;->h:I

    .line 74
    .line 75
    rem-int/lit8 v0, v0, 0x2

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    return v0

    .line 81
    :cond_2
    throw v1
.end method

.method public static b()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v3, "/system/xbin/which"

    .line 8
    .line 9
    const-string v4, "su"

    .line 10
    .line 11
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    .line 20
    .line 21
    new-instance v4, Ljava/io/InputStreamReader;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    sget v3, Lcom/yelp/android/sj/b2;->h:I

    .line 40
    .line 41
    and-int/lit8 v4, v3, 0x37

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x37

    .line 44
    .line 45
    neg-int v3, v3

    .line 46
    neg-int v3, v3

    .line 47
    xor-int v5, v4, v3

    .line 48
    .line 49
    and-int/2addr v3, v4

    .line 50
    shl-int/2addr v3, v1

    .line 51
    add-int/2addr v5, v3

    .line 52
    rem-int/lit16 v5, v5, 0x80

    .line 53
    .line 54
    sput v5, Lcom/yelp/android/sj/b2;->g:I

    .line 55
    .line 56
    or-int/lit8 v3, v5, 0xc

    .line 57
    .line 58
    shl-int/2addr v3, v1

    .line 59
    xor-int/lit8 v4, v5, 0xc

    .line 60
    .line 61
    sub-int/2addr v3, v4

    .line 62
    xor-int/lit8 v4, v3, -0x1

    .line 63
    .line 64
    shl-int/2addr v3, v1

    .line 65
    add-int/2addr v4, v3

    .line 66
    rem-int/lit16 v4, v4, 0x80

    .line 67
    .line 68
    sput v4, Lcom/yelp/android/sj/b2;->h:I

    .line 69
    .line 70
    move v3, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget v3, Lcom/yelp/android/sj/b2;->g:I

    .line 73
    .line 74
    and-int/lit8 v4, v3, -0x60

    .line 75
    .line 76
    not-int v5, v3

    .line 77
    and-int/lit8 v5, v5, 0x5f

    .line 78
    .line 79
    or-int/2addr v4, v5

    .line 80
    and-int/lit8 v3, v3, 0x5f

    .line 81
    .line 82
    shl-int/2addr v3, v1

    .line 83
    add-int/2addr v4, v3

    .line 84
    rem-int/lit16 v4, v4, 0x80

    .line 85
    .line 86
    sput v4, Lcom/yelp/android/sj/b2;->h:I

    .line 87
    .line 88
    move v3, v0

    .line 89
    :goto_0
    sget v4, Lcom/yelp/android/sj/b2;->h:I

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x13

    .line 92
    .line 93
    rem-int/lit16 v5, v4, 0x80

    .line 94
    .line 95
    sput v5, Lcom/yelp/android/sj/b2;->g:I

    .line 96
    .line 97
    rem-int/lit8 v4, v4, 0x2

    .line 98
    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x10

    .line 105
    .line 106
    div-int/2addr v2, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget v0, Lcom/yelp/android/sj/b2;->g:I

    .line 112
    .line 113
    xor-int/lit8 v2, v0, 0x5f

    .line 114
    .line 115
    and-int/lit8 v4, v0, 0x5f

    .line 116
    .line 117
    or-int/2addr v2, v4

    .line 118
    shl-int/2addr v2, v1

    .line 119
    and-int/lit8 v4, v0, -0x60

    .line 120
    .line 121
    not-int v0, v0

    .line 122
    and-int/lit8 v0, v0, 0x5f

    .line 123
    .line 124
    or-int/2addr v0, v4

    .line 125
    neg-int v0, v0

    .line 126
    and-int v4, v2, v0

    .line 127
    .line 128
    or-int/2addr v0, v2

    .line 129
    add-int/2addr v4, v0

    .line 130
    rem-int/lit16 v4, v4, 0x80

    .line 131
    .line 132
    sput v4, Lcom/yelp/android/sj/b2;->h:I

    .line 133
    .line 134
    xor-int/lit8 v0, v4, 0x8

    .line 135
    .line 136
    and-int/lit8 v2, v4, 0x8

    .line 137
    .line 138
    shl-int/lit8 v1, v2, 0x1

    .line 139
    .line 140
    add-int/2addr v0, v1

    .line 141
    xor-int/lit8 v0, v0, -0x1

    .line 142
    .line 143
    rsub-int/lit8 v0, v0, -0x2

    .line 144
    .line 145
    rem-int/lit16 v0, v0, 0x80

    .line 146
    .line 147
    sput v0, Lcom/yelp/android/sj/b2;->g:I

    .line 148
    .line 149
    return v3

    .line 150
    :catchall_0
    const/4 v2, 0x0

    .line 151
    :catchall_1
    if-eqz v2, :cond_2

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 154
    .line 155
    .line 156
    sget v2, Lcom/yelp/android/sj/b2;->g:I

    .line 157
    .line 158
    xor-int/lit8 v3, v2, 0x51

    .line 159
    .line 160
    and-int/lit8 v4, v2, 0x51

    .line 161
    .line 162
    or-int/2addr v3, v4

    .line 163
    shl-int/2addr v3, v1

    .line 164
    and-int/lit8 v4, v2, -0x52

    .line 165
    .line 166
    not-int v2, v2

    .line 167
    and-int/lit8 v2, v2, 0x51

    .line 168
    .line 169
    or-int/2addr v2, v4

    .line 170
    neg-int v2, v2

    .line 171
    xor-int v4, v3, v2

    .line 172
    .line 173
    and-int/2addr v2, v3

    .line 174
    shl-int/2addr v2, v1

    .line 175
    add-int/2addr v4, v2

    .line 176
    rem-int/lit16 v4, v4, 0x80

    .line 177
    .line 178
    sput v4, Lcom/yelp/android/sj/b2;->h:I

    .line 179
    .line 180
    :cond_2
    sget v2, Lcom/yelp/android/sj/b2;->h:I

    .line 181
    .line 182
    or-int/lit8 v3, v2, 0x79

    .line 183
    .line 184
    shl-int/2addr v3, v1

    .line 185
    and-int/lit8 v4, v2, -0x7a

    .line 186
    .line 187
    not-int v2, v2

    .line 188
    and-int/lit8 v2, v2, 0x79

    .line 189
    .line 190
    or-int/2addr v2, v4

    .line 191
    neg-int v2, v2

    .line 192
    or-int v4, v3, v2

    .line 193
    .line 194
    shl-int/lit8 v1, v4, 0x1

    .line 195
    .line 196
    xor-int/2addr v2, v3

    .line 197
    sub-int/2addr v1, v2

    .line 198
    rem-int/lit16 v1, v1, 0x80

    .line 199
    .line 200
    sput v1, Lcom/yelp/android/sj/b2;->g:I

    .line 201
    .line 202
    return v0
.end method


# virtual methods
.method public final c()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    :try_start_0
    const-string v2, "IsAppTrusted"

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/yelp/android/sj/b2;->f:Z

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v2, "IsJailbroken"

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/yelp/android/sj/b2;->b:Z

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v2, "IsSDKTempered"

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/sj/b2;->e:Z

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v2, "IsEmulator"

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/yelp/android/sj/b2;->a:Z

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v2, "IsDebuggerAttached"

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/yelp/android/sj/b2;->c:Z

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v2, "IsOSSupported"

    .line 64
    .line 65
    iget-boolean v3, p0, Lcom/yelp/android/sj/b2;->d:Z

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    sget v2, Lcom/yelp/android/sj/b2;->h:I

    .line 75
    .line 76
    and-int/lit8 v3, v2, 0x29

    .line 77
    .line 78
    or-int/lit8 v2, v2, 0x29

    .line 79
    .line 80
    and-int v4, v3, v2

    .line 81
    .line 82
    or-int/2addr v2, v3

    .line 83
    add-int/2addr v4, v2

    .line 84
    rem-int/2addr v4, v1

    .line 85
    sput v4, Lcom/yelp/android/sj/b2;->g:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v2

    .line 89
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v4, 0x0

    .line 98
    const-string v5, "13101"

    .line 99
    .line 100
    invoke-virtual {v3, v5, v2, v4}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    sget v2, Lcom/yelp/android/sj/b2;->h:I

    .line 104
    .line 105
    and-int/lit8 v3, v2, 0x31

    .line 106
    .line 107
    or-int/lit8 v2, v2, 0x31

    .line 108
    .line 109
    neg-int v2, v2

    .line 110
    neg-int v2, v2

    .line 111
    not-int v2, v2

    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-static {v3, v2, v4, v1}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sput v1, Lcom/yelp/android/sj/b2;->g:I

    .line 118
    .line 119
    return-object v0
.end method
