.class public final Lcom/yelp/android/c0/t;
.super Ljava/lang/Object;
.source "StreamConfigurationMapCompat.java"


# instance fields
.field public final a:Lcom/yelp/android/c0/u;

.field public final b:Lcom/yelp/android/f0/k;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/yelp/android/f0/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/c0/t;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/c0/u;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/yelp/android/c0/v;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/c0/t;->a:Lcom/yelp/android/c0/u;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/c0/t;->b:Lcom/yelp/android/f0/k;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(I)[Landroid/util/Size;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "StreamConfigurationMapCompat"

    .line 6
    .line 7
    iget-object v4, v1, Lcom/yelp/android/c0/t;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Landroid/util/Size;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [Landroid/util/Size;

    .line 42
    .line 43
    invoke-virtual {v0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Landroid/util/Size;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    :try_start_0
    iget-object v0, v1, Lcom/yelp/android/c0/t;->a:Lcom/yelp/android/c0/u;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/c0/v;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 55
    .line 56
    .line 57
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v7, "Failed to get output sizes for "

    .line 63
    .line 64
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v3, v6, v0}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    if-eqz v5, :cond_1a

    .line 78
    .line 79
    array-length v0, v5

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/c0/t;->b:Lcom/yelp/android/f0/k;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    iget-object v5, v0, Lcom/yelp/android/f0/k;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v7, 0x2d0

    .line 102
    .line 103
    const/16 v8, 0x438

    .line 104
    .line 105
    const/16 v9, 0x5a0

    .line 106
    .line 107
    const/16 v10, 0x22

    .line 108
    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    if-ne v2, v10, :cond_4

    .line 113
    .line 114
    const-string v5, "motorola"

    .line 115
    .line 116
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    const-string v5, "moto e5 play"

    .line 125
    .line 126
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    new-instance v5, Landroid/util/Size;

    .line 135
    .line 136
    invoke-direct {v5, v9, v8}, Landroid/util/Size;-><init>(II)V

    .line 137
    .line 138
    .line 139
    new-instance v11, Landroid/util/Size;

    .line 140
    .line 141
    const/16 v12, 0x3c0

    .line 142
    .line 143
    invoke-direct {v11, v12, v7}, Landroid/util/Size;-><init>(II)V

    .line 144
    .line 145
    .line 146
    filled-new-array {v5, v11}, [Landroid/util/Size;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    new-array v5, v6, [Landroid/util/Size;

    .line 152
    .line 153
    :goto_1
    array-length v11, v5

    .line 154
    if-lez v11, :cond_5

    .line 155
    .line 156
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_2
    iget-object v0, v0, Lcom/yelp/android/f0/k;->b:Lcom/yelp/android/e11/d;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 169
    .line 170
    sget-object v11, Lcom/yelp/android/e0/e;->a:Lcom/yelp/android/bp/b0;

    .line 171
    .line 172
    invoke-virtual {v11, v5}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 177
    .line 178
    if-nez v5, :cond_6

    .line 179
    .line 180
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_6
    iget-object v0, v0, Lcom/yelp/android/e11/d;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 192
    .line 193
    const-string v11, "OnePlus"

    .line 194
    .line 195
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    const/16 v13, 0xc30

    .line 200
    .line 201
    const/16 v14, 0x1040

    .line 202
    .line 203
    const/16 v15, 0xbb8

    .line 204
    .line 205
    const/16 v6, 0xfa0

    .line 206
    .line 207
    const/16 v9, 0x100

    .line 208
    .line 209
    const-string v8, "0"

    .line 210
    .line 211
    if-eqz v12, :cond_8

    .line 212
    .line 213
    const-string v12, "OnePlus6"

    .line 214
    .line 215
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    new-instance v5, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    if-ne v2, v9, :cond_7

    .line 235
    .line 236
    new-instance v0, Landroid/util/Size;

    .line 237
    .line 238
    invoke-direct {v0, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v0, Landroid/util/Size;

    .line 245
    .line 246
    invoke-direct {v0, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_3
    move-object v0, v5

    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :cond_8
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_9

    .line 260
    .line 261
    const-string v7, "OnePlus6T"

    .line 262
    .line 263
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_9

    .line 270
    .line 271
    new-instance v5, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    if-ne v2, v9, :cond_7

    .line 283
    .line 284
    new-instance v0, Landroid/util/Size;

    .line 285
    .line 286
    invoke-direct {v0, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v0, Landroid/util/Size;

    .line 293
    .line 294
    invoke-direct {v0, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_9
    const-string v7, "HUAWEI"

    .line 302
    .line 303
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const/16 v11, 0x23

    .line 308
    .line 309
    if-eqz v7, :cond_b

    .line 310
    .line 311
    const-string v7, "HWANE"

    .line 312
    .line 313
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_b

    .line 320
    .line 321
    new-instance v5, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_7

    .line 331
    .line 332
    if-eq v2, v10, :cond_a

    .line 333
    .line 334
    if-eq v2, v11, :cond_a

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_a
    new-instance v0, Landroid/util/Size;

    .line 338
    .line 339
    const/16 v6, 0x2d0

    .line 340
    .line 341
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    new-instance v0, Landroid/util/Size;

    .line 348
    .line 349
    const/16 v6, 0x190

    .line 350
    .line 351
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_b
    const-string v7, "SAMSUNG"

    .line 359
    .line 360
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    const-string v13, "1"

    .line 365
    .line 366
    const/16 v15, 0xc10

    .line 367
    .line 368
    const/16 v9, 0x1020

    .line 369
    .line 370
    const/16 v6, 0x912

    .line 371
    .line 372
    if-eqz v12, :cond_f

    .line 373
    .line 374
    const-string v12, "ON7XELTE"

    .line 375
    .line 376
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_f

    .line 383
    .line 384
    new-instance v5, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_d

    .line 394
    .line 395
    if-eq v2, v10, :cond_c

    .line 396
    .line 397
    if-ne v2, v11, :cond_7

    .line 398
    .line 399
    new-instance v0, Landroid/util/Size;

    .line 400
    .line 401
    invoke-direct {v0, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    new-instance v0, Landroid/util/Size;

    .line 408
    .line 409
    invoke-direct {v0, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    new-instance v0, Landroid/util/Size;

    .line 416
    .line 417
    const/16 v6, 0xcc0

    .line 418
    .line 419
    const/16 v7, 0x990

    .line 420
    .line 421
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    new-instance v0, Landroid/util/Size;

    .line 428
    .line 429
    const/16 v7, 0x72c

    .line 430
    .line 431
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    new-instance v0, Landroid/util/Size;

    .line 438
    .line 439
    const/16 v6, 0x800

    .line 440
    .line 441
    const/16 v7, 0x600

    .line 442
    .line 443
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    new-instance v0, Landroid/util/Size;

    .line 450
    .line 451
    const/16 v7, 0x480

    .line 452
    .line 453
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    new-instance v0, Landroid/util/Size;

    .line 460
    .line 461
    const/16 v6, 0x438

    .line 462
    .line 463
    const/16 v7, 0x780

    .line 464
    .line 465
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :cond_c
    new-instance v0, Landroid/util/Size;

    .line 474
    .line 475
    const/16 v7, 0xc18

    .line 476
    .line 477
    invoke-direct {v0, v9, v7}, Landroid/util/Size;-><init>(II)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    new-instance v0, Landroid/util/Size;

    .line 484
    .line 485
    invoke-direct {v0, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    new-instance v0, Landroid/util/Size;

    .line 492
    .line 493
    invoke-direct {v0, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    new-instance v0, Landroid/util/Size;

    .line 500
    .line 501
    const/16 v6, 0xcc0

    .line 502
    .line 503
    const/16 v7, 0x990

    .line 504
    .line 505
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    new-instance v0, Landroid/util/Size;

    .line 512
    .line 513
    const/16 v7, 0x72c

    .line 514
    .line 515
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    new-instance v0, Landroid/util/Size;

    .line 522
    .line 523
    const/16 v6, 0x800

    .line 524
    .line 525
    const/16 v7, 0x600

    .line 526
    .line 527
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    new-instance v0, Landroid/util/Size;

    .line 534
    .line 535
    const/16 v7, 0x480

    .line 536
    .line 537
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    new-instance v0, Landroid/util/Size;

    .line 544
    .line 545
    const/16 v6, 0x438

    .line 546
    .line 547
    const/16 v7, 0x780

    .line 548
    .line 549
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto/16 :goto_3

    .line 556
    .line 557
    :cond_d
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_7

    .line 562
    .line 563
    if-eq v2, v10, :cond_e

    .line 564
    .line 565
    if-eq v2, v11, :cond_e

    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :cond_e
    new-instance v0, Landroid/util/Size;

    .line 570
    .line 571
    const/16 v6, 0xcc0

    .line 572
    .line 573
    const/16 v7, 0x990

    .line 574
    .line 575
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    new-instance v0, Landroid/util/Size;

    .line 582
    .line 583
    const/16 v8, 0x72c

    .line 584
    .line 585
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    new-instance v0, Landroid/util/Size;

    .line 592
    .line 593
    invoke-direct {v0, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    new-instance v0, Landroid/util/Size;

    .line 600
    .line 601
    const/16 v7, 0x780

    .line 602
    .line 603
    invoke-direct {v0, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    new-instance v0, Landroid/util/Size;

    .line 610
    .line 611
    const/16 v6, 0x800

    .line 612
    .line 613
    const/16 v8, 0x600

    .line 614
    .line 615
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    new-instance v0, Landroid/util/Size;

    .line 622
    .line 623
    const/16 v8, 0x480

    .line 624
    .line 625
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    new-instance v0, Landroid/util/Size;

    .line 632
    .line 633
    const/16 v6, 0x438

    .line 634
    .line 635
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto/16 :goto_3

    .line 642
    .line 643
    :cond_f
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-eqz v7, :cond_13

    .line 648
    .line 649
    const-string v7, "J7XELTE"

    .line 650
    .line 651
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    if-eqz v7, :cond_13

    .line 658
    .line 659
    new-instance v5, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-eqz v7, :cond_11

    .line 669
    .line 670
    if-eq v2, v10, :cond_10

    .line 671
    .line 672
    if-ne v2, v11, :cond_7

    .line 673
    .line 674
    new-instance v0, Landroid/util/Size;

    .line 675
    .line 676
    const/16 v6, 0x800

    .line 677
    .line 678
    const/16 v7, 0x600

    .line 679
    .line 680
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    new-instance v0, Landroid/util/Size;

    .line 687
    .line 688
    const/16 v7, 0x480

    .line 689
    .line 690
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    new-instance v0, Landroid/util/Size;

    .line 697
    .line 698
    const/16 v6, 0x438

    .line 699
    .line 700
    const/16 v7, 0x780

    .line 701
    .line 702
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto/16 :goto_3

    .line 709
    .line 710
    :cond_10
    new-instance v0, Landroid/util/Size;

    .line 711
    .line 712
    const/16 v7, 0xc18

    .line 713
    .line 714
    invoke-direct {v0, v9, v7}, Landroid/util/Size;-><init>(II)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    new-instance v0, Landroid/util/Size;

    .line 721
    .line 722
    invoke-direct {v0, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    new-instance v0, Landroid/util/Size;

    .line 729
    .line 730
    invoke-direct {v0, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    new-instance v0, Landroid/util/Size;

    .line 737
    .line 738
    const/16 v6, 0xcc0

    .line 739
    .line 740
    const/16 v7, 0x990

    .line 741
    .line 742
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    new-instance v0, Landroid/util/Size;

    .line 749
    .line 750
    const/16 v7, 0x72c

    .line 751
    .line 752
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    new-instance v0, Landroid/util/Size;

    .line 759
    .line 760
    const/16 v6, 0x800

    .line 761
    .line 762
    const/16 v7, 0x600

    .line 763
    .line 764
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    new-instance v0, Landroid/util/Size;

    .line 771
    .line 772
    const/16 v7, 0x480

    .line 773
    .line 774
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    new-instance v0, Landroid/util/Size;

    .line 781
    .line 782
    const/16 v6, 0x438

    .line 783
    .line 784
    const/16 v7, 0x780

    .line 785
    .line 786
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    goto/16 :goto_3

    .line 793
    .line 794
    :cond_11
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_7

    .line 799
    .line 800
    if-eq v2, v10, :cond_12

    .line 801
    .line 802
    if-eq v2, v11, :cond_12

    .line 803
    .line 804
    goto/16 :goto_3

    .line 805
    .line 806
    :cond_12
    new-instance v0, Landroid/util/Size;

    .line 807
    .line 808
    const/16 v6, 0xa10

    .line 809
    .line 810
    const/16 v7, 0x78c

    .line 811
    .line 812
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    new-instance v0, Landroid/util/Size;

    .line 819
    .line 820
    const/16 v6, 0xa00

    .line 821
    .line 822
    const/16 v7, 0x5a0

    .line 823
    .line 824
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    new-instance v0, Landroid/util/Size;

    .line 831
    .line 832
    const/16 v7, 0x780

    .line 833
    .line 834
    invoke-direct {v0, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    new-instance v0, Landroid/util/Size;

    .line 841
    .line 842
    const/16 v6, 0x800

    .line 843
    .line 844
    const/16 v8, 0x600

    .line 845
    .line 846
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    new-instance v0, Landroid/util/Size;

    .line 853
    .line 854
    const/16 v8, 0x480

    .line 855
    .line 856
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    new-instance v0, Landroid/util/Size;

    .line 863
    .line 864
    const/16 v6, 0x438

    .line 865
    .line 866
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    goto/16 :goto_3

    .line 873
    .line 874
    :cond_13
    const-string v6, "REDMI"

    .line 875
    .line 876
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-eqz v5, :cond_14

    .line 881
    .line 882
    const-string v5, "joyeuse"

    .line 883
    .line 884
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-eqz v5, :cond_14

    .line 891
    .line 892
    new-instance v5, Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_7

    .line 902
    .line 903
    const/16 v0, 0x100

    .line 904
    .line 905
    if-ne v2, v0, :cond_7

    .line 906
    .line 907
    new-instance v0, Landroid/util/Size;

    .line 908
    .line 909
    const/16 v6, 0x2440

    .line 910
    .line 911
    const/16 v7, 0x1b20

    .line 912
    .line 913
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    goto/16 :goto_3

    .line 920
    .line 921
    :cond_14
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->g()Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    const/16 v5, 0x960

    .line 926
    .line 927
    const/16 v6, 0xc80

    .line 928
    .line 929
    if-eqz v0, :cond_15

    .line 930
    .line 931
    new-instance v0, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 934
    .line 935
    .line 936
    if-ne v2, v11, :cond_17

    .line 937
    .line 938
    new-instance v7, Landroid/util/Size;

    .line 939
    .line 940
    const/16 v8, 0xf00

    .line 941
    .line 942
    const/16 v9, 0x870

    .line 943
    .line 944
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    new-instance v7, Landroid/util/Size;

    .line 951
    .line 952
    const/16 v8, 0xcc0

    .line 953
    .line 954
    const/16 v9, 0x990

    .line 955
    .line 956
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    new-instance v7, Landroid/util/Size;

    .line 963
    .line 964
    invoke-direct {v7, v6, v5}, Landroid/util/Size;-><init>(II)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    new-instance v5, Landroid/util/Size;

    .line 971
    .line 972
    const/16 v6, 0xa80

    .line 973
    .line 974
    const/16 v7, 0x5e8

    .line 975
    .line 976
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    new-instance v5, Landroid/util/Size;

    .line 983
    .line 984
    const/16 v6, 0x798

    .line 985
    .line 986
    const/16 v7, 0xa20

    .line 987
    .line 988
    invoke-direct {v5, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    new-instance v5, Landroid/util/Size;

    .line 995
    .line 996
    const/16 v6, 0x794

    .line 997
    .line 998
    invoke-direct {v5, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    new-instance v5, Landroid/util/Size;

    .line 1005
    .line 1006
    const/16 v6, 0x780

    .line 1007
    .line 1008
    const/16 v7, 0x5a0

    .line 1009
    .line 1010
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    goto :goto_4

    .line 1017
    :cond_15
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->f()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_16

    .line 1022
    .line 1023
    new-instance v0, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    if-ne v2, v11, :cond_17

    .line 1029
    .line 1030
    new-instance v7, Landroid/util/Size;

    .line 1031
    .line 1032
    const/16 v8, 0xfc0

    .line 1033
    .line 1034
    const/16 v9, 0xbd0

    .line 1035
    .line 1036
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    new-instance v7, Landroid/util/Size;

    .line 1043
    .line 1044
    const/16 v8, 0xbb8

    .line 1045
    .line 1046
    const/16 v10, 0xfa0

    .line 1047
    .line 1048
    invoke-direct {v7, v10, v8}, Landroid/util/Size;-><init>(II)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    new-instance v7, Landroid/util/Size;

    .line 1055
    .line 1056
    const/16 v8, 0xcc0

    .line 1057
    .line 1058
    const/16 v10, 0x990

    .line 1059
    .line 1060
    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    new-instance v7, Landroid/util/Size;

    .line 1067
    .line 1068
    invoke-direct {v7, v6, v5}, Landroid/util/Size;-><init>(II)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    new-instance v5, Landroid/util/Size;

    .line 1075
    .line 1076
    invoke-direct {v5, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    new-instance v5, Landroid/util/Size;

    .line 1083
    .line 1084
    const/16 v6, 0xba0

    .line 1085
    .line 1086
    invoke-direct {v5, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    new-instance v5, Landroid/util/Size;

    .line 1093
    .line 1094
    const/16 v7, 0x990

    .line 1095
    .line 1096
    invoke-direct {v5, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    goto :goto_4

    .line 1103
    :cond_16
    const-string v0, "ExcludedSupportedSizesQuirk"

    .line 1104
    .line 1105
    const-string v5, "Cannot retrieve list of supported sizes to exclude on this device."

    .line 1106
    .line 1107
    invoke-static {v0, v5}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1111
    .line 1112
    :cond_17
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-eqz v5, :cond_18

    .line 1117
    .line 1118
    goto :goto_5

    .line 1119
    :cond_18
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1120
    .line 1121
    .line 1122
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_19

    .line 1127
    .line 1128
    const-string v0, "OutputSizesCorrector"

    .line 1129
    .line 1130
    const-string v5, "Sizes array becomes empty after excluding problematic output sizes."

    .line 1131
    .line 1132
    invoke-static {v0, v5}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_19
    const/4 v0, 0x0

    .line 1136
    new-array v0, v0, [Landroid/util/Size;

    .line 1137
    .line 1138
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, [Landroid/util/Size;

    .line 1143
    .line 1144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, [Landroid/util/Size;

    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :cond_1a
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    const-string v4, "Retrieved output sizes array is null or empty for format "

    .line 1161
    .line 1162
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v3, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    return-object v5
.end method
