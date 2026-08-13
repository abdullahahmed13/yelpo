.class public final Lcom/yelp/android/li/b;
.super Lcom/yelp/android/li/a;
.source "ConfigModule.kt"


# instance fields
.field public final c:Lcom/yelp/android/ki/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/li/c;Lcom/yelp/android/ji/b0;Lcom/yelp/android/ji/e0;Lcom/yelp/android/ki/a;)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-direct {v1, v3}, Lcom/yelp/android/li/a;-><init>(Lcom/yelp/android/ki/a;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    iget-object v4, v0, Lcom/yelp/android/li/c;->c:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v5, v2, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 15
    .line 16
    iget-object v0, v5, Lcom/yelp/android/ji/a0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/16 v7, 0x20

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    if-eq v6, v7, :cond_0

    .line 33
    .line 34
    move v6, v9

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move v6, v8

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v6, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_1

    .line 54
    .line 55
    const/16 v10, 0x61

    .line 56
    .line 57
    if-gt v10, v7, :cond_2

    .line 58
    .line 59
    const/16 v10, 0x67

    .line 60
    .line 61
    if-ge v7, v10, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v6, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v6, v9

    .line 67
    :goto_1
    xor-int/2addr v6, v9

    .line 68
    :goto_2
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const-string v6, "Invalid configuration. apiKey should be a 32-character hexademical string, got "

    .line 71
    .line 72
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v6, "Bugsnag"

    .line 77
    .line 78
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :try_start_0
    invoke-virtual {v7, v6, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_3
    instance-of v10, v0, Lcom/yelp/android/v62/m$a;

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    move-object v0, v11

    .line 105
    :cond_5
    move-object v10, v0

    .line 106
    check-cast v10, Landroid/content/pm/PackageInfo;

    .line 107
    .line 108
    const/16 v0, 0x80

    .line 109
    .line 110
    :try_start_1
    invoke-virtual {v7, v6, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    goto :goto_4

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_4
    instance-of v7, v0, Lcom/yelp/android/v62/m$a;

    .line 121
    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    move-object v0, v11

    .line 125
    :cond_6
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 126
    .line 127
    iget-object v7, v5, Lcom/yelp/android/ji/a0;->h:Ljava/lang/String;

    .line 128
    .line 129
    const-string v12, "production"

    .line 130
    .line 131
    if-nez v7, :cond_8

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget v7, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 136
    .line 137
    and-int/lit8 v7, v7, 0x2

    .line 138
    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    const-string v7, "development"

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move-object v7, v12

    .line 145
    :goto_5
    iput-object v7, v5, Lcom/yelp/android/ji/a0;->h:Ljava/lang/String;

    .line 146
    .line 147
    :cond_8
    iget-object v7, v5, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 148
    .line 149
    sget-object v13, Lcom/yelp/android/ji/m0;->a:Lcom/yelp/android/ji/m0;

    .line 150
    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    :cond_9
    iget-object v7, v5, Lcom/yelp/android/ji/a0;->h:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_a

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object v13, v5, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v7, Lcom/yelp/android/ji/n2;->a:Lcom/yelp/android/ji/n2;

    .line 177
    .line 178
    iput-object v7, v5, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 179
    .line 180
    :cond_b
    :goto_6
    iget-object v7, v5, Lcom/yelp/android/ji/a0;->g:Ljava/lang/Integer;

    .line 181
    .line 182
    if-eqz v7, :cond_c

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_e

    .line 189
    .line 190
    :cond_c
    if-nez v10, :cond_d

    .line 191
    .line 192
    move-object v7, v11

    .line 193
    goto :goto_7

    .line 194
    :cond_d
    iget v7, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    :goto_7
    iput-object v7, v5, Lcom/yelp/android/ji/a0;->g:Ljava/lang/Integer;

    .line 201
    .line 202
    :cond_e
    iget-object v7, v5, Lcom/yelp/android/ji/a0;->D:Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_10

    .line 209
    .line 210
    invoke-static {v6}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    move-object v7, v6

    .line 215
    check-cast v7, Ljava/util/Set;

    .line 216
    .line 217
    invoke-static {v7}, Lcom/yelp/android/ji/z;->a(Ljava/util/Set;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_f

    .line 222
    .line 223
    const-string v6, "projectPackages"

    .line 224
    .line 225
    invoke-virtual {v2, v6}, Lcom/yelp/android/ji/b0;->b(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_f
    iput-object v6, v5, Lcom/yelp/android/ji/a0;->D:Ljava/util/Set;

    .line 230
    .line 231
    :cond_10
    :goto_8
    if-nez v0, :cond_11

    .line 232
    .line 233
    move-object v6, v11

    .line 234
    goto :goto_9

    .line 235
    :cond_11
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 236
    .line 237
    :goto_9
    if-nez v6, :cond_12

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_12
    const-string v7, "com.bugsnag.android.BUILD_UUID"

    .line 241
    .line 242
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-ne v12, v9, :cond_15

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-nez v3, :cond_13

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-lez v6, :cond_14

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_14
    move-object v3, v11

    .line 270
    :goto_a
    new-instance v6, Lcom/yelp/android/li/g;

    .line 271
    .line 272
    invoke-direct {v6, v3}, Lcom/yelp/android/li/g;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v23, v6

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_15
    :goto_b
    if-eqz v0, :cond_16

    .line 279
    .line 280
    sget-object v6, Lcom/bugsnag/android/internal/TaskType;->IO:Lcom/bugsnag/android/internal/TaskType;

    .line 281
    .line 282
    new-instance v7, Lcom/yelp/android/ki/i;

    .line 283
    .line 284
    invoke-direct {v7, v0}, Lcom/yelp/android/ki/i;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v6, v7}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v23, v7

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_16
    move-object/from16 v23, v11

    .line 294
    .line 295
    :goto_c
    iget-object v3, v5, Lcom/yelp/android/ji/a0;->s:Lcom/bugsnag/android/a;

    .line 296
    .line 297
    if-nez v3, :cond_17

    .line 298
    .line 299
    new-instance v3, Lcom/bugsnag/android/a;

    .line 300
    .line 301
    iget-object v6, v5, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 302
    .line 303
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v7, p3

    .line 307
    .line 308
    invoke-direct {v3, v7, v6}, Lcom/bugsnag/android/a;-><init>(Lcom/yelp/android/ji/e0;Lcom/yelp/android/ji/f2;)V

    .line 309
    .line 310
    .line 311
    iput-object v3, v5, Lcom/yelp/android/ji/a0;->s:Lcom/bugsnag/android/a;

    .line 312
    .line 313
    :cond_17
    new-instance v3, Lcom/yelp/android/ki/j;

    .line 314
    .line 315
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/ki/j;-><init>(Landroid/content/Context;Lcom/yelp/android/ji/b0;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v3}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 319
    .line 320
    .line 321
    move-result-object v40

    .line 322
    iget-boolean v14, v5, Lcom/yelp/android/ji/a0;->p:Z

    .line 323
    .line 324
    if-eqz v14, :cond_18

    .line 325
    .line 326
    iget-object v3, v5, Lcom/yelp/android/ji/a0;->o:Lcom/yelp/android/ji/d1;

    .line 327
    .line 328
    new-instance v4, Lcom/yelp/android/ji/d1;

    .line 329
    .line 330
    iget-boolean v6, v3, Lcom/yelp/android/ji/d1;->a:Z

    .line 331
    .line 332
    iget-boolean v7, v3, Lcom/yelp/android/ji/d1;->b:Z

    .line 333
    .line 334
    iget-boolean v8, v3, Lcom/yelp/android/ji/d1;->c:Z

    .line 335
    .line 336
    iget-boolean v3, v3, Lcom/yelp/android/ji/d1;->d:Z

    .line 337
    .line 338
    invoke-direct {v4, v6, v7, v8, v3}, Lcom/yelp/android/ji/d1;-><init>(ZZZZ)V

    .line 339
    .line 340
    .line 341
    :goto_d
    move-object v15, v4

    .line 342
    goto :goto_e

    .line 343
    :cond_18
    new-instance v4, Lcom/yelp/android/ji/d1;

    .line 344
    .line 345
    invoke-direct {v4, v8, v8, v8, v8}, Lcom/yelp/android/ji/d1;-><init>(ZZZZ)V

    .line 346
    .line 347
    .line 348
    goto :goto_d

    .line 349
    :goto_e
    iget-object v13, v5, Lcom/yelp/android/ji/a0;->a:Ljava/lang/String;

    .line 350
    .line 351
    iget-boolean v3, v5, Lcom/yelp/android/ji/a0;->m:Z

    .line 352
    .line 353
    iget-object v4, v5, Lcom/yelp/android/ji/a0;->i:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 354
    .line 355
    iget-object v6, v5, Lcom/yelp/android/ji/a0;->A:Ljava/util/Set;

    .line 356
    .line 357
    check-cast v6, Ljava/lang/Iterable;

    .line 358
    .line 359
    invoke-static {v6}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    iget-object v7, v5, Lcom/yelp/android/ji/a0;->B:Ljava/util/Set;

    .line 364
    .line 365
    if-nez v7, :cond_19

    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_19
    check-cast v7, Ljava/lang/Iterable;

    .line 369
    .line 370
    invoke-static {v7}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    :goto_f
    iget-object v7, v5, Lcom/yelp/android/ji/a0;->D:Ljava/util/Set;

    .line 375
    .line 376
    check-cast v7, Ljava/lang/Iterable;

    .line 377
    .line 378
    invoke-static {v7}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    iget-object v8, v5, Lcom/yelp/android/ji/a0;->h:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v9, v5, Lcom/yelp/android/ji/a0;->f:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v12, v5, Lcom/yelp/android/ji/a0;->g:Ljava/lang/Integer;

    .line 387
    .line 388
    move-object/from16 v45, v0

    .line 389
    .line 390
    iget-object v0, v5, Lcom/yelp/android/ji/a0;->q:Ljava/lang/String;

    .line 391
    .line 392
    move-object/from16 v26, v0

    .line 393
    .line 394
    iget-object v0, v5, Lcom/yelp/android/ji/a0;->s:Lcom/bugsnag/android/a;

    .line 395
    .line 396
    invoke-virtual {v2}, Lcom/yelp/android/ji/b0;->a()Lcom/yelp/android/ji/b1;

    .line 397
    .line 398
    .line 399
    move-result-object v28

    .line 400
    iget-boolean v2, v5, Lcom/yelp/android/ji/a0;->j:Z

    .line 401
    .line 402
    move-object/from16 v27, v0

    .line 403
    .line 404
    iget-boolean v0, v5, Lcom/yelp/android/ji/a0;->k:Z

    .line 405
    .line 406
    move/from16 v29, v2

    .line 407
    .line 408
    move/from16 v16, v3

    .line 409
    .line 410
    iget-wide v2, v5, Lcom/yelp/android/ji/a0;->l:J

    .line 411
    .line 412
    move/from16 v43, v0

    .line 413
    .line 414
    iget-object v0, v5, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 415
    .line 416
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v32, v0

    .line 420
    .line 421
    iget v0, v5, Lcom/yelp/android/ji/a0;->u:I

    .line 422
    .line 423
    move/from16 v33, v0

    .line 424
    .line 425
    iget v0, v5, Lcom/yelp/android/ji/a0;->v:I

    .line 426
    .line 427
    move/from16 v34, v0

    .line 428
    .line 429
    iget v0, v5, Lcom/yelp/android/ji/a0;->w:I

    .line 430
    .line 431
    move/from16 v35, v0

    .line 432
    .line 433
    iget v0, v5, Lcom/yelp/android/ji/a0;->x:I

    .line 434
    .line 435
    move/from16 v36, v0

    .line 436
    .line 437
    iget v0, v5, Lcom/yelp/android/ji/a0;->z:I

    .line 438
    .line 439
    move-wide/from16 v30, v2

    .line 440
    .line 441
    iget-wide v2, v5, Lcom/yelp/android/ji/a0;->y:J

    .line 442
    .line 443
    move/from16 v37, v0

    .line 444
    .line 445
    iget-object v0, v5, Lcom/yelp/android/ji/a0;->C:Ljava/util/EnumSet;

    .line 446
    .line 447
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v21

    .line 451
    iget-boolean v0, v5, Lcom/yelp/android/ji/a0;->n:Z

    .line 452
    .line 453
    move/from16 v41, v0

    .line 454
    .line 455
    iget-boolean v0, v5, Lcom/yelp/android/ji/a0;->E:Z

    .line 456
    .line 457
    iget-object v5, v5, Lcom/yelp/android/ji/a0;->d:Lcom/yelp/android/ji/k2;

    .line 458
    .line 459
    iget-object v5, v5, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 460
    .line 461
    iget-object v5, v5, Lcom/yelp/android/ji/j2;->b:Lcom/yelp/android/ji/q2;

    .line 462
    .line 463
    iget-object v5, v5, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    .line 464
    .line 465
    check-cast v5, Ljava/lang/Iterable;

    .line 466
    .line 467
    invoke-static {v5}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    move-object/from16 v25, v12

    .line 472
    .line 473
    new-instance v12, Lcom/yelp/android/ki/h;

    .line 474
    .line 475
    move-object/from16 v18, v6

    .line 476
    .line 477
    check-cast v18, Ljava/util/Collection;

    .line 478
    .line 479
    move-object/from16 v19, v11

    .line 480
    .line 481
    check-cast v19, Ljava/util/Collection;

    .line 482
    .line 483
    move-object/from16 v20, v7

    .line 484
    .line 485
    check-cast v20, Ljava/util/Collection;

    .line 486
    .line 487
    move-object/from16 v46, v5

    .line 488
    .line 489
    check-cast v46, Ljava/util/Collection;

    .line 490
    .line 491
    move/from16 v42, v0

    .line 492
    .line 493
    move-wide/from16 v38, v2

    .line 494
    .line 495
    move-object/from16 v17, v4

    .line 496
    .line 497
    move-object/from16 v22, v8

    .line 498
    .line 499
    move-object/from16 v24, v9

    .line 500
    .line 501
    move-object/from16 v44, v10

    .line 502
    .line 503
    invoke-direct/range {v12 .. v46}, Lcom/yelp/android/ki/h;-><init>(Ljava/lang/String;ZLcom/yelp/android/ji/d1;ZLcom/bugsnag/android/ThreadSendPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;Lcom/yelp/android/li/d;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/bugsnag/android/a;Lcom/yelp/android/ji/b1;ZJLcom/yelp/android/ji/f2;IIIIIJLcom/yelp/android/v62/p;ZZZLandroid/content/pm/PackageInfo;Landroid/content/pm/ApplicationInfo;Ljava/util/Collection;)V

    .line 504
    .line 505
    .line 506
    iput-object v12, v1, Lcom/yelp/android/li/b;->c:Lcom/yelp/android/ki/h;

    .line 507
    .line 508
    return-void

    .line 509
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 510
    .line 511
    const-string v2, "No Bugsnag API Key set"

    .line 512
    .line 513
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0
.end method
