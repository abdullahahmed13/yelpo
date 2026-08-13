.class public final Lcom/yelp/android/wo/b4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/i5;

.field public final synthetic b:Lcom/yelp/android/wo/v3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/v3;Lcom/yelp/android/wo/i5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/b4;->a:Lcom/yelp/android/wo/i5;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/b4;->b:Lcom/yelp/android/wo/v3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "admob_app_id"

    .line 4
    .line 5
    iget-object v3, v1, Lcom/yelp/android/wo/b4;->b:Lcom/yelp/android/wo/v3;

    .line 6
    .line 7
    iget-object v4, v3, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 8
    .line 9
    iget-object v5, v3, Lcom/yelp/android/wo/v3;->h:Lcom/yelp/android/wo/c3;

    .line 10
    .line 11
    iget-object v6, v3, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 12
    .line 13
    iget-object v7, v3, Lcom/yelp/android/wo/v3;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iget-object v8, v3, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 16
    .line 17
    invoke-static {v6}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Lcom/yelp/android/wo/s3;->h()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/wo/s;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Lcom/yelp/android/wo/b5;-><init>(Lcom/yelp/android/wo/v3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/wo/b5;->j()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v3, Lcom/yelp/android/wo/v3;->v:Lcom/yelp/android/wo/s;

    .line 32
    .line 33
    new-instance v9, Lcom/google/android/gms/measurement/internal/c;

    .line 34
    .line 35
    iget-object v10, v1, Lcom/yelp/android/wo/b4;->a:Lcom/yelp/android/wo/i5;

    .line 36
    .line 37
    iget-wide v11, v10, Lcom/yelp/android/wo/i5;->f:J

    .line 38
    .line 39
    invoke-direct {v9, v3}, Lcom/yelp/android/wo/b3;-><init>(Lcom/yelp/android/wo/v3;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v13, 0x0

    .line 43
    .line 44
    iput-wide v13, v9, Lcom/google/android/gms/measurement/internal/c;->o:J

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    iput-object v15, v9, Lcom/google/android/gms/measurement/internal/c;->p:Ljava/lang/String;

    .line 48
    .line 49
    iput-wide v11, v9, Lcom/google/android/gms/measurement/internal/c;->h:J

    .line 50
    .line 51
    invoke-virtual {v9}, Lcom/yelp/android/wo/b3;->m()V

    .line 52
    .line 53
    .line 54
    iput-object v9, v3, Lcom/yelp/android/wo/v3;->w:Lcom/google/android/gms/measurement/internal/c;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/wo/j2;

    .line 57
    .line 58
    invoke-direct {v0, v3}, Lcom/yelp/android/wo/j2;-><init>(Lcom/yelp/android/wo/v3;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->m()V

    .line 62
    .line 63
    .line 64
    iput-object v0, v3, Lcom/yelp/android/wo/v3;->t:Lcom/yelp/android/wo/j2;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/wo/k7;

    .line 67
    .line 68
    invoke-direct {v0, v3}, Lcom/yelp/android/wo/k7;-><init>(Lcom/yelp/android/wo/v3;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->m()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v3, Lcom/yelp/android/wo/v3;->u:Lcom/yelp/android/wo/k7;

    .line 75
    .line 76
    iget-object v11, v3, Lcom/yelp/android/wo/v3;->l:Lcom/yelp/android/wo/z9;

    .line 77
    .line 78
    iget-boolean v0, v11, Lcom/yelp/android/wo/b5;->b:Z

    .line 79
    .line 80
    const-string v12, "Can\'t initialize twice"

    .line 81
    .line 82
    if-nez v0, :cond_4b

    .line 83
    .line 84
    invoke-virtual {v11}, Lcom/yelp/android/ag/p0;->h()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/security/SecureRandom;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 93
    .line 94
    .line 95
    move-result-wide v16

    .line 96
    const-wide/16 v18, 0x0

    .line 97
    .line 98
    cmp-long v20, v16, v18

    .line 99
    .line 100
    if-nez v20, :cond_0

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 103
    .line 104
    .line 105
    move-result-wide v16

    .line 106
    cmp-long v0, v16, v18

    .line 107
    .line 108
    if-nez v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v11}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 115
    .line 116
    const-string v15, "Utils falling back to Random for random id"

    .line 117
    .line 118
    invoke-virtual {v0, v15}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    move-wide/from16 v13, v16

    .line 122
    .line 123
    iget-object v0, v11, Lcom/yelp/android/wo/z9;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 124
    .line 125
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v11, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 135
    .line 136
    .line 137
    const/4 v13, 0x1

    .line 138
    iput-boolean v13, v11, Lcom/yelp/android/wo/b5;->b:Z

    .line 139
    .line 140
    iget-boolean v0, v5, Lcom/yelp/android/wo/b5;->b:Z

    .line 141
    .line 142
    if-nez v0, :cond_4a

    .line 143
    .line 144
    iget-object v0, v5, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 149
    .line 150
    const-string v14, "com.google.android.gms.measurement.prefs"

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    invoke-virtual {v0, v14, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v5, Lcom/yelp/android/wo/c3;->c:Landroid/content/SharedPreferences;

    .line 158
    .line 159
    const-string v14, "has_been_opened"

    .line 160
    .line 161
    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, v5, Lcom/yelp/android/wo/c3;->s:Z

    .line 166
    .line 167
    if-nez v0, :cond_1

    .line 168
    .line 169
    iget-object v0, v5, Lcom/yelp/android/wo/c3;->c:Landroid/content/SharedPreferences;

    .line 170
    .line 171
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v15, 0x1

    .line 176
    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    .line 181
    .line 182
    :cond_1
    new-instance v0, Lcom/yelp/android/wo/g3;

    .line 183
    .line 184
    sget-object v14, Lcom/yelp/android/wo/b0;->d:Lcom/yelp/android/wo/d2;

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-virtual {v14, v15}, Lcom/yelp/android/wo/d2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    move-object/from16 v16, v6

    .line 198
    .line 199
    move-object/from16 v17, v7

    .line 200
    .line 201
    const-wide/16 v6, 0x0

    .line 202
    .line 203
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-direct {v0, v5, v6, v7}, Lcom/yelp/android/wo/g3;-><init>(Lcom/yelp/android/wo/c3;J)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v5, Lcom/yelp/android/wo/c3;->f:Lcom/yelp/android/wo/g3;

    .line 211
    .line 212
    iget-object v0, v5, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 219
    .line 220
    .line 221
    iput-boolean v13, v5, Lcom/yelp/android/wo/b5;->b:Z

    .line 222
    .line 223
    iget-object v6, v3, Lcom/yelp/android/wo/v3;->w:Lcom/google/android/gms/measurement/internal/c;

    .line 224
    .line 225
    iget-boolean v0, v6, Lcom/yelp/android/wo/b3;->b:Z

    .line 226
    .line 227
    iget-object v7, v6, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v7, Lcom/yelp/android/wo/v3;

    .line 230
    .line 231
    if-nez v0, :cond_49

    .line 232
    .line 233
    const-string v0, "string"

    .line 234
    .line 235
    iget-object v12, v7, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 236
    .line 237
    iget-object v14, v7, Lcom/yelp/android/wo/v3;->s:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v15, v7, Lcom/yelp/android/wo/v3;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    iget-object v13, v7, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object/from16 v21, v9

    .line 252
    .line 253
    const-string v9, ""

    .line 254
    .line 255
    const-string v22, "unknown"

    .line 256
    .line 257
    const-string v23, "Unknown"

    .line 258
    .line 259
    const/high16 v24, -0x80000000

    .line 260
    .line 261
    if-nez v1, :cond_3

    .line 262
    .line 263
    move-object/from16 v25, v13

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 270
    .line 271
    move-object/from16 v26, v14

    .line 272
    .line 273
    const-string v14, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 274
    .line 275
    move-object/from16 v27, v5

    .line 276
    .line 277
    invoke-static {v12}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v13, v14, v5}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_2
    :goto_0
    move-object/from16 v28, v1

    .line 285
    .line 286
    :goto_1
    move-object/from16 v1, v22

    .line 287
    .line 288
    move-object/from16 v5, v23

    .line 289
    .line 290
    move/from16 v13, v24

    .line 291
    .line 292
    goto/16 :goto_7

    .line 293
    .line 294
    :cond_3
    move-object/from16 v27, v5

    .line 295
    .line 296
    move-object/from16 v25, v13

    .line 297
    .line 298
    move-object/from16 v26, v14

    .line 299
    .line 300
    :try_start_0
    invoke-virtual {v1, v12}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v22
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    :goto_2
    move-object/from16 v5, v22

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :catch_0
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-object v5, v5, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 312
    .line 313
    const-string v13, "Error retrieving app installer package name. appId"

    .line 314
    .line 315
    invoke-static {v12}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-virtual {v5, v13, v14}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :goto_3
    if-nez v5, :cond_5

    .line 324
    .line 325
    const-string v5, "manual_install"

    .line 326
    .line 327
    :cond_4
    move-object/from16 v22, v5

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_5
    const-string v13, "com.android.vending"

    .line 331
    .line 332
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-eqz v13, :cond_4

    .line 337
    .line 338
    move-object/from16 v22, v9

    .line 339
    .line 340
    :goto_4
    :try_start_1
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-virtual {v1, v5, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz v5, :cond_2

    .line 350
    .line 351
    iget-object v13, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 352
    .line 353
    invoke-virtual {v1, v13}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-nez v14, :cond_6

    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v13
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 367
    goto :goto_5

    .line 368
    :cond_6
    move-object/from16 v13, v23

    .line 369
    .line 370
    :goto_5
    :try_start_2
    iget-object v14, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 371
    .line 372
    :try_start_3
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 373
    .line 374
    move/from16 v24, v5

    .line 375
    .line 376
    move-object/from16 v23, v14

    .line 377
    .line 378
    goto :goto_0

    .line 379
    :catch_1
    move-object/from16 v23, v14

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :catch_2
    move-object/from16 v13, v23

    .line 383
    .line 384
    :catch_3
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    iget-object v5, v5, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 389
    .line 390
    const-string v14, "Error retrieving package info. appId, appName"

    .line 391
    .line 392
    move-object/from16 v28, v1

    .line 393
    .line 394
    invoke-static {v12}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v5, v1, v14, v13}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :goto_7
    iput-object v12, v6, Lcom/google/android/gms/measurement/internal/c;->c:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v1, v6, Lcom/google/android/gms/measurement/internal/c;->f:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v5, v6, Lcom/google/android/gms/measurement/internal/c;->d:Ljava/lang/String;

    .line 407
    .line 408
    iput v13, v6, Lcom/google/android/gms/measurement/internal/c;->e:I

    .line 409
    .line 410
    const-wide/16 v13, 0x0

    .line 411
    .line 412
    iput-wide v13, v6, Lcom/google/android/gms/measurement/internal/c;->g:J

    .line 413
    .line 414
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_7

    .line 419
    .line 420
    const-string v1, "am"

    .line 421
    .line 422
    iget-object v5, v7, Lcom/yelp/android/wo/v3;->c:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_7

    .line 429
    .line 430
    const/4 v1, 0x1

    .line 431
    goto :goto_8

    .line 432
    :cond_7
    const/4 v1, 0x0

    .line 433
    :goto_8
    invoke-virtual {v7}, Lcom/yelp/android/wo/v3;->g()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    packed-switch v5, :pswitch_data_0

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 445
    .line 446
    const-string v14, "App measurement disabled"

    .line 447
    .line 448
    invoke-virtual {v13, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->g:Lcom/yelp/android/wo/s2;

    .line 456
    .line 457
    const-string v14, "Invalid scion state in identity"

    .line 458
    .line 459
    invoke-virtual {v13, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :pswitch_0
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 468
    .line 469
    const-string v14, "App measurement disabled due to denied storage consent"

    .line 470
    .line 471
    invoke-virtual {v13, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :pswitch_1
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 480
    .line 481
    const-string v14, "App measurement disabled via the global data collection setting"

    .line 482
    .line 483
    invoke-virtual {v13, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :pswitch_2
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 492
    .line 493
    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 494
    .line 495
    invoke-virtual {v13, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :pswitch_3
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 504
    .line 505
    const-string v14, "App measurement disabled via the init parameters"

    .line 506
    .line 507
    invoke-virtual {v13, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :pswitch_4
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 516
    .line 517
    const-string v14, "App measurement disabled via the manifest"

    .line 518
    .line 519
    invoke-virtual {v13, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :pswitch_5
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 528
    .line 529
    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 530
    .line 531
    invoke-virtual {v13, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :pswitch_6
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 540
    .line 541
    const-string v14, "App measurement deactivated via the init parameters"

    .line 542
    .line 543
    invoke-virtual {v13, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :pswitch_7
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 552
    .line 553
    const-string v14, "App measurement deactivated via the manifest"

    .line 554
    .line 555
    invoke-virtual {v13, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :pswitch_8
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    iget-object v13, v13, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 564
    .line 565
    const-string v14, "App measurement collection enabled"

    .line 566
    .line 567
    invoke-virtual {v13, v14}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :goto_9
    if-nez v5, :cond_8

    .line 571
    .line 572
    const/4 v5, 0x1

    .line 573
    goto :goto_a

    .line 574
    :cond_8
    const/4 v5, 0x0

    .line 575
    :goto_a
    iput-object v9, v6, Lcom/google/android/gms/measurement/internal/c;->l:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v9, v6, Lcom/google/android/gms/measurement/internal/c;->m:Ljava/lang/String;

    .line 578
    .line 579
    if-eqz v1, :cond_9

    .line 580
    .line 581
    iput-object v15, v6, Lcom/google/android/gms/measurement/internal/c;->m:Ljava/lang/String;

    .line 582
    .line 583
    :cond_9
    :try_start_4
    const-string v1, "google_app_id"

    .line 584
    .line 585
    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v14

    .line 596
    if-nez v14, :cond_a

    .line 597
    .line 598
    move-object/from16 v14, v26

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_a
    invoke-static/range {v25 .. v25}, Lcom/yelp/android/wo/q3;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    :goto_b
    invoke-virtual {v13, v1, v0, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_6

    .line 609
    if-nez v1, :cond_b

    .line 610
    .line 611
    :catch_4
    const/4 v1, 0x0

    .line 612
    goto :goto_c

    .line 613
    :cond_b
    :try_start_5
    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    .line 617
    :goto_c
    :try_start_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    if-eqz v13, :cond_c

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_c
    move-object v9, v1

    .line 625
    :goto_d
    iput-object v9, v6, Lcom/google/android/gms/measurement/internal/c;->l:Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-nez v1, :cond_f

    .line 632
    .line 633
    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-nez v9, :cond_d

    .line 645
    .line 646
    move-object/from16 v14, v26

    .line 647
    .line 648
    goto :goto_e

    .line 649
    :cond_d
    invoke-static/range {v25 .. v25}, Lcom/yelp/android/wo/q3;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    :goto_e
    invoke-virtual {v1, v2, v0, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 657
    if-nez v0, :cond_e

    .line 658
    .line 659
    :catch_5
    const/4 v0, 0x0

    .line 660
    goto :goto_f

    .line 661
    :cond_e
    :try_start_7
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6

    .line 665
    :goto_f
    :try_start_8
    iput-object v0, v6, Lcom/google/android/gms/measurement/internal/c;->m:Ljava/lang/String;

    .line 666
    .line 667
    goto :goto_10

    .line 668
    :catch_6
    move-exception v0

    .line 669
    goto :goto_13

    .line 670
    :cond_f
    :goto_10
    if-eqz v5, :cond_11

    .line 671
    .line 672
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 677
    .line 678
    const-string v1, "App measurement enabled for app package, google app id"

    .line 679
    .line 680
    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/c;->c:Ljava/lang/String;

    .line 681
    .line 682
    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/c;->l:Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-eqz v9, :cond_10

    .line 689
    .line 690
    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/c;->m:Ljava/lang/String;

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_10
    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/c;->l:Ljava/lang/String;

    .line 694
    .line 695
    :goto_11
    invoke-virtual {v0, v5, v1, v9}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    .line 696
    .line 697
    .line 698
    :cond_11
    :goto_12
    const/4 v1, 0x0

    .line 699
    goto :goto_14

    .line 700
    :goto_13
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 705
    .line 706
    const-string v5, "Fetching Google App Id failed with exception. appId"

    .line 707
    .line 708
    invoke-static {v12}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    invoke-virtual {v1, v9, v5, v0}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_12

    .line 716
    :goto_14
    iput-object v1, v6, Lcom/google/android/gms/measurement/internal/c;->i:Ljava/util/List;

    .line 717
    .line 718
    iget-object v1, v7, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    const-string v0, "analytics.safelisted_events"

    .line 724
    .line 725
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Lcom/yelp/android/wo/f;->l()Landroid/os/Bundle;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    if-nez v5, :cond_12

    .line 733
    .line 734
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 739
    .line 740
    const-string v5, "Failed to load metadata: Metadata bundle is null"

    .line 741
    .line 742
    invoke-virtual {v0, v5}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :goto_15
    const/4 v0, 0x0

    .line 746
    goto :goto_16

    .line 747
    :cond_12
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    if-nez v9, :cond_13

    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_13
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :goto_16
    if-nez v0, :cond_14

    .line 763
    .line 764
    :goto_17
    const/4 v0, 0x0

    .line 765
    goto :goto_18

    .line 766
    :cond_14
    :try_start_9
    iget-object v5, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v5, Lcom/yelp/android/wo/v3;

    .line 769
    .line 770
    iget-object v5, v5, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 771
    .line 772
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-nez v0, :cond_15

    .line 785
    .line 786
    goto :goto_17

    .line 787
    :cond_15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v0
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_7

    .line 791
    goto :goto_18

    .line 792
    :catch_7
    move-exception v0

    .line 793
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 798
    .line 799
    const-string v5, "Failed to load string array from metadata: resource not found"

    .line 800
    .line 801
    invoke-virtual {v1, v5, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    goto :goto_17

    .line 805
    :goto_18
    if-eqz v0, :cond_18

    .line 806
    .line 807
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_16

    .line 812
    .line 813
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 818
    .line 819
    const-string v1, "Safelisted event list is empty. Ignoring"

    .line 820
    .line 821
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto :goto_19

    .line 825
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    if-eqz v5, :cond_18

    .line 834
    .line 835
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    check-cast v5, Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    const-string v12, "safelisted event"

    .line 846
    .line 847
    invoke-virtual {v9, v12, v5}, Lcom/yelp/android/wo/z9;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-nez v5, :cond_17

    .line 852
    .line 853
    goto :goto_19

    .line 854
    :cond_18
    iput-object v0, v6, Lcom/google/android/gms/measurement/internal/c;->i:Ljava/util/List;

    .line 855
    .line 856
    :goto_19
    if-eqz v28, :cond_19

    .line 857
    .line 858
    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/common/wrappers/InstantApps;->isInstantApp(Landroid/content/Context;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    iput v0, v6, Lcom/google/android/gms/measurement/internal/c;->k:I

    .line 863
    .line 864
    goto :goto_1a

    .line 865
    :cond_19
    const/4 v13, 0x0

    .line 866
    iput v13, v6, Lcom/google/android/gms/measurement/internal/c;->k:I

    .line 867
    .line 868
    :goto_1a
    iget-object v0, v7, Lcom/yelp/android/wo/v3;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 871
    .line 872
    .line 873
    const/4 v1, 0x1

    .line 874
    iput-boolean v1, v6, Lcom/yelp/android/wo/b3;->b:Z

    .line 875
    .line 876
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 877
    .line 878
    .line 879
    iget-object v0, v8, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 880
    .line 881
    const-wide/32 v5, 0x19e10

    .line 882
    .line 883
    .line 884
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    const-string v5, "App measurement initialized, version"

    .line 889
    .line 890
    invoke-virtual {v0, v5, v1}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 894
    .line 895
    .line 896
    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 897
    .line 898
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/c;->o()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iget-object v5, v3, Lcom/yelp/android/wo/v3;->b:Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    if-eqz v5, :cond_1b

    .line 912
    .line 913
    iget-object v5, v4, Lcom/yelp/android/wo/f;->c:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v11, v1, v5}, Lcom/yelp/android/wo/z9;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-eqz v5, :cond_1a

    .line 920
    .line 921
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 922
    .line 923
    .line 924
    const-string v1, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 925
    .line 926
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    goto :goto_1b

    .line 930
    :cond_1a
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 931
    .line 932
    .line 933
    new-instance v5, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    const-string v6, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 936
    .line 937
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    :cond_1b
    :goto_1b
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 951
    .line 952
    .line 953
    iget-object v0, v8, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 954
    .line 955
    const-string v1, "Debug-level message logging enabled"

    .line 956
    .line 957
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    iget v0, v3, Lcom/yelp/android/wo/v3;->E:I

    .line 961
    .line 962
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eq v0, v1, :cond_1c

    .line 967
    .line 968
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 969
    .line 970
    .line 971
    iget-object v0, v8, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 972
    .line 973
    iget v1, v3, Lcom/yelp/android/wo/v3;->E:I

    .line 974
    .line 975
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    const-string v6, "Not all components initialized"

    .line 988
    .line 989
    invoke-virtual {v0, v1, v6, v5}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_1c
    const/4 v1, 0x1

    .line 993
    iput-boolean v1, v3, Lcom/yelp/android/wo/v3;->x:Z

    .line 994
    .line 995
    iget-object v0, v10, Lcom/yelp/android/wo/i5;->g:Lcom/google/android/gms/internal/measurement/zzdw;

    .line 996
    .line 997
    iget-object v1, v3, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 998
    .line 999
    iget-wide v5, v3, Lcom/yelp/android/wo/v3;->H:J

    .line 1000
    .line 1001
    iget-object v7, v3, Lcom/yelp/android/wo/v3;->p:Lcom/google/android/gms/measurement/internal/e;

    .line 1002
    .line 1003
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/wo/s3;->h()V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    const-wide/16 v12, 0x1

    .line 1014
    .line 1015
    if-eqz v9, :cond_1d

    .line 1016
    .line 1017
    sget-object v9, Lcom/yelp/android/wo/b0;->H0:Lcom/yelp/android/wo/d2;

    .line 1018
    .line 1019
    const/4 v10, 0x0

    .line 1020
    invoke-virtual {v4, v10, v9}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    if-eqz v9, :cond_1d

    .line 1025
    .line 1026
    invoke-static {v11}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v11}, Lcom/yelp/android/ag/p0;->h()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v11}, Lcom/yelp/android/wo/z9;->p0()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v9

    .line 1036
    cmp-long v9, v9, v12

    .line 1037
    .line 1038
    if-nez v9, :cond_1d

    .line 1039
    .line 1040
    iget-object v9, v11, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v9, Lcom/yelp/android/wo/v3;

    .line 1043
    .line 1044
    invoke-virtual {v11}, Lcom/yelp/android/ag/p0;->h()V

    .line 1045
    .line 1046
    .line 1047
    new-instance v10, Landroid/content/IntentFilter;

    .line 1048
    .line 1049
    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    const-string v14, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1053
    .line 1054
    invoke-virtual {v10, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v14, Lcom/google/android/gms/measurement/internal/zzp;

    .line 1058
    .line 1059
    invoke-direct {v14, v9}, Lcom/google/android/gms/measurement/internal/zzp;-><init>(Lcom/yelp/android/wo/v3;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v9, v9, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 1063
    .line 1064
    const/4 v15, 0x2

    .line 1065
    invoke-static {v9, v14, v10, v15}, Lcom/yelp/android/f7/b;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v11}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    iget-object v9, v9, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 1073
    .line 1074
    const-string v10, "Registered app receiver"

    .line 1075
    .line 1076
    invoke-virtual {v9, v10}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_1d
    invoke-static/range {v27 .. v27}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v9, v27

    .line 1083
    .line 1084
    iget-object v10, v9, Lcom/yelp/android/wo/c3;->w:Lcom/yelp/android/wo/f3;

    .line 1085
    .line 1086
    iget-object v14, v9, Lcom/yelp/android/wo/c3;->h:Lcom/yelp/android/wo/f3;

    .line 1087
    .line 1088
    iget-object v15, v9, Lcom/yelp/android/wo/c3;->g:Lcom/yelp/android/wo/d3;

    .line 1089
    .line 1090
    move-wide/from16 v16, v12

    .line 1091
    .line 1092
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->r()Lcom/google/android/gms/measurement/internal/zzje;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v12

    .line 1096
    iget v13, v12, Lcom/google/android/gms/measurement/internal/zzje;->b:I

    .line 1097
    .line 1098
    move-object/from16 v21, v12

    .line 1099
    .line 1100
    const-string v12, "google_analytics_default_allow_ad_storage"

    .line 1101
    .line 1102
    move-object/from16 v22, v10

    .line 1103
    .line 1104
    const/4 v10, 0x0

    .line 1105
    invoke-virtual {v4, v12, v10}, Lcom/yelp/android/wo/f;->o(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v12

    .line 1109
    move-object/from16 v23, v14

    .line 1110
    .line 1111
    const-string v14, "google_analytics_default_allow_analytics_storage"

    .line 1112
    .line 1113
    invoke-virtual {v4, v14, v10}, Lcom/yelp/android/wo/f;->o(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v14

    .line 1117
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzjh;->zza:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1118
    .line 1119
    move-object/from16 v24, v3

    .line 1120
    .line 1121
    const-string v3, "consent_source"

    .line 1122
    .line 1123
    move-object/from16 v26, v2

    .line 1124
    .line 1125
    const-class v2, Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 1126
    .line 1127
    move-object/from16 v27, v1

    .line 1128
    .line 1129
    if-ne v12, v10, :cond_1f

    .line 1130
    .line 1131
    if-eq v14, v10, :cond_1e

    .line 1132
    .line 1133
    goto :goto_1c

    .line 1134
    :cond_1e
    move-object/from16 v35, v11

    .line 1135
    .line 1136
    goto :goto_1d

    .line 1137
    :cond_1f
    :goto_1c
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    move-object/from16 v35, v11

    .line 1142
    .line 1143
    const/16 v11, 0x64

    .line 1144
    .line 1145
    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    const/16 v11, -0xa

    .line 1150
    .line 1151
    invoke-static {v11, v1}, Lcom/google/android/gms/measurement/internal/zzje;->h(II)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_20

    .line 1156
    .line 1157
    new-instance v1, Ljava/util/EnumMap;

    .line 1158
    .line 1159
    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzje$zza;->zza:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 1163
    .line 1164
    invoke-virtual {v1, v3, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 1168
    .line 1169
    invoke-virtual {v1, v3, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzje;

    .line 1173
    .line 1174
    invoke-direct {v3, v1, v11}, Lcom/google/android/gms/measurement/internal/zzje;-><init>(Ljava/util/EnumMap;I)V

    .line 1175
    .line 1176
    .line 1177
    move-object v1, v3

    .line 1178
    const/4 v11, 0x0

    .line 1179
    goto/16 :goto_21

    .line 1180
    .line 1181
    :cond_20
    :goto_1d
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c;->p()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-nez v1, :cond_21

    .line 1194
    .line 1195
    if-eqz v13, :cond_22

    .line 1196
    .line 1197
    const/16 v1, 0x1e

    .line 1198
    .line 1199
    if-eq v13, v1, :cond_22

    .line 1200
    .line 1201
    const/16 v11, 0xa

    .line 1202
    .line 1203
    if-eq v13, v11, :cond_22

    .line 1204
    .line 1205
    if-eq v13, v1, :cond_22

    .line 1206
    .line 1207
    if-eq v13, v1, :cond_22

    .line 1208
    .line 1209
    const/16 v1, 0x28

    .line 1210
    .line 1211
    if-ne v13, v1, :cond_21

    .line 1212
    .line 1213
    goto :goto_1e

    .line 1214
    :cond_21
    const/4 v11, 0x0

    .line 1215
    goto :goto_1f

    .line 1216
    :cond_22
    :goto_1e
    invoke-static {v7}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzje;

    .line 1220
    .line 1221
    const/16 v11, -0xa

    .line 1222
    .line 1223
    invoke-direct {v1, v11}, Lcom/google/android/gms/measurement/internal/zzje;-><init>(I)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v11, 0x0

    .line 1227
    invoke-virtual {v7, v1, v5, v6, v11}, Lcom/google/android/gms/measurement/internal/e;->t(Lcom/google/android/gms/measurement/internal/zzje;JZ)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_20

    .line 1231
    :goto_1f
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c;->p()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    if-eqz v1, :cond_24

    .line 1244
    .line 1245
    if-eqz v0, :cond_24

    .line 1246
    .line 1247
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdw;->zzg:Landroid/os/Bundle;

    .line 1248
    .line 1249
    if-eqz v1, :cond_24

    .line 1250
    .line 1251
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    const/16 v12, 0x64

    .line 1256
    .line 1257
    invoke-interface {v1, v3, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    const/16 v3, 0x1e

    .line 1262
    .line 1263
    invoke-static {v3, v1}, Lcom/google/android/gms/measurement/internal/zzje;->h(II)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-eqz v1, :cond_24

    .line 1268
    .line 1269
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdw;->zzg:Landroid/os/Bundle;

    .line 1270
    .line 1271
    invoke-static {v3, v1}, Lcom/google/android/gms/measurement/internal/zzje;->b(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzje;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzje;->a:Ljava/util/EnumMap;

    .line 1276
    .line 1277
    invoke-virtual {v3}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v12

    .line 1289
    if-eqz v12, :cond_24

    .line 1290
    .line 1291
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v12

    .line 1295
    check-cast v12, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1296
    .line 1297
    sget-object v13, Lcom/google/android/gms/measurement/internal/zzjh;->zza:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1298
    .line 1299
    if-eq v12, v13, :cond_23

    .line 1300
    .line 1301
    goto :goto_21

    .line 1302
    :cond_24
    :goto_20
    const/4 v1, 0x0

    .line 1303
    :goto_21
    if-eqz v1, :cond_25

    .line 1304
    .line 1305
    invoke-static {v7}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v3, 0x1

    .line 1309
    invoke-virtual {v7, v1, v5, v6, v3}, Lcom/google/android/gms/measurement/internal/e;->t(Lcom/google/android/gms/measurement/internal/zzje;JZ)V

    .line 1310
    .line 1311
    .line 1312
    move-object v12, v1

    .line 1313
    goto :goto_22

    .line 1314
    :cond_25
    move-object/from16 v12, v21

    .line 1315
    .line 1316
    :goto_22
    invoke-static {v7}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v1, v7, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 1322
    .line 1323
    invoke-virtual {v7, v12}, Lcom/google/android/gms/measurement/internal/e;->s(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v9}, Lcom/yelp/android/ag/p0;->h()V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    const-string v12, "dma_consent_settings"

    .line 1334
    .line 1335
    const/4 v13, 0x0

    .line 1336
    invoke-interface {v3, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/b;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    iget v3, v3, Lcom/google/android/gms/measurement/internal/b;->a:I

    .line 1345
    .line 1346
    const-string v12, "google_analytics_default_allow_ad_personalization_signals"

    .line 1347
    .line 1348
    const/4 v13, 0x1

    .line 1349
    invoke-virtual {v4, v12, v13}, Lcom/yelp/android/wo/f;->o(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v12

    .line 1353
    if-eq v12, v10, :cond_26

    .line 1354
    .line 1355
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v14, v8, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 1359
    .line 1360
    const-string v11, "Default ad personalization consent from Manifest"

    .line 1361
    .line 1362
    invoke-virtual {v14, v11, v12}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_26
    const-string v11, "google_analytics_default_allow_ad_user_data"

    .line 1366
    .line 1367
    invoke-virtual {v4, v11, v13}, Lcom/yelp/android/wo/f;->o(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v11

    .line 1371
    if-eq v11, v10, :cond_28

    .line 1372
    .line 1373
    const/16 v10, -0xa

    .line 1374
    .line 1375
    invoke-static {v10, v3}, Lcom/google/android/gms/measurement/internal/zzje;->h(II)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v12

    .line 1379
    if-eqz v12, :cond_28

    .line 1380
    .line 1381
    invoke-static {v7}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v0, Ljava/util/EnumMap;

    .line 1385
    .line 1386
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1387
    .line 1388
    .line 1389
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzc:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 1390
    .line 1391
    invoke-virtual {v0, v2, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    new-instance v2, Lcom/google/android/gms/measurement/internal/b;

    .line 1395
    .line 1396
    const/4 v3, 0x0

    .line 1397
    invoke-direct {v2, v0, v10, v3, v3}, Lcom/google/android/gms/measurement/internal/b;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v7, v2, v13}, Lcom/google/android/gms/measurement/internal/e;->r(Lcom/google/android/gms/measurement/internal/b;Z)V

    .line 1401
    .line 1402
    .line 1403
    :cond_27
    :goto_23
    move-object v0, v7

    .line 1404
    const/16 v32, 0x0

    .line 1405
    .line 1406
    goto/16 :goto_24

    .line 1407
    .line 1408
    :cond_28
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c;->p()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    if-nez v2, :cond_2a

    .line 1421
    .line 1422
    if-eqz v3, :cond_29

    .line 1423
    .line 1424
    const/16 v2, 0x1e

    .line 1425
    .line 1426
    if-ne v3, v2, :cond_2a

    .line 1427
    .line 1428
    :cond_29
    invoke-static {v7}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 1429
    .line 1430
    .line 1431
    new-instance v0, Lcom/google/android/gms/measurement/internal/b;

    .line 1432
    .line 1433
    const/4 v3, 0x0

    .line 1434
    const/16 v11, -0xa

    .line 1435
    .line 1436
    invoke-direct {v0, v11, v3, v3, v3}, Lcom/google/android/gms/measurement/internal/b;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    const/4 v3, 0x1

    .line 1440
    invoke-virtual {v7, v0, v3}, Lcom/google/android/gms/measurement/internal/e;->r(Lcom/google/android/gms/measurement/internal/b;Z)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_23

    .line 1444
    :cond_2a
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c;->p()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    if-eqz v2, :cond_2c

    .line 1457
    .line 1458
    if-eqz v0, :cond_2c

    .line 1459
    .line 1460
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzdw;->zzg:Landroid/os/Bundle;

    .line 1461
    .line 1462
    if-eqz v2, :cond_2c

    .line 1463
    .line 1464
    const/16 v2, 0x1e

    .line 1465
    .line 1466
    invoke-static {v2, v3}, Lcom/google/android/gms/measurement/internal/zzje;->h(II)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    if-eqz v3, :cond_2c

    .line 1471
    .line 1472
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzdw;->zzg:Landroid/os/Bundle;

    .line 1473
    .line 1474
    invoke-static {v2, v3}, Lcom/google/android/gms/measurement/internal/b;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/b;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/b;->e:Ljava/util/EnumMap;

    .line 1479
    .line 1480
    invoke-virtual {v3}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v10

    .line 1492
    if-eqz v10, :cond_2c

    .line 1493
    .line 1494
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v10

    .line 1498
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1499
    .line 1500
    sget-object v11, Lcom/google/android/gms/measurement/internal/zzjh;->zza:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1501
    .line 1502
    if-eq v10, v11, :cond_2b

    .line 1503
    .line 1504
    invoke-static {v7}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 1505
    .line 1506
    .line 1507
    const/4 v3, 0x1

    .line 1508
    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/measurement/internal/e;->r(Lcom/google/android/gms/measurement/internal/b;Z)V

    .line 1509
    .line 1510
    .line 1511
    :cond_2c
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c;->p()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    if-eqz v2, :cond_27

    .line 1524
    .line 1525
    if-eqz v0, :cond_27

    .line 1526
    .line 1527
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzdw;->zzg:Landroid/os/Bundle;

    .line 1528
    .line 1529
    if-eqz v2, :cond_27

    .line 1530
    .line 1531
    iget-object v2, v9, Lcom/yelp/android/wo/c3;->n:Lcom/yelp/android/wo/f3;

    .line 1532
    .line 1533
    invoke-virtual {v2}, Lcom/yelp/android/wo/f3;->a()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    if-nez v2, :cond_27

    .line 1538
    .line 1539
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzdw;->zzg:Landroid/os/Bundle;

    .line 1540
    .line 1541
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/b;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    if-eqz v2, :cond_27

    .line 1546
    .line 1547
    invoke-static {v7}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzdw;->zze:Ljava/lang/String;

    .line 1551
    .line 1552
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v31

    .line 1556
    iget-object v2, v1, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 1557
    .line 1558
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v33

    .line 1562
    const-string v30, "allow_personalized_ads"

    .line 1563
    .line 1564
    move-object/from16 v29, v0

    .line 1565
    .line 1566
    move-object/from16 v28, v7

    .line 1567
    .line 1568
    const/16 v32, 0x0

    .line 1569
    .line 1570
    invoke-virtual/range {v28 .. v34}, Lcom/google/android/gms/measurement/internal/e;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v0, v28

    .line 1574
    .line 1575
    :goto_24
    const-string v2, "google_analytics_tcf_data_enabled"

    .line 1576
    .line 1577
    invoke-virtual {v4, v2}, Lcom/yelp/android/wo/f;->q(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    if-nez v2, :cond_2d

    .line 1582
    .line 1583
    const/4 v2, 0x1

    .line 1584
    goto :goto_25

    .line 1585
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    :goto_25
    if-eqz v2, :cond_2f

    .line 1590
    .line 1591
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v2, v8, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 1595
    .line 1596
    const-string v3, "TCF client enabled."

    .line 1597
    .line 1598
    invoke-virtual {v2, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 1612
    .line 1613
    const-string v3, "Register tcfPrefChangeListener."

    .line 1614
    .line 1615
    invoke-virtual {v2, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/e;->t:Lcom/yelp/android/wo/r5;

    .line 1619
    .line 1620
    if-nez v2, :cond_2e

    .line 1621
    .line 1622
    new-instance v2, Lcom/yelp/android/wo/y5;

    .line 1623
    .line 1624
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/wo/y5;-><init>(Lcom/google/android/gms/measurement/internal/e;Lcom/yelp/android/wo/a5;)V

    .line 1625
    .line 1626
    .line 1627
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/e;->u:Lcom/yelp/android/wo/y5;

    .line 1628
    .line 1629
    new-instance v1, Lcom/yelp/android/wo/r5;

    .line 1630
    .line 1631
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    iput-object v0, v1, Lcom/yelp/android/wo/r5;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 1635
    .line 1636
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->t:Lcom/yelp/android/wo/r5;

    .line 1637
    .line 1638
    :cond_2e
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    invoke-virtual {v1}, Lcom/yelp/android/wo/c3;->o()Landroid/content/SharedPreferences;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/e;->t:Lcom/yelp/android/wo/r5;

    .line 1647
    .line 1648
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->G()V

    .line 1655
    .line 1656
    .line 1657
    :cond_2f
    invoke-virtual {v15}, Lcom/yelp/android/wo/d3;->a()J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v1

    .line 1661
    const-wide/16 v19, 0x0

    .line 1662
    .line 1663
    cmp-long v1, v1, v19

    .line 1664
    .line 1665
    if-nez v1, :cond_30

    .line 1666
    .line 1667
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v1, v8, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 1671
    .line 1672
    const-string v2, "Persisting first open"

    .line 1673
    .line 1674
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v15, v5, v6}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 1682
    .line 1683
    .line 1684
    :cond_30
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 1685
    .line 1686
    .line 1687
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->q:Lcom/yelp/android/wo/ea;

    .line 1688
    .line 1689
    invoke-virtual {v1}, Lcom/yelp/android/wo/ea;->b()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    if-eqz v2, :cond_31

    .line 1694
    .line 1695
    invoke-virtual {v1}, Lcom/yelp/android/wo/ea;->c()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    if-eqz v2, :cond_31

    .line 1700
    .line 1701
    iget-object v1, v1, Lcom/yelp/android/wo/ea;->a:Lcom/yelp/android/wo/v3;

    .line 1702
    .line 1703
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->h:Lcom/yelp/android/wo/c3;

    .line 1704
    .line 1705
    invoke-static {v1}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 1706
    .line 1707
    .line 1708
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->x:Lcom/yelp/android/wo/f3;

    .line 1709
    .line 1710
    const/4 v3, 0x0

    .line 1711
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_31
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->f()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    if-nez v1, :cond_3a

    .line 1719
    .line 1720
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->e()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v1

    .line 1724
    if-eqz v1, :cond_39

    .line 1725
    .line 1726
    invoke-static/range {v35 .. v35}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 1727
    .line 1728
    .line 1729
    const-string v1, "android.permission.INTERNET"

    .line 1730
    .line 1731
    move-object/from16 v2, v35

    .line 1732
    .line 1733
    invoke-virtual {v2, v1}, Lcom/yelp/android/wo/z9;->i0(Ljava/lang/String;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    if-nez v1, :cond_32

    .line 1738
    .line 1739
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v1, v8, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 1743
    .line 1744
    const-string v3, "App is missing INTERNET permission"

    .line 1745
    .line 1746
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    :cond_32
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 1750
    .line 1751
    invoke-virtual {v2, v1}, Lcom/yelp/android/wo/z9;->i0(Ljava/lang/String;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v1

    .line 1755
    if-nez v1, :cond_33

    .line 1756
    .line 1757
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 1758
    .line 1759
    .line 1760
    iget-object v1, v8, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 1761
    .line 1762
    const-string v3, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1763
    .line 1764
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_33
    invoke-static/range {v27 .. v27}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    invoke-virtual {v1}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->isCallerInstantApp()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    if-nez v1, :cond_37

    .line 1776
    .line 1777
    invoke-virtual {v4}, Lcom/yelp/android/wo/f;->v()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    if-nez v1, :cond_37

    .line 1782
    .line 1783
    invoke-static/range {v27 .. v27}, Lcom/yelp/android/wo/z9;->O(Landroid/content/Context;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v1

    .line 1787
    if-nez v1, :cond_34

    .line 1788
    .line 1789
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 1790
    .line 1791
    .line 1792
    iget-object v1, v8, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 1793
    .line 1794
    const-string v3, "AppMeasurementReceiver not registered/enabled"

    .line 1795
    .line 1796
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    :cond_34
    invoke-static/range {v27 .. v27}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    const-string v1, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1803
    .line 1804
    :try_start_a
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    if-nez v3, :cond_35

    .line 1809
    .line 1810
    goto :goto_26

    .line 1811
    :cond_35
    new-instance v5, Landroid/content/ComponentName;

    .line 1812
    .line 1813
    move-object/from16 v6, v27

    .line 1814
    .line 1815
    invoke-direct {v5, v6, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    const/4 v13, 0x0

    .line 1819
    invoke-virtual {v3, v5, v13}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    if-eqz v1, :cond_36

    .line 1824
    .line 1825
    iget-boolean v1, v1, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_8

    .line 1826
    .line 1827
    if-eqz v1, :cond_36

    .line 1828
    .line 1829
    const/4 v1, 0x1

    .line 1830
    goto :goto_27

    .line 1831
    :catch_8
    :cond_36
    :goto_26
    const/4 v1, 0x0

    .line 1832
    :goto_27
    if-nez v1, :cond_37

    .line 1833
    .line 1834
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 1835
    .line 1836
    .line 1837
    iget-object v1, v8, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 1838
    .line 1839
    const-string v3, "AppMeasurementService not registered/enabled"

    .line 1840
    .line 1841
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    :cond_37
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 1845
    .line 1846
    .line 1847
    iget-object v1, v8, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 1848
    .line 1849
    const-string v3, "Uploading is not possible. App measurement disabled"

    .line 1850
    .line 1851
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    :cond_38
    :goto_28
    const/4 v13, 0x0

    .line 1855
    goto/16 :goto_30

    .line 1856
    .line 1857
    :cond_39
    move-object/from16 v2, v35

    .line 1858
    .line 1859
    goto :goto_28

    .line 1860
    :cond_3a
    move-object/from16 v2, v35

    .line 1861
    .line 1862
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c;->p()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v1

    .line 1870
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v1

    .line 1874
    if-eqz v1, :cond_3c

    .line 1875
    .line 1876
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    invoke-virtual {v1}, Lcom/yelp/android/wo/b3;->l()V

    .line 1881
    .line 1882
    .line 1883
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/c;->m:Ljava/lang/String;

    .line 1884
    .line 1885
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    if-nez v1, :cond_3b

    .line 1890
    .line 1891
    goto :goto_29

    .line 1892
    :cond_3b
    move-object/from16 v3, v23

    .line 1893
    .line 1894
    move-object/from16 v1, v24

    .line 1895
    .line 1896
    goto/16 :goto_2c

    .line 1897
    .line 1898
    :cond_3c
    :goto_29
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->n()V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c;->p()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    invoke-virtual {v9}, Lcom/yelp/android/ag/p0;->h()V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v3

    .line 1916
    const-string v7, "gmp_app_id"

    .line 1917
    .line 1918
    const/4 v10, 0x0

    .line 1919
    invoke-interface {v3, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v11

    .line 1927
    invoke-virtual {v11}, Lcom/yelp/android/wo/b3;->l()V

    .line 1928
    .line 1929
    .line 1930
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/c;->m:Ljava/lang/String;

    .line 1931
    .line 1932
    invoke-virtual {v9}, Lcom/yelp/android/ag/p0;->h()V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v12

    .line 1939
    move-object/from16 v13, v26

    .line 1940
    .line 1941
    invoke-interface {v12, v13, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v12

    .line 1945
    invoke-static {v1, v3, v11, v12}, Lcom/yelp/android/wo/z9;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v1

    .line 1949
    if-eqz v1, :cond_3f

    .line 1950
    .line 1951
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 1952
    .line 1953
    .line 1954
    iget-object v1, v8, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 1955
    .line 1956
    const-string v3, "Rechecking which service to use due to a GMP App Id change"

    .line 1957
    .line 1958
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v9}, Lcom/yelp/android/ag/p0;->h()V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v9}, Lcom/yelp/android/ag/p0;->h()V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    const-string v3, "measurement_enabled"

    .line 1972
    .line 1973
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v1

    .line 1977
    if-eqz v1, :cond_3d

    .line 1978
    .line 1979
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    const/4 v10, 0x1

    .line 1984
    invoke-interface {v1, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v1

    .line 1988
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    goto :goto_2a

    .line 1993
    :cond_3d
    const/4 v1, 0x0

    .line 1994
    :goto_2a
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v10

    .line 1998
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v10

    .line 2002
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2003
    .line 2004
    .line 2005
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2006
    .line 2007
    .line 2008
    if-eqz v1, :cond_3e

    .line 2009
    .line 2010
    invoke-virtual {v9}, Lcom/yelp/android/ag/p0;->h()V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v10

    .line 2017
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v10

    .line 2021
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    invoke-interface {v10, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2026
    .line 2027
    .line 2028
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2029
    .line 2030
    .line 2031
    :cond_3e
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/wo/v3;->k()Lcom/yelp/android/wo/j2;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    invoke-virtual {v1}, Lcom/yelp/android/wo/j2;->q()V

    .line 2036
    .line 2037
    .line 2038
    move-object/from16 v1, v24

    .line 2039
    .line 2040
    iget-object v3, v1, Lcom/yelp/android/wo/v3;->u:Lcom/yelp/android/wo/k7;

    .line 2041
    .line 2042
    invoke-virtual {v3}, Lcom/yelp/android/wo/k7;->u()V

    .line 2043
    .line 2044
    .line 2045
    iget-object v3, v1, Lcom/yelp/android/wo/v3;->u:Lcom/yelp/android/wo/k7;

    .line 2046
    .line 2047
    invoke-virtual {v3}, Lcom/yelp/android/wo/k7;->t()V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v15, v5, v6}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 2051
    .line 2052
    .line 2053
    move-object/from16 v3, v23

    .line 2054
    .line 2055
    const/4 v10, 0x0

    .line 2056
    invoke-virtual {v3, v10}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_2b

    .line 2060
    :cond_3f
    move-object/from16 v3, v23

    .line 2061
    .line 2062
    move-object/from16 v1, v24

    .line 2063
    .line 2064
    :goto_2b
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v5

    .line 2068
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/c;->p()Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v5

    .line 2072
    invoke-virtual {v9}, Lcom/yelp/android/ag/p0;->h()V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v6

    .line 2079
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v6

    .line 2083
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2084
    .line 2085
    .line 2086
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v5

    .line 2093
    invoke-virtual {v5}, Lcom/yelp/android/wo/b3;->l()V

    .line 2094
    .line 2095
    .line 2096
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/c;->m:Ljava/lang/String;

    .line 2097
    .line 2098
    invoke-virtual {v9}, Lcom/yelp/android/ag/p0;->h()V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v6

    .line 2105
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v6

    .line 2109
    invoke-interface {v6, v13, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2110
    .line 2111
    .line 2112
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2113
    .line 2114
    .line 2115
    :goto_2c
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->r()Lcom/google/android/gms/measurement/internal/zzje;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v5

    .line 2119
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 2120
    .line 2121
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzje;->i(Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v5

    .line 2125
    if-nez v5, :cond_40

    .line 2126
    .line 2127
    const/4 v10, 0x0

    .line 2128
    invoke-virtual {v3, v10}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    :cond_40
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v3}, Lcom/yelp/android/wo/f3;->a()Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/e;->K(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v2}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 2142
    .line 2143
    .line 2144
    :try_start_b
    iget-object v3, v2, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v3, Lcom/yelp/android/wo/v3;

    .line 2147
    .line 2148
    iget-object v3, v3, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 2149
    .line 2150
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v3

    .line 2154
    const-string v5, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2155
    .line 2156
    invoke-virtual {v3, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_9

    .line 2157
    .line 2158
    .line 2159
    const/4 v3, 0x1

    .line 2160
    goto :goto_2d

    .line 2161
    :catch_9
    move/from16 v3, v32

    .line 2162
    .line 2163
    :goto_2d
    if-nez v3, :cond_41

    .line 2164
    .line 2165
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/wo/f3;->a()Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v3

    .line 2169
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v3

    .line 2173
    if-nez v3, :cond_41

    .line 2174
    .line 2175
    invoke-static {v8}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 2176
    .line 2177
    .line 2178
    iget-object v3, v8, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 2179
    .line 2180
    const-string v5, "Remote config removed with active feature rollouts"

    .line 2181
    .line 2182
    invoke-virtual {v3, v5}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v3, v22

    .line 2186
    .line 2187
    const/4 v10, 0x0

    .line 2188
    invoke-virtual {v3, v10}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    :cond_41
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v3

    .line 2195
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c;->p()Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v3

    .line 2199
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v3

    .line 2203
    if-eqz v3, :cond_42

    .line 2204
    .line 2205
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v3

    .line 2209
    invoke-virtual {v3}, Lcom/yelp/android/wo/b3;->l()V

    .line 2210
    .line 2211
    .line 2212
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/c;->m:Ljava/lang/String;

    .line 2213
    .line 2214
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v3

    .line 2218
    if-nez v3, :cond_38

    .line 2219
    .line 2220
    :cond_42
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->e()Z

    .line 2221
    .line 2222
    .line 2223
    move-result v3

    .line 2224
    iget-object v5, v9, Lcom/yelp/android/wo/c3;->c:Landroid/content/SharedPreferences;

    .line 2225
    .line 2226
    if-nez v5, :cond_43

    .line 2227
    .line 2228
    move/from16 v10, v32

    .line 2229
    .line 2230
    goto :goto_2e

    .line 2231
    :cond_43
    const-string v6, "deferred_analytics_collection"

    .line 2232
    .line 2233
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v10

    .line 2237
    :goto_2e
    if-nez v10, :cond_45

    .line 2238
    .line 2239
    const-string v5, "firebase_analytics_collection_deactivated"

    .line 2240
    .line 2241
    invoke-virtual {v4, v5}, Lcom/yelp/android/wo/f;->q(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v5

    .line 2245
    if-eqz v5, :cond_44

    .line 2246
    .line 2247
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2248
    .line 2249
    .line 2250
    move-result v5

    .line 2251
    if-eqz v5, :cond_44

    .line 2252
    .line 2253
    const/4 v13, 0x1

    .line 2254
    goto :goto_2f

    .line 2255
    :cond_44
    const/4 v13, 0x0

    .line 2256
    :goto_2f
    if-nez v13, :cond_45

    .line 2257
    .line 2258
    xor-int/lit8 v5, v3, 0x1

    .line 2259
    .line 2260
    invoke-virtual {v9, v5}, Lcom/yelp/android/wo/c3;->n(Z)V

    .line 2261
    .line 2262
    .line 2263
    :cond_45
    if-eqz v3, :cond_46

    .line 2264
    .line 2265
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->D()V

    .line 2269
    .line 2270
    .line 2271
    :cond_46
    iget-object v3, v1, Lcom/yelp/android/wo/v3;->k:Lcom/yelp/android/wo/q8;

    .line 2272
    .line 2273
    invoke-static {v3}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 2274
    .line 2275
    .line 2276
    iget-object v3, v3, Lcom/yelp/android/wo/q8;->e:Lcom/yelp/android/wo/y8;

    .line 2277
    .line 2278
    invoke-virtual {v3}, Lcom/yelp/android/wo/y8;->a()V

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v3

    .line 2285
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2286
    .line 2287
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v3, v5}, Lcom/yelp/android/wo/k7;->r(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v1

    .line 2297
    iget-object v3, v9, Lcom/yelp/android/wo/c3;->z:Lcom/yelp/android/wo/e3;

    .line 2298
    .line 2299
    invoke-virtual {v3}, Lcom/yelp/android/wo/e3;->a()Landroid/os/Bundle;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v3

    .line 2303
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v1}, Lcom/yelp/android/wo/b3;->l()V

    .line 2307
    .line 2308
    .line 2309
    const/4 v13, 0x0

    .line 2310
    invoke-virtual {v1, v13}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v5

    .line 2314
    new-instance v6, Lcom/yelp/android/wo/v7;

    .line 2315
    .line 2316
    invoke-direct {v6, v1, v5, v3}, Lcom/yelp/android/wo/v7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;Landroid/os/Bundle;)V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v1, v6}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 2320
    .line 2321
    .line 2322
    :goto_30
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    .line 2323
    .line 2324
    .line 2325
    move-result v1

    .line 2326
    if-eqz v1, :cond_48

    .line 2327
    .line 2328
    sget-object v1, Lcom/yelp/android/wo/b0;->H0:Lcom/yelp/android/wo/d2;

    .line 2329
    .line 2330
    const/4 v10, 0x0

    .line 2331
    invoke-virtual {v4, v10, v1}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v1

    .line 2335
    if-eqz v1, :cond_48

    .line 2336
    .line 2337
    invoke-static {v2}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->h()V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v2}, Lcom/yelp/android/wo/z9;->p0()J

    .line 2344
    .line 2345
    .line 2346
    move-result-wide v1

    .line 2347
    cmp-long v1, v1, v16

    .line 2348
    .line 2349
    if-nez v1, :cond_47

    .line 2350
    .line 2351
    const/4 v13, 0x1

    .line 2352
    :cond_47
    if-eqz v13, :cond_48

    .line 2353
    .line 2354
    new-instance v1, Ljava/lang/Thread;

    .line 2355
    .line 2356
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 2357
    .line 2358
    .line 2359
    new-instance v2, Lcom/yelp/android/wo/z3;

    .line 2360
    .line 2361
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2362
    .line 2363
    .line 2364
    iput-object v0, v2, Lcom/yelp/android/wo/z3;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 2365
    .line 2366
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 2370
    .line 2371
    .line 2372
    :cond_48
    iget-object v0, v9, Lcom/yelp/android/wo/c3;->p:Lcom/yelp/android/wo/a3;

    .line 2373
    .line 2374
    const/4 v3, 0x1

    .line 2375
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/a3;->a(Z)V

    .line 2376
    .line 2377
    .line 2378
    return-void

    .line 2379
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2380
    .line 2381
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2382
    .line 2383
    .line 2384
    throw v0

    .line 2385
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2386
    .line 2387
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    throw v0

    .line 2391
    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2392
    .line 2393
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    throw v0

    .line 2397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
