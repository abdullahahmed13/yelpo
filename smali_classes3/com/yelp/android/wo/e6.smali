.class public final Lcom/yelp/android/wo/e6;
.super Lcom/yelp/android/wo/p;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public final synthetic e:Lcom/google/android/gms/measurement/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e;Lcom/yelp/android/wo/a5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wo/e6;->e:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/wo/p;-><init>(Lcom/yelp/android/wo/a5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/yelp/android/wo/e6;->e:Lcom/google/android/gms/measurement/internal/e;

    .line 4
    .line 5
    iget-object v0, v2, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lcom/yelp/android/wo/v3;

    .line 9
    .line 10
    iget-object v4, v3, Lcom/yelp/android/wo/v3;->h:Lcom/yelp/android/wo/c3;

    .line 11
    .line 12
    iget-object v5, v3, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 13
    .line 14
    const-string v6, "v106000."

    .line 15
    .line 16
    iget-object v0, v3, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/wo/s3;->h()V

    .line 22
    .line 23
    .line 24
    iget-object v7, v3, Lcom/yelp/android/wo/v3;->r:Lcom/yelp/android/wo/w6;

    .line 25
    .line 26
    invoke-static {v7}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v7}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c;->o()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-object v0, v3, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 41
    .line 42
    const-string v9, "google_analytics_adid_collection_enabled"

    .line 43
    .line 44
    invoke-virtual {v0, v9}, Lcom/yelp/android/wo/f;->q(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v5, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 62
    .line 63
    const-string v3, "ADID collection is disabled from Manifest. Skipping"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_12

    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-static {v4}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v4, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->h()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/yelp/android/wo/c3;->r()Lcom/google/android/gms/measurement/internal/zzje;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v11, Lcom/google/android/gms/measurement/internal/zzje$zza;->zza:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 85
    .line 86
    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/zzje;->i(Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const-string v11, ""

    .line 91
    .line 92
    if-nez v10, :cond_2

    .line 93
    .line 94
    new-instance v0, Landroid/util/Pair;

    .line 95
    .line 96
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-direct {v0, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v11, v0

    .line 102
    const/4 v10, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_2
    iget-object v10, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 105
    .line 106
    invoke-interface {v10}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    iget-object v10, v4, Lcom/yelp/android/wo/c3;->i:Ljava/lang/String;

    .line 111
    .line 112
    move-wide v15, v13

    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    iget-wide v12, v4, Lcom/yelp/android/wo/c3;->k:J

    .line 117
    .line 118
    cmp-long v12, v15, v12

    .line 119
    .line 120
    if-gez v12, :cond_4

    .line 121
    .line 122
    new-instance v0, Landroid/util/Pair;

    .line 123
    .line 124
    iget-object v11, v4, Lcom/yelp/android/wo/c3;->i:Ljava/lang/String;

    .line 125
    .line 126
    iget-boolean v12, v4, Lcom/yelp/android/wo/c3;->j:Z

    .line 127
    .line 128
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-direct {v0, v11, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    move-object v11, v0

    .line 136
    goto :goto_5

    .line 137
    :cond_3
    const/4 v10, 0x1

    .line 138
    :cond_4
    iget-object v12, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v13, Lcom/yelp/android/wo/b0;->b:Lcom/yelp/android/wo/d2;

    .line 144
    .line 145
    invoke-virtual {v12, v8, v13}, Lcom/yelp/android/wo/f;->n(Ljava/lang/String;Lcom/yelp/android/wo/d2;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    add-long/2addr v12, v15

    .line 150
    iput-wide v12, v4, Lcom/yelp/android/wo/c3;->k:J

    .line 151
    .line 152
    invoke-static {v10}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v11, v4, Lcom/yelp/android/wo/c3;->i:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    iput-object v12, v4, Lcom/yelp/android/wo/c3;->i:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput-boolean v0, v4, Lcom/yelp/android/wo/c3;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_3
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    iget-object v12, v12, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 186
    .line 187
    const-string v13, "Unable to get advertising id"

    .line 188
    .line 189
    invoke-virtual {v12, v13, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-object v11, v4, Lcom/yelp/android/wo/c3;->i:Ljava/lang/String;

    .line 193
    .line 194
    :goto_4
    invoke-static {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Landroid/util/Pair;

    .line 198
    .line 199
    iget-object v11, v4, Lcom/yelp/android/wo/c3;->i:Ljava/lang/String;

    .line 200
    .line 201
    iget-boolean v12, v4, Lcom/yelp/android/wo/c3;->j:Z

    .line 202
    .line 203
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-direct {v0, v11, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_5
    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_16

    .line 220
    .line 221
    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/lang/CharSequence;

    .line 224
    .line 225
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    goto/16 :goto_11

    .line 232
    .line 233
    :cond_6
    invoke-static {v7}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Lcom/yelp/android/wo/b5;->i()V

    .line 237
    .line 238
    .line 239
    iget-object v0, v7, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 244
    .line 245
    const-string v12, "connectivity"

    .line 246
    .line 247
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    goto :goto_6

    .line 261
    :catch_1
    :cond_7
    move-object v0, v12

    .line 262
    :goto_6
    if-eqz v0, :cond_15

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_15

    .line 269
    .line 270
    new-instance v13, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->l()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/yelp/android/wo/k7;->x()Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-nez v14, :cond_8

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/yelp/android/wo/z9;->k0()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    const v14, 0x392d8

    .line 301
    .line 302
    .line 303
    if-lt v0, v14, :cond_11

    .line 304
    .line 305
    :goto_7
    iget-object v0, v3, Lcom/yelp/android/wo/v3;->p:Lcom/google/android/gms/measurement/internal/e;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v14}, Lcom/yelp/android/wo/j1;->h()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v14}, Lcom/yelp/android/wo/b3;->l()V

    .line 325
    .line 326
    .line 327
    iget-object v0, v14, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 328
    .line 329
    if-nez v0, :cond_9

    .line 330
    .line 331
    invoke-virtual {v14}, Lcom/yelp/android/wo/k7;->t()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 339
    .line 340
    const-string v14, "Failed to get consents; not connected to service yet."

    .line 341
    .line 342
    invoke-virtual {v0, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_8
    move-object v0, v12

    .line 346
    goto :goto_9

    .line 347
    :cond_9
    invoke-virtual {v14, v9}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-static {v15}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :try_start_2
    invoke-interface {v0, v15}, Lcom/yelp/android/wo/g2;->H(Lcom/yelp/android/wo/m9;)Lcom/yelp/android/wo/h;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v14}, Lcom/yelp/android/wo/k7;->z()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :catch_2
    move-exception v0

    .line 363
    invoke-virtual {v14}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    iget-object v14, v14, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 368
    .line 369
    const-string v15, "Failed to get consents; remote exception"

    .line 370
    .line 371
    invoke-virtual {v14, v15, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :goto_9
    if-eqz v0, :cond_a

    .line 376
    .line 377
    iget-object v0, v0, Lcom/yelp/android/wo/h;->a:Landroid/os/Bundle;

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_a
    move-object v0, v12

    .line 381
    :goto_a
    if-nez v0, :cond_d

    .line 382
    .line 383
    iget v0, v3, Lcom/yelp/android/wo/v3;->F:I

    .line 384
    .line 385
    add-int/lit8 v4, v0, 0x1

    .line 386
    .line 387
    iput v4, v3, Lcom/yelp/android/wo/v3;->F:I

    .line 388
    .line 389
    const/16 v4, 0xa

    .line 390
    .line 391
    if-ge v0, v4, :cond_b

    .line 392
    .line 393
    move v9, v10

    .line 394
    :cond_b
    invoke-static {v5}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v5, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 398
    .line 399
    if-eqz v9, :cond_c

    .line 400
    .line 401
    const-string v4, "Retrying."

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_c
    const-string v4, "Skipping."

    .line 405
    .line 406
    :goto_b
    const-string v5, "Failed to retrieve DMA consent from the service, "

    .line 407
    .line 408
    const-string v6, " retryCount"

    .line 409
    .line 410
    invoke-static {v5, v4, v6}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget v3, v3, Lcom/yelp/android/wo/v3;->F:I

    .line 415
    .line 416
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v0, v4, v3}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_12

    .line 424
    .line 425
    :cond_d
    const/16 v14, 0x64

    .line 426
    .line 427
    invoke-static {v14, v0}, Lcom/google/android/gms/measurement/internal/zzje;->b(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzje;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    const-string v10, "&gcs="

    .line 432
    .line 433
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzje;->l()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-static {v14, v0}, Lcom/google/android/gms/measurement/internal/b;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/b;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    iget-object v14, v10, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    .line 448
    .line 449
    const-string v15, "&dma="

    .line 450
    .line 451
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/b;->c:Ljava/lang/Boolean;

    .line 455
    .line 456
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 457
    .line 458
    if-ne v10, v15, :cond_e

    .line 459
    .line 460
    move v10, v9

    .line 461
    goto :goto_c

    .line 462
    :cond_e
    const/4 v10, 0x1

    .line 463
    :goto_c
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    if-nez v10, :cond_f

    .line 471
    .line 472
    const-string v10, "&dma_cps="

    .line 473
    .line 474
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    :cond_f
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/b;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 485
    .line 486
    if-ne v0, v10, :cond_10

    .line 487
    .line 488
    move v0, v9

    .line 489
    goto :goto_d

    .line 490
    :cond_10
    const/4 v0, 0x1

    .line 491
    :goto_d
    const-string v10, "&npa="

    .line 492
    .line 493
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-static {v5}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v5, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 503
    .line 504
    const-string v5, "Consent query parameters to Bow"

    .line 505
    .line 506
    invoke-virtual {v0, v5, v13}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_11
    iget-object v5, v3, Lcom/yelp/android/wo/v3;->l:Lcom/yelp/android/wo/z9;

    .line 510
    .line 511
    invoke-static {v5}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 515
    .line 516
    .line 517
    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Ljava/lang/String;

    .line 520
    .line 521
    iget-object v4, v4, Lcom/yelp/android/wo/c3;->v:Lcom/yelp/android/wo/d3;

    .line 522
    .line 523
    invoke-virtual {v4}, Lcom/yelp/android/wo/d3;->a()J

    .line 524
    .line 525
    .line 526
    move-result-wide v10

    .line 527
    const-wide/16 v14, 0x1

    .line 528
    .line 529
    sub-long/2addr v10, v14

    .line 530
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    const-string v13, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    .line 535
    .line 536
    :try_start_3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5}, Lcom/yelp/android/wo/z9;->k0()I

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    new-instance v15, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    new-instance v14, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v6, "&rdid="

    .line 567
    .line 568
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v0, "&bundleid="

    .line 575
    .line 576
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v0, "&retry="

    .line 583
    .line 584
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v6, v5, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v6, Lcom/yelp/android/wo/v3;

    .line 597
    .line 598
    iget-object v6, v6, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 599
    .line 600
    const-string v10, "debug.deferred.deeplink"

    .line 601
    .line 602
    invoke-virtual {v6, v10}, Lcom/yelp/android/wo/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-eqz v6, :cond_12

    .line 611
    .line 612
    const-string v6, "&ddl_test=1"

    .line 613
    .line 614
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    goto :goto_e

    .line 619
    :catch_3
    move-exception v0

    .line 620
    goto :goto_f

    .line 621
    :catch_4
    move-exception v0

    .line 622
    goto :goto_f

    .line 623
    :cond_12
    :goto_e
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-nez v6, :cond_14

    .line 628
    .line 629
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    const/16 v10, 0x26

    .line 634
    .line 635
    if-eq v6, v10, :cond_13

    .line 636
    .line 637
    const-string v6, "&"

    .line 638
    .line 639
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    :cond_13
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    :cond_14
    new-instance v4, Ljava/net/URL;

    .line 648
    .line 649
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 650
    .line 651
    .line 652
    move-object v12, v4

    .line 653
    goto :goto_10

    .line 654
    :goto_f
    invoke-virtual {v5}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    iget-object v4, v4, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 659
    .line 660
    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v4, v5, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_10
    if-eqz v12, :cond_17

    .line 670
    .line 671
    invoke-static {v7}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 672
    .line 673
    .line 674
    new-instance v0, Lcom/yelp/android/wo/y3;

    .line 675
    .line 676
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 677
    .line 678
    .line 679
    iput-object v3, v0, Lcom/yelp/android/wo/y3;->a:Lcom/yelp/android/wo/v3;

    .line 680
    .line 681
    invoke-virtual {v7}, Lcom/yelp/android/ag/p0;->h()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7}, Lcom/yelp/android/wo/b5;->i()V

    .line 685
    .line 686
    .line 687
    invoke-static {v12}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    new-instance v4, Lcom/yelp/android/wo/y6;

    .line 698
    .line 699
    invoke-direct {v4, v7, v8, v12, v0}, Lcom/yelp/android/wo/y6;-><init>(Lcom/yelp/android/wo/w6;Ljava/lang/String;Ljava/net/URL;Lcom/yelp/android/wo/y3;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v4}, Lcom/yelp/android/wo/s3;->o(Ljava/lang/Runnable;)V

    .line 703
    .line 704
    .line 705
    goto :goto_12

    .line 706
    :cond_15
    invoke-static {v5}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 707
    .line 708
    .line 709
    iget-object v0, v5, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 710
    .line 711
    const-string v3, "Network is not available for Deferred Deep Link request. Skipping"

    .line 712
    .line 713
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_16
    :goto_11
    invoke-static {v5}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 718
    .line 719
    .line 720
    iget-object v0, v5, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 721
    .line 722
    const-string v3, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 723
    .line 724
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :cond_17
    :goto_12
    if-eqz v9, :cond_18

    .line 728
    .line 729
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e;->s:Lcom/yelp/android/wo/e6;

    .line 730
    .line 731
    const-wide/16 v2, 0x7d0

    .line 732
    .line 733
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/wo/p;->b(J)V

    .line 734
    .line 735
    .line 736
    :cond_18
    return-void
.end method
