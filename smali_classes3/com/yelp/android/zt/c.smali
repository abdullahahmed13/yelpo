.class public final Lcom/yelp/android/zt/c;
.super Ljava/lang/Object;
.source "FileDownloadProperties.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zt/c$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/zt/b;->a:Lcom/liulishuo/filedownloader/services/FileDownloadService;

    .line 5
    .line 6
    if-eqz v0, :cond_17

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/Properties;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    sget-object v2, Lcom/yelp/android/zt/b;->a:Lcom/liulishuo/filedownloader/services/FileDownloadService;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "filedownloader.properties"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "http.lenient"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    const-string v4, "process.non-separate"

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :try_start_3
    const-string v5, "download.min-progress-step"

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    const-string v6, "download.min-progress-time"

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    :try_start_5
    const-string v7, "download.max-network-thread-count"

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 64
    :try_start_6
    const-string v8, "file.non-pre-allocation"

    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 70
    :try_start_7
    const-string v9, "broadcast.completed"

    .line 71
    .line 72
    invoke-virtual {v0, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 76
    :try_start_8
    const-string v10, "download.trial-connection-head-method"

    .line 77
    .line 78
    invoke-virtual {v0, v10}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 82
    move-object v0, v1

    .line 83
    move-object v1, v3

    .line 84
    goto :goto_6

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v1, v2

    .line 87
    goto/16 :goto_18

    .line 88
    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_7

    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object v9, v1

    .line 93
    goto :goto_7

    .line 94
    :catch_2
    move-exception v0

    .line 95
    move-object v8, v1

    .line 96
    :goto_0
    move-object v9, v8

    .line 97
    goto :goto_7

    .line 98
    :catch_3
    move-exception v0

    .line 99
    move-object v7, v1

    .line 100
    :goto_1
    move-object v8, v7

    .line 101
    goto :goto_0

    .line 102
    :catch_4
    move-exception v0

    .line 103
    move-object v6, v1

    .line 104
    :goto_2
    move-object v7, v6

    .line 105
    goto :goto_1

    .line 106
    :catch_5
    move-exception v0

    .line 107
    move-object v5, v1

    .line 108
    :goto_3
    move-object v6, v5

    .line 109
    goto :goto_2

    .line 110
    :catch_6
    move-exception v0

    .line 111
    move-object v4, v1

    .line 112
    :goto_4
    move-object v5, v4

    .line 113
    goto :goto_3

    .line 114
    :catch_7
    move-exception v0

    .line 115
    move-object v3, v1

    .line 116
    :goto_5
    move-object v4, v3

    .line 117
    goto :goto_4

    .line 118
    :cond_0
    move-object v0, v1

    .line 119
    move-object v4, v0

    .line 120
    move-object v5, v4

    .line 121
    move-object v6, v5

    .line 122
    move-object v7, v6

    .line 123
    move-object v8, v7

    .line 124
    move-object v9, v8

    .line 125
    :goto_6
    if-eqz v2, :cond_3

    .line 126
    .line 127
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 128
    .line 129
    .line 130
    goto :goto_a

    .line 131
    :catch_8
    move-exception v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    goto :goto_a

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto/16 :goto_18

    .line 138
    .line 139
    :catch_9
    move-exception v0

    .line 140
    move-object v2, v1

    .line 141
    move-object v3, v2

    .line 142
    goto :goto_5

    .line 143
    :goto_7
    :try_start_a
    instance-of v10, v0, Ljava/io/FileNotFoundException;

    .line 144
    .line 145
    if-eqz v10, :cond_1

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 149
    .line 150
    .line 151
    :goto_8
    if-eqz v2, :cond_2

    .line 152
    .line 153
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 154
    .line 155
    .line 156
    goto :goto_9

    .line 157
    :catch_a
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_9
    move-object v0, v1

    .line 162
    move-object v1, v3

    .line 163
    :cond_3
    :goto_a
    const-string v2, "false"

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const-string v10, "true"

    .line 167
    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_4

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    sget v1, Lcom/yelp/android/zt/d;->a:I

    .line 186
    .line 187
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 188
    .line 189
    const-string v1, "the value of \'http.lenient\' must be \'true\' or \'false\'"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_5
    :goto_b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iput-boolean v1, p0, Lcom/yelp/android/zt/c;->c:Z

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_6
    iput-boolean v3, p0, Lcom/yelp/android/zt/c;->c:Z

    .line 203
    .line 204
    :goto_c
    if-eqz v4, :cond_9

    .line 205
    .line 206
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    sget v1, Lcom/yelp/android/zt/d;->a:I

    .line 222
    .line 223
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 224
    .line 225
    const-string v1, "the value of \'process.non-separate\' must be \'true\' or \'false\'"

    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_8
    :goto_d
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iput-boolean v1, p0, Lcom/yelp/android/zt/c;->d:Z

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_9
    iput-boolean v3, p0, Lcom/yelp/android/zt/c;->d:Z

    .line 239
    .line 240
    :goto_e
    if-eqz v5, :cond_a

    .line 241
    .line 242
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iput v1, p0, Lcom/yelp/android/zt/c;->a:I

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_a
    const/high16 v1, 0x10000

    .line 258
    .line 259
    iput v1, p0, Lcom/yelp/android/zt/c;->a:I

    .line 260
    .line 261
    :goto_f
    if-eqz v6, :cond_b

    .line 262
    .line 263
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    const-wide/16 v11, 0x0

    .line 272
    .line 273
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    iput-wide v4, p0, Lcom/yelp/android/zt/c;->b:J

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :cond_b
    const-wide/16 v4, 0x7d0

    .line 281
    .line 282
    iput-wide v4, p0, Lcom/yelp/android/zt/c;->b:J

    .line 283
    .line 284
    :goto_10
    if-eqz v7, :cond_c

    .line 285
    .line 286
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1}, Lcom/yelp/android/zt/c;->a(I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iput v1, p0, Lcom/yelp/android/zt/c;->e:I

    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_c
    const/4 v1, 0x3

    .line 302
    iput v1, p0, Lcom/yelp/android/zt/c;->e:I

    .line 303
    .line 304
    :goto_11
    if-eqz v8, :cond_f

    .line 305
    .line 306
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_e

    .line 311
    .line 312
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_d

    .line 317
    .line 318
    goto :goto_12

    .line 319
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    sget v1, Lcom/yelp/android/zt/d;->a:I

    .line 322
    .line 323
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 324
    .line 325
    const-string v1, "the value of \'file.non-pre-allocation\' must be \'true\' or \'false\'"

    .line 326
    .line 327
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_e
    :goto_12
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iput-boolean v1, p0, Lcom/yelp/android/zt/c;->f:Z

    .line 336
    .line 337
    goto :goto_13

    .line 338
    :cond_f
    iput-boolean v3, p0, Lcom/yelp/android/zt/c;->f:Z

    .line 339
    .line 340
    :goto_13
    if-eqz v9, :cond_12

    .line 341
    .line 342
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_11

    .line 347
    .line 348
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_10

    .line 353
    .line 354
    goto :goto_14

    .line 355
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    sget v1, Lcom/yelp/android/zt/d;->a:I

    .line 358
    .line 359
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 360
    .line 361
    const-string v1, "the value of \'broadcast.completed\' must be \'true\' or \'false\'"

    .line 362
    .line 363
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_11
    :goto_14
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iput-boolean v1, p0, Lcom/yelp/android/zt/c;->g:Z

    .line 372
    .line 373
    goto :goto_15

    .line 374
    :cond_12
    iput-boolean v3, p0, Lcom/yelp/android/zt/c;->g:Z

    .line 375
    .line 376
    :goto_15
    if-eqz v0, :cond_15

    .line 377
    .line 378
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_14

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_13

    .line 389
    .line 390
    goto :goto_16

    .line 391
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    sget v1, Lcom/yelp/android/zt/d;->a:I

    .line 394
    .line 395
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 396
    .line 397
    const-string v1, "the value of \'download.trial-connection-head-method\' must be \'true\' or \'false\'"

    .line 398
    .line 399
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_14
    :goto_16
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iput-boolean v0, p0, Lcom/yelp/android/zt/c;->h:Z

    .line 408
    .line 409
    goto :goto_17

    .line 410
    :cond_15
    iput-boolean v3, p0, Lcom/yelp/android/zt/c;->h:Z

    .line 411
    .line 412
    :goto_17
    return-void

    .line 413
    :goto_18
    if-eqz v1, :cond_16

    .line 414
    .line 415
    :try_start_c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 416
    .line 417
    .line 418
    goto :goto_19

    .line 419
    :catch_b
    move-exception v1

    .line 420
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 421
    .line 422
    .line 423
    :cond_16
    :goto_19
    throw v0

    .line 424
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    const-string v1, "Please invoke the \'FileDownloader#setup\' before using FileDownloader. If you want to register some components on FileDownloader please invoke the \'FileDownloader#setupOnApplicationOnCreate\' on the \'Application#onCreate\' first."

    .line 427
    .line 428
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0
.end method

.method public static a(I)I
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-class v4, Lcom/yelp/android/zt/c;

    .line 13
    .line 14
    if-le p0, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0, v1, v1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "require the count of network thread  is %d, what is more than the max valid count(%d), so adjust to %d auto"

    .line 25
    .line 26
    invoke-static {v4, v1, p0}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    if-ge p0, v2, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0, v3, v3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "require the count of network thread  is %d, what is less than the min valid count(%d), so adjust to %d auto"

    .line 41
    .line 42
    invoke-static {v4, v0, p0}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    return p0
.end method
