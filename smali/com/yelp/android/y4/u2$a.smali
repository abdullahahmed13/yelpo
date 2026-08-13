.class public final Lcom/yelp/android/y4/u2$a;
.super Ljava/lang/Object;
.source "WindowInsetsRulers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/y4/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/yelp/android/y4/u2$a;

.field public static final b:Lcom/yelp/android/y4/v2;

.field public static final c:Lcom/yelp/android/y4/v2;

.field public static final d:Lcom/yelp/android/y4/v2;

.field public static final e:Lcom/yelp/android/y4/v2;

.field public static final f:Lcom/yelp/android/y4/v2;

.field public static final g:Lcom/yelp/android/y4/v2;

.field public static final h:Lcom/yelp/android/y4/v2;

.field public static final i:Lcom/yelp/android/y4/v2;

.field public static final j:Lcom/yelp/android/y4/v2;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/yelp/android/y4/u2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/y4/u2$a;->a:Lcom/yelp/android/y4/u2$a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/y4/v2;

    .line 9
    .line 10
    const-string v1, "caption bar"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/y4/v2;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/y4/u2$a;->b:Lcom/yelp/android/y4/v2;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/y4/v2;

    .line 18
    .line 19
    const-string v2, "display cutout"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/yelp/android/y4/v2;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/y4/u2$a;->c:Lcom/yelp/android/y4/v2;

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/y4/v2;

    .line 27
    .line 28
    const-string v3, "ime"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/yelp/android/y4/v2;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/yelp/android/y4/u2$a;->d:Lcom/yelp/android/y4/v2;

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/y4/v2;

    .line 36
    .line 37
    const-string v4, "mandatory system gestures"

    .line 38
    .line 39
    invoke-direct {v3, v4}, Lcom/yelp/android/y4/v2;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Lcom/yelp/android/y4/u2$a;->e:Lcom/yelp/android/y4/v2;

    .line 43
    .line 44
    new-instance v4, Lcom/yelp/android/y4/v2;

    .line 45
    .line 46
    const-string v5, "navigation bars"

    .line 47
    .line 48
    invoke-direct {v4, v5}, Lcom/yelp/android/y4/v2;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lcom/yelp/android/y4/u2$a;->f:Lcom/yelp/android/y4/v2;

    .line 52
    .line 53
    new-instance v5, Lcom/yelp/android/y4/v2;

    .line 54
    .line 55
    const-string v6, "status bars"

    .line 56
    .line 57
    invoke-direct {v5, v6}, Lcom/yelp/android/y4/v2;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Lcom/yelp/android/y4/u2$a;->g:Lcom/yelp/android/y4/v2;

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    new-array v7, v6, [Lcom/yelp/android/y4/u2;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    aput-object v5, v7, v8

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    aput-object v4, v7, v9

    .line 70
    .line 71
    const/4 v10, 0x2

    .line 72
    aput-object v0, v7, v10

    .line 73
    .line 74
    new-instance v11, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    move v12, v8

    .line 80
    :goto_0
    if-ge v12, v6, :cond_0

    .line 81
    .line 82
    aget-object v13, v7, v12

    .line 83
    .line 84
    invoke-interface {v13}, Lcom/yelp/android/y4/u2;->a()Lcom/yelp/android/y4/z1;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-array v12, v8, [Lcom/yelp/android/y4/z1;

    .line 95
    .line 96
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, [Lcom/yelp/android/y4/z1;

    .line 101
    .line 102
    array-length v12, v11

    .line 103
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, [Lcom/yelp/android/y4/z1;

    .line 108
    .line 109
    new-instance v12, Lcom/yelp/android/y4/t;

    .line 110
    .line 111
    invoke-direct {v12, v11}, Lcom/yelp/android/y4/t;-><init>([Lcom/yelp/android/y4/z1;)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    move v12, v8

    .line 120
    :goto_1
    if-ge v12, v6, :cond_1

    .line 121
    .line 122
    aget-object v13, v7, v12

    .line 123
    .line 124
    invoke-interface {v13}, Lcom/yelp/android/y4/u2;->b()Lcom/yelp/android/y4/z1;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    new-array v7, v8, [Lcom/yelp/android/y4/z1;

    .line 135
    .line 136
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, [Lcom/yelp/android/y4/z1;

    .line 141
    .line 142
    array-length v11, v7

    .line 143
    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, [Lcom/yelp/android/y4/z1;

    .line 148
    .line 149
    new-instance v11, Lcom/yelp/android/y4/t;

    .line 150
    .line 151
    invoke-direct {v11, v7}, Lcom/yelp/android/y4/t;-><init>([Lcom/yelp/android/y4/z1;)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lcom/yelp/android/y4/v2;

    .line 155
    .line 156
    const-string v11, "system gestures"

    .line 157
    .line 158
    invoke-direct {v7, v11}, Lcom/yelp/android/y4/v2;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v7, Lcom/yelp/android/y4/u2$a;->h:Lcom/yelp/android/y4/v2;

    .line 162
    .line 163
    new-instance v11, Lcom/yelp/android/y4/v2;

    .line 164
    .line 165
    const-string v12, "tappable element"

    .line 166
    .line 167
    invoke-direct {v11, v12}, Lcom/yelp/android/y4/v2;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sput-object v11, Lcom/yelp/android/y4/u2$a;->i:Lcom/yelp/android/y4/v2;

    .line 171
    .line 172
    new-instance v12, Lcom/yelp/android/y4/v2;

    .line 173
    .line 174
    const-string v13, "waterfall"

    .line 175
    .line 176
    invoke-direct {v12, v13}, Lcom/yelp/android/y4/v2;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sput-object v12, Lcom/yelp/android/y4/u2$a;->j:Lcom/yelp/android/y4/v2;

    .line 180
    .line 181
    const/4 v13, 0x6

    .line 182
    new-array v14, v13, [Lcom/yelp/android/y4/u2;

    .line 183
    .line 184
    aput-object v5, v14, v8

    .line 185
    .line 186
    aput-object v4, v14, v9

    .line 187
    .line 188
    aput-object v0, v14, v10

    .line 189
    .line 190
    aput-object v1, v14, v6

    .line 191
    .line 192
    const/4 v15, 0x4

    .line 193
    aput-object v2, v14, v15

    .line 194
    .line 195
    const/16 v16, 0x5

    .line 196
    .line 197
    aput-object v11, v14, v16

    .line 198
    .line 199
    move/from16 v17, v6

    .line 200
    .line 201
    new-instance v6, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    move/from16 v18, v9

    .line 207
    .line 208
    move v9, v8

    .line 209
    :goto_2
    if-ge v9, v13, :cond_2

    .line 210
    .line 211
    aget-object v19, v14, v9

    .line 212
    .line 213
    move/from16 v20, v10

    .line 214
    .line 215
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/y4/u2;->a()Lcom/yelp/android/y4/z1;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    move/from16 v10, v20

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    move/from16 v20, v10

    .line 228
    .line 229
    new-array v9, v8, [Lcom/yelp/android/y4/z1;

    .line 230
    .line 231
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, [Lcom/yelp/android/y4/z1;

    .line 236
    .line 237
    array-length v9, v6

    .line 238
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, [Lcom/yelp/android/y4/z1;

    .line 243
    .line 244
    new-instance v9, Lcom/yelp/android/y4/t;

    .line 245
    .line 246
    invoke-direct {v9, v6}, Lcom/yelp/android/y4/t;-><init>([Lcom/yelp/android/y4/z1;)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    move v9, v8

    .line 255
    :goto_3
    if-ge v9, v13, :cond_3

    .line 256
    .line 257
    aget-object v10, v14, v9

    .line 258
    .line 259
    invoke-interface {v10}, Lcom/yelp/android/y4/u2;->b()Lcom/yelp/android/y4/z1;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_3
    new-array v9, v8, [Lcom/yelp/android/y4/z1;

    .line 270
    .line 271
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, [Lcom/yelp/android/y4/z1;

    .line 276
    .line 277
    array-length v9, v6

    .line 278
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, [Lcom/yelp/android/y4/z1;

    .line 283
    .line 284
    new-instance v9, Lcom/yelp/android/y4/t;

    .line 285
    .line 286
    invoke-direct {v9, v6}, Lcom/yelp/android/y4/t;-><init>([Lcom/yelp/android/y4/z1;)V

    .line 287
    .line 288
    .line 289
    new-array v6, v15, [Lcom/yelp/android/y4/u2;

    .line 290
    .line 291
    aput-object v3, v6, v8

    .line 292
    .line 293
    aput-object v7, v6, v18

    .line 294
    .line 295
    aput-object v11, v6, v20

    .line 296
    .line 297
    aput-object v12, v6, v17

    .line 298
    .line 299
    new-instance v9, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    move v10, v8

    .line 305
    :goto_4
    if-ge v10, v15, :cond_4

    .line 306
    .line 307
    aget-object v14, v6, v10

    .line 308
    .line 309
    invoke-interface {v14}, Lcom/yelp/android/y4/u2;->a()Lcom/yelp/android/y4/z1;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 v10, v10, 0x1

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_4
    new-array v10, v8, [Lcom/yelp/android/y4/z1;

    .line 320
    .line 321
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, [Lcom/yelp/android/y4/z1;

    .line 326
    .line 327
    array-length v10, v9

    .line 328
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, [Lcom/yelp/android/y4/z1;

    .line 333
    .line 334
    new-instance v10, Lcom/yelp/android/y4/t;

    .line 335
    .line 336
    invoke-direct {v10, v9}, Lcom/yelp/android/y4/t;-><init>([Lcom/yelp/android/y4/z1;)V

    .line 337
    .line 338
    .line 339
    new-instance v9, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    move v10, v8

    .line 345
    :goto_5
    if-ge v10, v15, :cond_5

    .line 346
    .line 347
    aget-object v14, v6, v10

    .line 348
    .line 349
    invoke-interface {v14}, Lcom/yelp/android/y4/u2;->b()Lcom/yelp/android/y4/z1;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    add-int/lit8 v10, v10, 0x1

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_5
    new-array v6, v8, [Lcom/yelp/android/y4/z1;

    .line 360
    .line 361
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, [Lcom/yelp/android/y4/z1;

    .line 366
    .line 367
    array-length v9, v6

    .line 368
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, [Lcom/yelp/android/y4/z1;

    .line 373
    .line 374
    new-instance v9, Lcom/yelp/android/y4/t;

    .line 375
    .line 376
    invoke-direct {v9, v6}, Lcom/yelp/android/y4/t;-><init>([Lcom/yelp/android/y4/z1;)V

    .line 377
    .line 378
    .line 379
    const/16 v6, 0x9

    .line 380
    .line 381
    new-array v9, v6, [Lcom/yelp/android/y4/u2;

    .line 382
    .line 383
    aput-object v5, v9, v8

    .line 384
    .line 385
    aput-object v4, v9, v18

    .line 386
    .line 387
    aput-object v0, v9, v20

    .line 388
    .line 389
    aput-object v2, v9, v17

    .line 390
    .line 391
    aput-object v7, v9, v15

    .line 392
    .line 393
    aput-object v3, v9, v16

    .line 394
    .line 395
    aput-object v11, v9, v13

    .line 396
    .line 397
    const/4 v0, 0x7

    .line 398
    aput-object v1, v9, v0

    .line 399
    .line 400
    const/16 v0, 0x8

    .line 401
    .line 402
    aput-object v12, v9, v0

    .line 403
    .line 404
    new-instance v0, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    move v1, v8

    .line 410
    :goto_6
    if-ge v1, v6, :cond_6

    .line 411
    .line 412
    aget-object v2, v9, v1

    .line 413
    .line 414
    invoke-interface {v2}, Lcom/yelp/android/y4/u2;->a()Lcom/yelp/android/y4/z1;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    add-int/lit8 v1, v1, 0x1

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_6
    new-array v1, v8, [Lcom/yelp/android/y4/z1;

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, [Lcom/yelp/android/y4/z1;

    .line 431
    .line 432
    array-length v1, v0

    .line 433
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, [Lcom/yelp/android/y4/z1;

    .line 438
    .line 439
    new-instance v1, Lcom/yelp/android/y4/t;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Lcom/yelp/android/y4/t;-><init>([Lcom/yelp/android/y4/z1;)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    move v1, v8

    .line 450
    :goto_7
    if-ge v1, v6, :cond_7

    .line 451
    .line 452
    aget-object v2, v9, v1

    .line 453
    .line 454
    invoke-interface {v2}, Lcom/yelp/android/y4/u2;->b()Lcom/yelp/android/y4/z1;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    add-int/lit8 v1, v1, 0x1

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_7
    new-array v1, v8, [Lcom/yelp/android/y4/z1;

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, [Lcom/yelp/android/y4/z1;

    .line 471
    .line 472
    array-length v1, v0

    .line 473
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, [Lcom/yelp/android/y4/z1;

    .line 478
    .line 479
    new-instance v1, Lcom/yelp/android/y4/t;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Lcom/yelp/android/y4/t;-><init>([Lcom/yelp/android/y4/z1;)V

    .line 482
    .line 483
    .line 484
    return-void
.end method
