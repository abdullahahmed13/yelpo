.class public final Lcom/yelp/android/dy/g;
.super Ljava/lang/Object;
.source "PerfMetadata.kt"


# direct methods
.method public static final a()Ljava/util/LinkedHashMap;
    .locals 14

    .line 1
    const-string v0, "instance(...)"

    .line 2
    .line 3
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_11

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    const-string v4, "max_memory"

    .line 34
    .line 35
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide v6, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v4, v4, v6

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    sub-long/2addr v4, v6

    .line 64
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    add-long/2addr v6, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 79
    .line 80
    const-string v5, "free_memory"

    .line 81
    .line 82
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 86
    .line 87
    if-eqz v2, :cond_10

    .line 88
    .line 89
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 92
    .line 93
    const-class v5, Landroid/content/res/Resources;

    .line 94
    .line 95
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-virtual {v2, v6, v5, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/content/res/Resources;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 113
    .line 114
    const/16 v5, 0x78

    .line 115
    .line 116
    if-gt v2, v5, :cond_1

    .line 117
    .line 118
    const-string v2, "ldpi"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/16 v5, 0xa0

    .line 122
    .line 123
    if-gt v2, v5, :cond_2

    .line 124
    .line 125
    const-string v2, "mdpi"

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const/16 v5, 0xf0

    .line 129
    .line 130
    if-gt v2, v5, :cond_3

    .line 131
    .line 132
    const-string v2, "hdpi"

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const/16 v5, 0x140

    .line 136
    .line 137
    if-gt v2, v5, :cond_4

    .line 138
    .line 139
    const-string v2, "xhdpi"

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/16 v5, 0x1e0

    .line 143
    .line 144
    if-gt v2, v5, :cond_5

    .line 145
    .line 146
    const-string v2, "xxhdpi"

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const-string v2, "xxxhdpi"

    .line 150
    .line 151
    :goto_1
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 152
    .line 153
    const-string v7, "dpi_level"

    .line 154
    .line 155
    invoke-direct {v5, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v7, 0x0

    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    move v2, v7

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 180
    .line 181
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 186
    .line 187
    const-string v9, "screen_density"

    .line 188
    .line 189
    invoke-direct {v8, v9, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/yelp/android/ay/a;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 201
    .line 202
    const-string v10, "is_foregrounded"

    .line 203
    .line 204
    invoke-direct {v9, v10, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    filled-new-array {v3, v4, v5, v8, v9}, [Lcom/yelp/android/v62/k;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/4 v3, -0x1

    .line 216
    :try_start_0
    const-string v4, "battery_percentage"

    .line 217
    .line 218
    new-instance v5, Landroid/content/IntentFilter;

    .line 219
    .line 220
    invoke-direct {v5, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v6, v5, v7}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_7

    .line 235
    .line 236
    const-string v8, "level"

    .line 237
    .line 238
    invoke-virtual {v5, v8, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    goto :goto_3

    .line 243
    :cond_7
    move v8, v3

    .line 244
    :goto_3
    if-eqz v5, :cond_8

    .line 245
    .line 246
    const-string v9, "scale"

    .line 247
    .line 248
    invoke-virtual {v5, v9, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    move v5, v3

    .line 254
    :goto_4
    int-to-float v5, v5

    .line 255
    int-to-float v8, v8

    .line 256
    div-float/2addr v8, v5

    .line 257
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    .line 264
    :catch_0
    :try_start_1
    const-string v4, "free_disk"

    .line 265
    .line 266
    new-instance v5, Landroid/os/StatFs;

    .line 267
    .line 268
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-direct {v5, v8}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSize()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    int-to-long v8, v8

    .line 284
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCount()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    int-to-long v10, v5

    .line 289
    mul-long/2addr v8, v10

    .line 290
    new-instance v5, Landroid/os/StatFs;

    .line 291
    .line 292
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-direct {v5, v10}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSize()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    int-to-long v10, v10

    .line 308
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCount()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    int-to-long v12, v5

    .line 313
    mul-long/2addr v10, v12

    .line 314
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 323
    .line 324
    .line 325
    :catch_1
    const/4 v4, 0x1

    .line 326
    :try_start_2
    const-string v5, "is_rooted"

    .line 327
    .line 328
    const-string v8, "/system/xbin/su"

    .line 329
    .line 330
    const-string v9, "/system/bin/su"

    .line 331
    .line 332
    const-string v10, "/system/app/Superuser"

    .line 333
    .line 334
    const-string v11, "/system/app/SuperSU"

    .line 335
    .line 336
    const-string v12, "/system/xbin/daemonsu"

    .line 337
    .line 338
    const-string v13, "/su/bin"

    .line 339
    .line 340
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 345
    .line 346
    if-eqz v9, :cond_9

    .line 347
    .line 348
    const-string v10, "test-keys"

    .line 349
    .line 350
    invoke-static {v9, v10, v7}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_9

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    move v9, v7

    .line 358
    :goto_5
    const/4 v10, 0x6

    .line 359
    if-ge v9, v10, :cond_b

    .line 360
    .line 361
    aget-object v10, v8, v9

    .line 362
    .line 363
    new-instance v11, Ljava/io/File;

    .line 364
    .line 365
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eqz v10, :cond_a

    .line 373
    .line 374
    :goto_6
    move v8, v4

    .line 375
    goto :goto_7

    .line 376
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_b
    move v8, v7

    .line 380
    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 385
    .line 386
    .line 387
    :catch_2
    :try_start_3
    const-string v5, "is_charging"

    .line 388
    .line 389
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-nez v8, :cond_c

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_c
    new-instance v8, Landroid/content/IntentFilter;

    .line 397
    .line 398
    invoke-direct {v8, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v6, v8, v7}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_d

    .line 413
    .line 414
    const-string v1, "status"

    .line 415
    .line 416
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    :cond_d
    const/4 v0, 0x2

    .line 421
    if-eq v3, v0, :cond_e

    .line 422
    .line 423
    const/4 v0, 0x5

    .line 424
    if-ne v3, v0, :cond_f

    .line 425
    .line 426
    :cond_e
    move v7, v4

    .line 427
    :cond_f
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 432
    .line 433
    .line 434
    :catch_3
    :try_start_4
    const-string v0, "app_standby_bucket"

    .line 435
    .line 436
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const-string v3, "usagestats"

    .line 441
    .line 442
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v3, "null cannot be cast to non-null type android.app.usage.UsageStatsManager"

    .line 447
    .line 448
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    check-cast v1, Landroid/app/usage/UsageStatsManager;

    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 462
    .line 463
    .line 464
    :catch_4
    return-object v2

    .line 465
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 466
    .line 467
    const-string v1, "KoinApplication has not been started"

    .line 468
    .line 469
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 474
    .line 475
    const-string v1, "Don\'t call this method on the main thread in prod."

    .line 476
    .line 477
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v0
.end method
