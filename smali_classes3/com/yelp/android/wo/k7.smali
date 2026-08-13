.class public final Lcom/yelp/android/wo/k7;
.super Lcom/yelp/android/wo/b3;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public final c:Lcom/yelp/android/wo/f8;

.field public d:Lcom/yelp/android/wo/g2;

.field public volatile e:Ljava/lang/Boolean;

.field public final f:Lcom/yelp/android/wo/l7;

.field public final g:Lcom/yelp/android/wo/a9;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/yelp/android/wo/w7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/v3;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/wo/b3;-><init>(Lcom/yelp/android/wo/v3;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/wo/k7;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/wo/a9;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/wo/a9;-><init>(Lcom/google/android/gms/common/util/Clock;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/wo/k7;->g:Lcom/yelp/android/wo/a9;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/wo/f8;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/wo/f8;-><init>(Lcom/yelp/android/wo/k7;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/wo/k7;->c:Lcom/yelp/android/wo/f8;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/wo/l7;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/wo/l7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/v3;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/wo/k7;->f:Lcom/yelp/android/wo/l7;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/wo/w7;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/wo/w7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/v3;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/wo/k7;->i:Lcom/yelp/android/wo/w7;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final A(Z)Lcom/yelp/android/wo/m9;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz p1, :cond_8

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lcom/yelp/android/wo/c3;->f:Lcom/yelp/android/wo/g3;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/yelp/android/wo/c3;->f:Lcom/yelp/android/wo/g3;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/yelp/android/wo/g3;->e:Lcom/yelp/android/wo/c3;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->h()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->h()V

    .line 40
    .line 41
    .line 42
    iget-object v6, v0, Lcom/yelp/android/wo/g3;->e:Lcom/yelp/android/wo/c3;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v0, Lcom/yelp/android/wo/g3;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    cmp-long v10, v6, v8

    .line 57
    .line 58
    if-nez v10, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/wo/g3;->a()V

    .line 61
    .line 62
    .line 63
    move-wide v6, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v10, v4, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v10, Lcom/yelp/android/wo/v3;

    .line 68
    .line 69
    iget-object v10, v10, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 70
    .line 71
    invoke-interface {v10}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    sub-long/2addr v6, v10

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    :goto_0
    iget-wide v10, v0, Lcom/yelp/android/wo/g3;->d:J

    .line 81
    .line 82
    cmp-long v12, v6, v10

    .line 83
    .line 84
    if-gez v12, :cond_2

    .line 85
    .line 86
    :goto_1
    move-object v0, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    const/4 v12, 0x1

    .line 89
    shl-long/2addr v10, v12

    .line 90
    cmp-long v6, v6, v10

    .line 91
    .line 92
    if-lez v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/yelp/android/wo/g3;->a()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, v0, Lcom/yelp/android/wo/g3;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v4}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v7, v0, Lcom/yelp/android/wo/g3;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    invoke-virtual {v0}, Lcom/yelp/android/wo/g3;->a()V

    .line 119
    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    cmp-long v0, v10, v8

    .line 124
    .line 125
    if-gtz v0, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    new-instance v0, Landroid/util/Pair;

    .line 129
    .line 130
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-direct {v0, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_2
    sget-object v0, Lcom/yelp/android/wo/c3;->A:Landroid/util/Pair;

    .line 139
    .line 140
    :goto_3
    if-eqz v0, :cond_7

    .line 141
    .line 142
    sget-object v4, Lcom/yelp/android/wo/c3;->A:Landroid/util/Pair;

    .line 143
    .line 144
    if-ne v0, v4, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    const-string v5, ":"

    .line 158
    .line 159
    invoke-static {v4, v5, v0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :cond_7
    :goto_4
    move-object/from16 v17, v5

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    const/16 v17, 0x0

    .line 167
    .line 168
    :goto_5
    iget-object v0, v2, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v4, v0

    .line 171
    check-cast v4, Lcom/yelp/android/wo/v3;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lcom/yelp/android/wo/m9;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c;->o()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c;->p()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v2}, Lcom/yelp/android/wo/b3;->l()V

    .line 187
    .line 188
    .line 189
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/c;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/yelp/android/wo/b3;->l()V

    .line 192
    .line 193
    .line 194
    iget v0, v2, Lcom/google/android/gms/measurement/internal/c;->e:I

    .line 195
    .line 196
    int-to-long v10, v0

    .line 197
    invoke-virtual {v2}, Lcom/yelp/android/wo/b3;->l()V

    .line 198
    .line 199
    .line 200
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c;->f:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/c;->f:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/yelp/android/wo/b3;->l()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 211
    .line 212
    .line 213
    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/c;->g:J

    .line 214
    .line 215
    const-wide/16 v15, 0x0

    .line 216
    .line 217
    cmp-long v0, v13, v15

    .line 218
    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    iget-object v13, v4, Lcom/yelp/android/wo/v3;->l:Lcom/yelp/android/wo/z9;

    .line 222
    .line 223
    invoke-static {v13}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v4, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v13}, Lcom/yelp/android/ag/p0;->h()V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-static {v14}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    move-wide/from16 v19, v15

    .line 246
    .line 247
    invoke-static {}, Lcom/yelp/android/wo/z9;->t0()Ljava/security/MessageDigest;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    const-wide/16 v21, -0x1

    .line 252
    .line 253
    if-nez v15, :cond_9

    .line 254
    .line 255
    invoke-virtual {v13}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 260
    .line 261
    const-string v13, "Could not get MD5 instance"

    .line 262
    .line 263
    invoke-virtual {v0, v13}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-wide/from16 v13, v21

    .line 267
    .line 268
    const/16 p1, 0x0

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_9
    if-eqz v18, :cond_b

    .line 272
    .line 273
    :try_start_0
    invoke-virtual {v13, v0, v14}, Lcom/yelp/android/wo/z9;->d0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-nez v14, :cond_b

    .line 278
    .line 279
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v14, v13, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v14, Lcom/yelp/android/wo/v3;

    .line 286
    .line 287
    iget-object v14, v14, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 288
    .line 289
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v14
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 293
    const/16 p1, 0x0

    .line 294
    .line 295
    const/16 v5, 0x40

    .line 296
    .line 297
    :try_start_1
    invoke-virtual {v0, v14, v5}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 302
    .line 303
    if-eqz v0, :cond_a

    .line 304
    .line 305
    array-length v5, v0

    .line 306
    if-lez v5, :cond_a

    .line 307
    .line 308
    aget-object v0, v0, p1

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v15, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lcom/yelp/android/wo/z9;->p([B)J

    .line 319
    .line 320
    .line 321
    move-result-wide v21

    .line 322
    :goto_6
    move-wide/from16 v13, v21

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :catch_0
    move-exception v0

    .line 326
    goto :goto_7

    .line 327
    :cond_a
    invoke-virtual {v13}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 332
    .line 333
    const-string v5, "Could not get signatures"

    .line 334
    .line 335
    invoke-virtual {v0, v5}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :catch_1
    move-exception v0

    .line 340
    const/16 p1, 0x0

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    const/16 p1, 0x0

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :goto_7
    invoke-virtual {v13}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-object v5, v5, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 351
    .line 352
    const-string v13, "Package name not found"

    .line 353
    .line 354
    invoke-virtual {v5, v13, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_8
    move-wide/from16 v13, v19

    .line 358
    .line 359
    :goto_9
    iput-wide v13, v2, Lcom/google/android/gms/measurement/internal/c;->g:J

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_c
    move-wide/from16 v19, v15

    .line 363
    .line 364
    const/16 p1, 0x0

    .line 365
    .line 366
    :goto_a
    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/c;->g:J

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/yelp/android/wo/v3;->e()Z

    .line 369
    .line 370
    .line 371
    move-result v18

    .line 372
    iget-object v0, v4, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 373
    .line 374
    iget-object v5, v4, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    iget-boolean v15, v15, Lcom/yelp/android/wo/c3;->s:Z

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    xor-int/2addr v15, v3

    .line 384
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/yelp/android/wo/v3;->e()Z

    .line 388
    .line 389
    .line 390
    move-result v21

    .line 391
    if-nez v21, :cond_d

    .line 392
    .line 393
    move/from16 v21, v3

    .line 394
    .line 395
    move-object/from16 v22, v6

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    goto/16 :goto_e

    .line 399
    .line 400
    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpz;->zza()Z

    .line 401
    .line 402
    .line 403
    move-result v21

    .line 404
    if-eqz v21, :cond_e

    .line 405
    .line 406
    move/from16 v21, v3

    .line 407
    .line 408
    sget-object v3, Lcom/yelp/android/wo/b0;->q0:Lcom/yelp/android/wo/d2;

    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    invoke-virtual {v5, v1, v3}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_f

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 422
    .line 423
    const-string v1, "Disabled IID for tests."

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :catch_2
    :goto_b
    move-object/from16 v22, v6

    .line 429
    .line 430
    :goto_c
    const/4 v0, 0x0

    .line 431
    goto :goto_d

    .line 432
    :cond_e
    move/from16 v21, v3

    .line 433
    .line 434
    :cond_f
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const-string v3, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 439
    .line 440
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 444
    if-nez v1, :cond_10

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_10
    :try_start_3
    const-string v3, "getInstance"

    .line 448
    .line 449
    const-class v22, Landroid/content/Context;

    .line 450
    .line 451
    move-object/from16 v23, v0

    .line 452
    .line 453
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 465
    move-object/from16 v22, v6

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    :try_start_4
    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 472
    if-nez v0, :cond_11

    .line 473
    .line 474
    move-object v0, v6

    .line 475
    goto :goto_d

    .line 476
    :cond_11
    :try_start_5
    const-string v3, "getFirebaseInstanceId"

    .line 477
    .line 478
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :catch_3
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 494
    .line 495
    const-string v1, "Failed to retrieve Firebase Instance Id"

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :catch_4
    move-object/from16 v22, v6

    .line 502
    .line 503
    :catch_5
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->j:Lcom/yelp/android/wo/s2;

    .line 508
    .line 509
    const-string v1, "Failed to obtain Firebase Analytics instance"

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :goto_d
    move-object v1, v0

    .line 516
    :goto_e
    iget-object v0, v4, Lcom/yelp/android/wo/v3;->h:Lcom/yelp/android/wo/c3;

    .line 517
    .line 518
    move-object v3, v7

    .line 519
    iget-wide v6, v4, Lcom/yelp/android/wo/v3;->H:J

    .line 520
    .line 521
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Lcom/yelp/android/wo/c3;->g:Lcom/yelp/android/wo/d3;

    .line 525
    .line 526
    move-object/from16 v23, v1

    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/yelp/android/wo/d3;->a()J

    .line 529
    .line 530
    .line 531
    move-result-wide v0

    .line 532
    cmp-long v24, v0, v19

    .line 533
    .line 534
    if-nez v24, :cond_12

    .line 535
    .line 536
    goto :goto_f

    .line 537
    :cond_12
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    :goto_f
    invoke-virtual {v2}, Lcom/yelp/android/wo/b3;->l()V

    .line 542
    .line 543
    .line 544
    iget v0, v2, Lcom/google/android/gms/measurement/internal/c;->k:I

    .line 545
    .line 546
    const-string v1, "google_analytics_adid_collection_enabled"

    .line 547
    .line 548
    invoke-virtual {v5, v1}, Lcom/yelp/android/wo/f;->q(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v1, :cond_14

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eqz v1, :cond_13

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_13
    move/from16 v24, p1

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_14
    :goto_10
    move/from16 v24, v21

    .line 565
    .line 566
    :goto_11
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->h()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move/from16 v25, v0

    .line 578
    .line 579
    const-string v0, "deferred_analytics_collection"

    .line 580
    .line 581
    move-object/from16 v26, v3

    .line 582
    .line 583
    move/from16 v3, p1

    .line 584
    .line 585
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    invoke-virtual {v2}, Lcom/yelp/android/wo/b3;->l()V

    .line 590
    .line 591
    .line 592
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/c;->m:Ljava/lang/String;

    .line 593
    .line 594
    const-string v3, "google_analytics_default_allow_ad_personalization_signals"

    .line 595
    .line 596
    invoke-virtual {v5, v3}, Lcom/yelp/android/wo/f;->q(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v27

    .line 600
    if-nez v27, :cond_15

    .line 601
    .line 602
    const/16 v27, 0x0

    .line 603
    .line 604
    :goto_12
    move/from16 v28, v0

    .line 605
    .line 606
    move-object/from16 v29, v1

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_15
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v27

    .line 613
    xor-int/lit8 v27, v27, 0x1

    .line 614
    .line 615
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v27

    .line 619
    goto :goto_12

    .line 620
    :goto_13
    iget-wide v0, v2, Lcom/google/android/gms/measurement/internal/c;->h:J

    .line 621
    .line 622
    move-wide/from16 v30, v0

    .line 623
    .line 624
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c;->i:Ljava/util/List;

    .line 625
    .line 626
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v1}, Lcom/yelp/android/wo/c3;->r()Lcom/google/android/gms/measurement/internal/zzje;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzje;->m()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    move-object/from16 v32, v0

    .line 639
    .line 640
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c;->j:Ljava/lang/String;

    .line 641
    .line 642
    if-nez v0, :cond_16

    .line 643
    .line 644
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Lcom/yelp/android/wo/z9;->s0()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iput-object v0, v2, Lcom/google/android/gms/measurement/internal/c;->j:Ljava/lang/String;

    .line 653
    .line 654
    :cond_16
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c;->j:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznm;->zza()Z

    .line 657
    .line 658
    .line 659
    move-result v33

    .line 660
    if-eqz v33, :cond_17

    .line 661
    .line 662
    move-object/from16 v33, v0

    .line 663
    .line 664
    sget-object v0, Lcom/yelp/android/wo/b0;->W0:Lcom/yelp/android/wo/d2;

    .line 665
    .line 666
    move-object/from16 v34, v1

    .line 667
    .line 668
    const/4 v1, 0x0

    .line 669
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_18

    .line 674
    .line 675
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Lcom/yelp/android/wo/c3;->r()Lcom/google/android/gms/measurement/internal/zzje;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzje;->i(Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_18

    .line 690
    .line 691
    const/4 v1, 0x0

    .line 692
    goto :goto_14

    .line 693
    :cond_17
    move-object/from16 v33, v0

    .line 694
    .line 695
    move-object/from16 v34, v1

    .line 696
    .line 697
    :cond_18
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 698
    .line 699
    .line 700
    iget-wide v0, v2, Lcom/google/android/gms/measurement/internal/c;->o:J

    .line 701
    .line 702
    cmp-long v0, v0, v19

    .line 703
    .line 704
    if-eqz v0, :cond_19

    .line 705
    .line 706
    iget-object v0, v4, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 707
    .line 708
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 709
    .line 710
    .line 711
    move-result-wide v0

    .line 712
    move-wide/from16 v35, v0

    .line 713
    .line 714
    iget-wide v0, v2, Lcom/google/android/gms/measurement/internal/c;->o:J

    .line 715
    .line 716
    sub-long v0, v35, v0

    .line 717
    .line 718
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/c;->n:Ljava/lang/String;

    .line 719
    .line 720
    if-eqz v4, :cond_19

    .line 721
    .line 722
    const-wide/32 v35, 0x5265c00

    .line 723
    .line 724
    .line 725
    cmp-long v0, v0, v35

    .line 726
    .line 727
    if-lez v0, :cond_19

    .line 728
    .line 729
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c;->p:Ljava/lang/String;

    .line 730
    .line 731
    if-nez v0, :cond_19

    .line 732
    .line 733
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c;->q()V

    .line 734
    .line 735
    .line 736
    :cond_19
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c;->n:Ljava/lang/String;

    .line 737
    .line 738
    if-nez v0, :cond_1a

    .line 739
    .line 740
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c;->q()V

    .line 741
    .line 742
    .line 743
    :cond_1a
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c;->n:Ljava/lang/String;

    .line 744
    .line 745
    move-object v1, v0

    .line 746
    :goto_14
    const-string v0, "google_analytics_sgtm_upload_enabled"

    .line 747
    .line 748
    invoke-virtual {v5, v0}, Lcom/yelp/android/wo/f;->q(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-nez v0, :cond_1b

    .line 753
    .line 754
    const/4 v0, 0x0

    .line 755
    goto :goto_15

    .line 756
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    :goto_15
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    move/from16 v35, v0

    .line 765
    .line 766
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c;->o()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    move-object/from16 v36, v1

    .line 771
    .line 772
    iget-object v1, v4, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 775
    .line 776
    move-object/from16 v37, v2

    .line 777
    .line 778
    iget-object v2, v1, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 779
    .line 780
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    if-nez v2, :cond_1c

    .line 785
    .line 786
    move-wide/from16 v0, v19

    .line 787
    .line 788
    const/4 v2, 0x0

    .line 789
    goto :goto_17

    .line 790
    :cond_1c
    :try_start_6
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 791
    .line 792
    invoke-static {v1}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 793
    .line 794
    .line 795
    move-result-object v1
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 796
    const/4 v2, 0x0

    .line 797
    :try_start_7
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    if-eqz v1, :cond_1d

    .line 802
    .line 803
    iget v0, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 804
    .line 805
    goto :goto_16

    .line 806
    :catch_6
    const/4 v2, 0x0

    .line 807
    :catch_7
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 812
    .line 813
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 814
    .line 815
    invoke-virtual {v1, v4, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :cond_1d
    move v0, v2

    .line 819
    :goto_16
    int-to-long v0, v0

    .line 820
    :goto_17
    invoke-virtual/range {v37 .. v37}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-virtual {v4}, Lcom/yelp/android/wo/c3;->r()Lcom/google/android/gms/measurement/internal/zzje;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    iget v4, v4, Lcom/google/android/gms/measurement/internal/zzje;->b:I

    .line 829
    .line 830
    invoke-virtual/range {v37 .. v37}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 831
    .line 832
    .line 833
    move-result-object v38

    .line 834
    invoke-virtual/range {v38 .. v38}, Lcom/yelp/android/ag/p0;->h()V

    .line 835
    .line 836
    .line 837
    invoke-virtual/range {v38 .. v38}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    move-wide/from16 v38, v0

    .line 842
    .line 843
    const-string v0, "dma_consent_settings"

    .line 844
    .line 845
    const/4 v1, 0x0

    .line 846
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/b;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->b:Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_1e

    .line 861
    .line 862
    sget-object v2, Lcom/yelp/android/wo/b0;->H0:Lcom/yelp/android/wo/d2;

    .line 863
    .line 864
    invoke-virtual {v5, v1, v2}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_1e

    .line 869
    .line 870
    invoke-virtual/range {v37 .. v37}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 871
    .line 872
    .line 873
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 874
    .line 875
    const/16 v2, 0x1e

    .line 876
    .line 877
    if-lt v1, v2, :cond_1e

    .line 878
    .line 879
    invoke-static {}, Lcom/yelp/android/k/b;->a()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    const/4 v2, 0x3

    .line 884
    if-le v1, v2, :cond_1e

    .line 885
    .line 886
    invoke-static {}, Lcom/yelp/android/tb/a;->a()I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    goto :goto_18

    .line 891
    :cond_1e
    const/4 v1, 0x0

    .line 892
    :goto_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_1f

    .line 897
    .line 898
    sget-object v2, Lcom/yelp/android/wo/b0;->H0:Lcom/yelp/android/wo/d2;

    .line 899
    .line 900
    move/from16 p1, v1

    .line 901
    .line 902
    const/4 v1, 0x0

    .line 903
    invoke-virtual {v5, v1, v2}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_20

    .line 908
    .line 909
    invoke-virtual/range {v37 .. v37}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v1}, Lcom/yelp/android/wo/z9;->p0()J

    .line 914
    .line 915
    .line 916
    move-result-wide v1

    .line 917
    move-wide/from16 v40, v1

    .line 918
    .line 919
    goto :goto_19

    .line 920
    :cond_1f
    move/from16 p1, v1

    .line 921
    .line 922
    :cond_20
    move-wide/from16 v40, v19

    .line 923
    .line 924
    :goto_19
    iget-object v1, v5, Lcom/yelp/android/wo/f;->c:Ljava/lang/String;

    .line 925
    .line 926
    move/from16 v2, v21

    .line 927
    .line 928
    invoke-virtual {v5, v3, v2}, Lcom/yelp/android/wo/f;->o(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzje;->a(Lcom/google/android/gms/measurement/internal/zzjh;)C

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v43

    .line 940
    move/from16 v19, v15

    .line 941
    .line 942
    move-wide v15, v13

    .line 943
    const-wide/32 v13, 0x19e10

    .line 944
    .line 945
    .line 946
    move-wide/from16 v44, v6

    .line 947
    .line 948
    move-object/from16 v6, v22

    .line 949
    .line 950
    move-wide/from16 v21, v44

    .line 951
    .line 952
    move-object/from16 v42, v1

    .line 953
    .line 954
    move/from16 v37, v4

    .line 955
    .line 956
    move-object/from16 v20, v23

    .line 957
    .line 958
    move/from16 v23, v25

    .line 959
    .line 960
    move-object/from16 v7, v26

    .line 961
    .line 962
    move/from16 v25, v28

    .line 963
    .line 964
    move-object/from16 v26, v29

    .line 965
    .line 966
    move-wide/from16 v28, v30

    .line 967
    .line 968
    move-object/from16 v30, v32

    .line 969
    .line 970
    move-object/from16 v32, v33

    .line 971
    .line 972
    move-object/from16 v31, v34

    .line 973
    .line 974
    move/from16 v34, v35

    .line 975
    .line 976
    move-object/from16 v33, v36

    .line 977
    .line 978
    move-wide/from16 v35, v38

    .line 979
    .line 980
    move/from16 v39, p1

    .line 981
    .line 982
    move-object/from16 v38, v0

    .line 983
    .line 984
    invoke-direct/range {v6 .. v43}, Lcom/yelp/android/wo/m9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    return-object v6
.end method

.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o(Lcom/yelp/android/wo/d;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->k()Lcom/yelp/android/wo/j2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/wo/z9;->X(Landroid/os/Parcelable;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v2, v1

    .line 26
    const/high16 v3, 0x20000

    .line 27
    .line 28
    if-le v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->g:Lcom/yelp/android/wo/s2;

    .line 35
    .line 36
    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    move v4, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x2

    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/wo/j2;->p(I[B)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v5, Lcom/yelp/android/wo/d;

    .line 51
    .line 52
    invoke-direct {v5, p1}, Lcom/yelp/android/wo/d;-><init>(Lcom/yelp/android/wo/d;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v0}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v1, Lcom/yelp/android/wo/b8;

    .line 61
    .line 62
    move-object v2, p0

    .line 63
    move-object v6, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/wo/b8;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;ZLcom/yelp/android/wo/d;Lcom/yelp/android/wo/d;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final p(Lcom/yelp/android/wo/g2;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/yelp/android/wo/m9;)V
    .locals 31

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-object v0, v3, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Lcom/yelp/android/wo/v3;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/yelp/android/wo/j1;->h()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yelp/android/wo/b3;->l()V

    .line 18
    .line 19
    .line 20
    const/16 v6, 0x64

    .line 21
    .line 22
    move v0, v6

    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_0
    const/16 v9, 0x3e9

    .line 25
    .line 26
    if-ge v8, v9, :cond_1e

    .line 27
    .line 28
    if-ne v0, v6, :cond_1e

    .line 29
    .line 30
    new-instance v9, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/yelp/android/wo/v3;->k()Lcom/yelp/android/wo/j2;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v11, v5, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 40
    .line 41
    const-string v12, "Error reading entries from local database"

    .line 42
    .line 43
    invoke-virtual {v10}, Lcom/yelp/android/wo/j1;->h()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, v10, Lcom/yelp/android/wo/j2;->d:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move/from16 v17, v6

    .line 51
    .line 52
    :cond_0
    :goto_1
    move/from16 v19, v8

    .line 53
    .line 54
    :goto_2
    const/4 v14, 0x0

    .line 55
    goto/16 :goto_1f

    .line 56
    .line 57
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v10, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 67
    .line 68
    const-string v15, "google_app_measurement_local.db"

    .line 69
    .line 70
    invoke-virtual {v0, v15}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    move/from16 v17, v6

    .line 81
    .line 82
    move/from16 v19, v8

    .line 83
    .line 84
    goto/16 :goto_1f

    .line 85
    .line 86
    :cond_2
    const/4 v15, 0x5

    .line 87
    move/from16 v17, v6

    .line 88
    .line 89
    move v6, v15

    .line 90
    const/4 v13, 0x0

    .line 91
    :goto_3
    if-ge v13, v15, :cond_14

    .line 92
    .line 93
    const/4 v15, 0x1

    .line 94
    :try_start_0
    invoke-virtual {v10}, Lcom/yelp/android/wo/j2;->s()Landroid/database/sqlite/SQLiteDatabase;

    .line 95
    .line 96
    .line 97
    move-result-object v19
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_25
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_22
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 98
    if-nez v19, :cond_3

    .line 99
    .line 100
    :try_start_1
    iput-boolean v15, v10, Lcom/yelp/android/wo/j2;->d:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    if-eqz v19, :cond_0

    .line 103
    .line 104
    invoke-virtual/range {v19 .. v19}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object/from16 v15, v19

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    goto/16 :goto_1e

    .line 113
    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object/from16 v15, v19

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    :goto_4
    const/16 v20, 0x0

    .line 119
    .line 120
    move/from16 v19, v8

    .line 121
    .line 122
    goto/16 :goto_1a

    .line 123
    .line 124
    :catch_1
    move-object/from16 v15, v19

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    :goto_5
    move/from16 v19, v8

    .line 128
    .line 129
    goto/16 :goto_19

    .line 130
    .line 131
    :catch_2
    move-exception v0

    .line 132
    :goto_6
    move-object/from16 v15, v19

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    move/from16 v19, v8

    .line 136
    .line 137
    goto/16 :goto_1c

    .line 138
    .line 139
    :cond_3
    :try_start_2
    invoke-virtual/range {v19 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 140
    .line 141
    .line 142
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/wo/j2;->o(Landroid/database/sqlite/SQLiteDatabase;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v20
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_21
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_20
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    const-wide/16 v28, -0x1

    .line 147
    .line 148
    cmp-long v0, v20, v28

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    :try_start_3
    const-string v0, "rowid<?"
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    const/16 v30, 0x0

    .line 155
    .line 156
    :try_start_4
    new-array v7, v15, [Ljava/lang/String;

    .line 157
    .line 158
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    aput-object v20, v7, v30
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    .line 164
    move-object/from16 v22, v0

    .line 165
    .line 166
    move-object/from16 v23, v7

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :catch_3
    move-exception v0

    .line 170
    :goto_7
    move-object/from16 v15, v19

    .line 171
    .line 172
    move/from16 v7, v30

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catch_4
    move-object/from16 v15, v19

    .line 176
    .line 177
    move/from16 v7, v30

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catch_5
    move-exception v0

    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catch_6
    move-exception v0

    .line 185
    const/16 v30, 0x0

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_4
    const/16 v30, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    :goto_8
    :try_start_5
    const-string v20, "messages"

    .line 195
    .line 196
    const-string v0, "rowid"

    .line 197
    .line 198
    const-string v7, "type"

    .line 199
    .line 200
    const-string v15, "entry"

    .line 201
    .line 202
    filled-new-array {v0, v7, v15}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v21

    .line 206
    const-string v26, "rowid asc"

    .line 207
    .line 208
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v27

    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    invoke-virtual/range {v19 .. v27}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 217
    .line 218
    .line 219
    move-result-object v7
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1e
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 220
    move-object/from16 v15, v19

    .line 221
    .line 222
    :goto_9
    :try_start_6
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_1d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1b
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    move/from16 v3, v30

    .line 229
    .line 230
    :try_start_7
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v28
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_1a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_18
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 234
    const/4 v3, 0x1

    .line 235
    :try_start_8
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    .line 237
    .line 238
    move-result v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_17
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_15
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 239
    const/4 v3, 0x2

    .line 240
    move/from16 v19, v8

    .line 241
    .line 242
    :try_start_9
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 243
    .line 244
    .line 245
    move-result-object v8
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 246
    if-nez v0, :cond_6

    .line 247
    .line 248
    :try_start_a
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 249
    .line 250
    .line 251
    move-result-object v3
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 252
    :try_start_b
    array-length v0, v8
    :try_end_b
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 253
    move-object/from16 v20, v7

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    :try_start_c
    invoke-virtual {v3, v8, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcom/yelp/android/wo/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 263
    .line 264
    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/yelp/android/wo/z;
    :try_end_c
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 269
    .line 270
    :try_start_d
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 271
    .line 272
    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 276
    .line 277
    .line 278
    goto :goto_e

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    :goto_a
    move-object/from16 v13, v20

    .line 281
    .line 282
    goto/16 :goto_1e

    .line 283
    .line 284
    :catch_7
    move-exception v0

    .line 285
    :goto_b
    const/4 v7, 0x0

    .line 286
    goto/16 :goto_1a

    .line 287
    .line 288
    :catch_8
    :goto_c
    const/4 v7, 0x0

    .line 289
    goto/16 :goto_1b

    .line 290
    .line 291
    :catch_9
    move-exception v0

    .line 292
    :goto_d
    move-object/from16 v7, v20

    .line 293
    .line 294
    goto/16 :goto_1c

    .line 295
    .line 296
    :cond_5
    :goto_e
    const/4 v7, 0x0

    .line 297
    goto/16 :goto_15

    .line 298
    .line 299
    :catchall_2
    move-exception v0

    .line 300
    goto :goto_f

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    move-object/from16 v20, v7

    .line 303
    .line 304
    goto :goto_f

    .line 305
    :catch_a
    move-object/from16 v20, v7

    .line 306
    .line 307
    :catch_b
    :try_start_e
    invoke-virtual {v10}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 312
    .line 313
    const-string v7, "Failed to load event from local database"

    .line 314
    .line 315
    invoke-virtual {v0, v7}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 316
    .line 317
    .line 318
    :try_start_f
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 319
    .line 320
    .line 321
    goto :goto_e

    .line 322
    :goto_f
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :catchall_4
    move-exception v0

    .line 327
    move-object/from16 v20, v7

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :catch_c
    move-exception v0

    .line 331
    move-object/from16 v20, v7

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :catch_d
    move-object/from16 v20, v7

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :catch_e
    move-exception v0

    .line 338
    move-object/from16 v20, v7

    .line 339
    .line 340
    goto/16 :goto_1c

    .line 341
    .line 342
    :cond_6
    move-object/from16 v20, v7

    .line 343
    .line 344
    const/4 v7, 0x1

    .line 345
    if-ne v0, v7, :cond_7

    .line 346
    .line 347
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 348
    .line 349
    .line 350
    move-result-object v3
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_f} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 351
    :try_start_10
    array-length v0, v8

    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-virtual {v3, v8, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lcom/yelp/android/wo/u9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 360
    .line 361
    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/yelp/android/wo/u9;
    :try_end_10
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_10 .. :try_end_10} :catch_f
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 366
    .line 367
    :try_start_11
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 368
    .line 369
    .line 370
    goto :goto_10

    .line 371
    :catchall_5
    move-exception v0

    .line 372
    goto :goto_11

    .line 373
    :catch_f
    :try_start_12
    invoke-virtual {v10}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 378
    .line 379
    const-string v7, "Failed to load user property from local database"

    .line 380
    .line 381
    invoke-virtual {v0, v7}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 382
    .line 383
    .line 384
    :try_start_13
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 385
    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    :goto_10
    if-eqz v0, :cond_5

    .line 389
    .line 390
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_e

    .line 394
    :goto_11
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 395
    .line 396
    .line 397
    throw v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 398
    :cond_7
    if-ne v0, v3, :cond_8

    .line 399
    .line 400
    :try_start_14
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 401
    .line 402
    .line 403
    move-result-object v3
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_14 .. :try_end_14} :catch_13
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 404
    :try_start_15
    array-length v0, v8
    :try_end_15
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 405
    const/4 v7, 0x0

    .line 406
    :try_start_16
    invoke-virtual {v3, v8, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lcom/yelp/android/wo/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 413
    .line 414
    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lcom/yelp/android/wo/d;
    :try_end_16
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 419
    .line 420
    :try_start_17
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 421
    .line 422
    .line 423
    goto :goto_12

    .line 424
    :catch_10
    move-exception v0

    .line 425
    goto/16 :goto_1a

    .line 426
    .line 427
    :catchall_6
    move-exception v0

    .line 428
    goto :goto_13

    .line 429
    :catchall_7
    move-exception v0

    .line 430
    const/4 v7, 0x0

    .line 431
    goto :goto_13

    .line 432
    :catch_11
    const/4 v7, 0x0

    .line 433
    :catch_12
    :try_start_18
    invoke-virtual {v10}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 438
    .line 439
    const-string v8, "Failed to load conditional user property from local database"

    .line 440
    .line 441
    invoke-virtual {v0, v8}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 442
    .line 443
    .line 444
    :try_start_19
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 445
    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    :goto_12
    if-eqz v0, :cond_a

    .line 449
    .line 450
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_15

    .line 454
    :goto_13
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :catch_13
    move-exception v0

    .line 459
    :goto_14
    const/4 v7, 0x0

    .line 460
    goto/16 :goto_d

    .line 461
    .line 462
    :cond_8
    const/4 v7, 0x0

    .line 463
    const/4 v3, 0x3

    .line 464
    if-ne v0, v3, :cond_9

    .line 465
    .line 466
    invoke-virtual {v10}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 471
    .line 472
    const-string v3, "Skipping app launch break"

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto :goto_15

    .line 478
    :cond_9
    invoke-virtual {v10}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 483
    .line 484
    const-string v3, "Unknown record type in local database"

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_a
    :goto_15
    move-object/from16 v3, p0

    .line 490
    .line 491
    move/from16 v30, v7

    .line 492
    .line 493
    move/from16 v8, v19

    .line 494
    .line 495
    move-object/from16 v7, v20

    .line 496
    .line 497
    goto/16 :goto_9

    .line 498
    .line 499
    :catch_14
    move-exception v0

    .line 500
    move-object/from16 v20, v7

    .line 501
    .line 502
    goto :goto_14

    .line 503
    :catch_15
    move-exception v0

    .line 504
    move-object/from16 v20, v7

    .line 505
    .line 506
    move/from16 v19, v8

    .line 507
    .line 508
    goto/16 :goto_b

    .line 509
    .line 510
    :catch_16
    move-object/from16 v20, v7

    .line 511
    .line 512
    move/from16 v19, v8

    .line 513
    .line 514
    goto/16 :goto_c

    .line 515
    .line 516
    :catch_17
    move-exception v0

    .line 517
    move-object/from16 v20, v7

    .line 518
    .line 519
    move/from16 v19, v8

    .line 520
    .line 521
    goto :goto_14

    .line 522
    :catch_18
    move-exception v0

    .line 523
    move-object/from16 v20, v7

    .line 524
    .line 525
    move/from16 v19, v8

    .line 526
    .line 527
    move v7, v3

    .line 528
    goto/16 :goto_1a

    .line 529
    .line 530
    :catch_19
    move-object/from16 v20, v7

    .line 531
    .line 532
    move/from16 v19, v8

    .line 533
    .line 534
    move v7, v3

    .line 535
    goto/16 :goto_1b

    .line 536
    .line 537
    :catch_1a
    move-exception v0

    .line 538
    move-object/from16 v20, v7

    .line 539
    .line 540
    move/from16 v19, v8

    .line 541
    .line 542
    move v7, v3

    .line 543
    goto/16 :goto_d

    .line 544
    .line 545
    :cond_b
    move-object/from16 v20, v7

    .line 546
    .line 547
    move/from16 v19, v8

    .line 548
    .line 549
    move/from16 v7, v30

    .line 550
    .line 551
    const-string v0, "messages"

    .line 552
    .line 553
    const-string v3, "rowid <= ?"

    .line 554
    .line 555
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    filled-new-array {v8}, [Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v15, v0, v3, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-ge v0, v3, :cond_c

    .line 572
    .line 573
    invoke-virtual {v10}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 578
    .line 579
    const-string v3, "Fewer entries removed from local database than expected"

    .line 580
    .line 581
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :cond_c
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19 .. :try_end_19} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19 .. :try_end_19} :catch_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 588
    .line 589
    .line 590
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_1f

    .line 597
    .line 598
    :catch_1b
    move-exception v0

    .line 599
    move-object/from16 v20, v7

    .line 600
    .line 601
    move/from16 v19, v8

    .line 602
    .line 603
    move/from16 v7, v30

    .line 604
    .line 605
    goto :goto_1a

    .line 606
    :catch_1c
    move-object/from16 v20, v7

    .line 607
    .line 608
    move/from16 v19, v8

    .line 609
    .line 610
    move/from16 v7, v30

    .line 611
    .line 612
    goto/16 :goto_1b

    .line 613
    .line 614
    :catch_1d
    move-exception v0

    .line 615
    move-object/from16 v20, v7

    .line 616
    .line 617
    move/from16 v19, v8

    .line 618
    .line 619
    move/from16 v7, v30

    .line 620
    .line 621
    goto/16 :goto_d

    .line 622
    .line 623
    :catch_1e
    move-exception v0

    .line 624
    move-object/from16 v15, v19

    .line 625
    .line 626
    move/from16 v7, v30

    .line 627
    .line 628
    :goto_16
    move/from16 v19, v8

    .line 629
    .line 630
    :goto_17
    const/16 v20, 0x0

    .line 631
    .line 632
    goto :goto_1a

    .line 633
    :catch_1f
    move-exception v0

    .line 634
    move-object/from16 v15, v19

    .line 635
    .line 636
    move/from16 v7, v30

    .line 637
    .line 638
    :goto_18
    move/from16 v19, v8

    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    goto :goto_1c

    .line 642
    :catch_20
    move-exception v0

    .line 643
    move-object/from16 v15, v19

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    goto :goto_16

    .line 647
    :catch_21
    move-exception v0

    .line 648
    move-object/from16 v15, v19

    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    goto :goto_18

    .line 652
    :goto_19
    const/16 v20, 0x0

    .line 653
    .line 654
    goto :goto_1b

    .line 655
    :catchall_8
    move-exception v0

    .line 656
    const/4 v13, 0x0

    .line 657
    const/4 v15, 0x0

    .line 658
    goto :goto_1e

    .line 659
    :catch_22
    move-exception v0

    .line 660
    move/from16 v19, v8

    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    const/4 v15, 0x0

    .line 664
    goto :goto_17

    .line 665
    :goto_1a
    if-eqz v15, :cond_d

    .line 666
    .line 667
    :try_start_1a
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_d

    .line 672
    .line 673
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 674
    .line 675
    .line 676
    :cond_d
    invoke-virtual {v10}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iget-object v3, v3, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 681
    .line 682
    invoke-virtual {v3, v12, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    const/4 v3, 0x1

    .line 686
    iput-boolean v3, v10, Lcom/yelp/android/wo/j2;->d:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 687
    .line 688
    if-eqz v20, :cond_e

    .line 689
    .line 690
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 691
    .line 692
    .line 693
    :cond_e
    if-eqz v15, :cond_11

    .line 694
    .line 695
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 696
    .line 697
    .line 698
    goto :goto_1d

    .line 699
    :catch_23
    move/from16 v19, v8

    .line 700
    .line 701
    const/4 v7, 0x0

    .line 702
    const/4 v15, 0x0

    .line 703
    goto :goto_19

    .line 704
    :catch_24
    :goto_1b
    int-to-long v7, v6

    .line 705
    :try_start_1b
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 706
    .line 707
    .line 708
    add-int/lit8 v6, v6, 0x14

    .line 709
    .line 710
    if-eqz v20, :cond_f

    .line 711
    .line 712
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 713
    .line 714
    .line 715
    :cond_f
    if-eqz v15, :cond_11

    .line 716
    .line 717
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 718
    .line 719
    .line 720
    goto :goto_1d

    .line 721
    :catch_25
    move-exception v0

    .line 722
    move/from16 v19, v8

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    const/4 v15, 0x0

    .line 726
    :goto_1c
    :try_start_1c
    invoke-virtual {v10}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iget-object v3, v3, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 731
    .line 732
    invoke-virtual {v3, v12, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    const/4 v3, 0x1

    .line 736
    iput-boolean v3, v10, Lcom/yelp/android/wo/j2;->d:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 737
    .line 738
    if-eqz v7, :cond_10

    .line 739
    .line 740
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 741
    .line 742
    .line 743
    :cond_10
    if-eqz v15, :cond_11

    .line 744
    .line 745
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 746
    .line 747
    .line 748
    :cond_11
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    .line 749
    .line 750
    move-object/from16 v3, p0

    .line 751
    .line 752
    move/from16 v8, v19

    .line 753
    .line 754
    const/4 v15, 0x5

    .line 755
    goto/16 :goto_3

    .line 756
    .line 757
    :catchall_9
    move-exception v0

    .line 758
    move-object v13, v7

    .line 759
    :goto_1e
    if-eqz v13, :cond_12

    .line 760
    .line 761
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 762
    .line 763
    .line 764
    :cond_12
    if-eqz v15, :cond_13

    .line 765
    .line 766
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 767
    .line 768
    .line 769
    :cond_13
    throw v0

    .line 770
    :cond_14
    move/from16 v19, v8

    .line 771
    .line 772
    invoke-virtual {v10}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 777
    .line 778
    const-string v3, "Failed to read events from database in reasonable time"

    .line 779
    .line 780
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_2

    .line 784
    .line 785
    :goto_1f
    if-eqz v14, :cond_15

    .line 786
    .line 787
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 788
    .line 789
    .line 790
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    move v3, v0

    .line 795
    goto :goto_20

    .line 796
    :cond_15
    const/4 v3, 0x0

    .line 797
    :goto_20
    move/from16 v6, v17

    .line 798
    .line 799
    if-eqz v2, :cond_16

    .line 800
    .line 801
    if-ge v3, v6, :cond_16

    .line 802
    .line 803
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    :cond_16
    iget-object v0, v5, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 807
    .line 808
    sget-object v7, Lcom/yelp/android/wo/b0;->D0:Lcom/yelp/android/wo/d2;

    .line 809
    .line 810
    const/4 v8, 0x0

    .line 811
    invoke-virtual {v0, v8, v7}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    const/4 v0, 0x0

    .line 820
    :goto_21
    if-ge v0, v8, :cond_1d

    .line 821
    .line 822
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    add-int/lit8 v12, v0, 0x1

    .line 827
    .line 828
    check-cast v10, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    .line 829
    .line 830
    instance-of v0, v10, Lcom/yelp/android/wo/z;

    .line 831
    .line 832
    if-eqz v0, :cond_19

    .line 833
    .line 834
    const-wide/16 v13, 0x0

    .line 835
    .line 836
    if-eqz v7, :cond_17

    .line 837
    .line 838
    :try_start_1d
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 839
    .line 840
    .line 841
    move-result-wide v15
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_27

    .line 842
    :try_start_1e
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 843
    .line 844
    .line 845
    move-result-wide v17
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_1e} :catch_26

    .line 846
    move-wide/from16 v23, v15

    .line 847
    .line 848
    goto :goto_22

    .line 849
    :catch_26
    move-exception v0

    .line 850
    move/from16 v28, v7

    .line 851
    .line 852
    move-wide/from16 v17, v13

    .line 853
    .line 854
    move-wide/from16 v23, v15

    .line 855
    .line 856
    goto :goto_23

    .line 857
    :catch_27
    move-exception v0

    .line 858
    move/from16 v28, v7

    .line 859
    .line 860
    move-wide/from16 v17, v13

    .line 861
    .line 862
    move-wide/from16 v23, v17

    .line 863
    .line 864
    goto :goto_23

    .line 865
    :cond_17
    move-wide/from16 v17, v13

    .line 866
    .line 867
    move-wide/from16 v23, v17

    .line 868
    .line 869
    :goto_22
    :try_start_1f
    check-cast v10, Lcom/yelp/android/wo/z;

    .line 870
    .line 871
    invoke-interface {v1, v10, v4}, Lcom/yelp/android/wo/g2;->I0(Lcom/yelp/android/wo/z;Lcom/yelp/android/wo/m9;)V

    .line 872
    .line 873
    .line 874
    if-eqz v7, :cond_18

    .line 875
    .line 876
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 881
    .line 882
    const-string v10, "Logging telemetry for logEvent from database"

    .line 883
    .line 884
    invoke-virtual {v0, v10}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v5}, Lcom/yelp/android/wo/o2;->a(Lcom/yelp/android/wo/v3;)Lcom/yelp/android/wo/o2;

    .line 888
    .line 889
    .line 890
    move-result-object v20

    .line 891
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 892
    .line 893
    .line 894
    move-result-wide v25

    .line 895
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 896
    .line 897
    .line 898
    move-result-wide v15
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_1f} :catch_29

    .line 899
    move/from16 v28, v7

    .line 900
    .line 901
    sub-long v6, v15, v17

    .line 902
    .line 903
    long-to-int v0, v6

    .line 904
    const/16 v21, 0x0

    .line 905
    .line 906
    move/from16 v22, v0

    .line 907
    .line 908
    :try_start_20
    invoke-virtual/range {v20 .. v26}, Lcom/yelp/android/wo/o2;->b(IIJJ)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_20} :catch_28

    .line 909
    .line 910
    .line 911
    goto/16 :goto_24

    .line 912
    .line 913
    :catch_28
    move-exception v0

    .line 914
    goto :goto_23

    .line 915
    :catch_29
    move-exception v0

    .line 916
    move/from16 v28, v7

    .line 917
    .line 918
    goto :goto_23

    .line 919
    :cond_18
    move/from16 v28, v7

    .line 920
    .line 921
    goto :goto_24

    .line 922
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    iget-object v6, v6, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 927
    .line 928
    const-string v7, "Failed to send event to the service"

    .line 929
    .line 930
    invoke-virtual {v6, v7, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    if-eqz v28, :cond_1c

    .line 934
    .line 935
    cmp-long v0, v23, v13

    .line 936
    .line 937
    if-eqz v0, :cond_1c

    .line 938
    .line 939
    invoke-static {v5}, Lcom/yelp/android/wo/o2;->a(Lcom/yelp/android/wo/v3;)Lcom/yelp/android/wo/o2;

    .line 940
    .line 941
    .line 942
    move-result-object v20

    .line 943
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 944
    .line 945
    .line 946
    move-result-wide v25

    .line 947
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 948
    .line 949
    .line 950
    move-result-wide v6

    .line 951
    sub-long v6, v6, v17

    .line 952
    .line 953
    long-to-int v0, v6

    .line 954
    const/16 v21, 0xd

    .line 955
    .line 956
    move/from16 v22, v0

    .line 957
    .line 958
    invoke-virtual/range {v20 .. v26}, Lcom/yelp/android/wo/o2;->b(IIJJ)V

    .line 959
    .line 960
    .line 961
    goto :goto_24

    .line 962
    :cond_19
    move/from16 v28, v7

    .line 963
    .line 964
    instance-of v0, v10, Lcom/yelp/android/wo/u9;

    .line 965
    .line 966
    if-eqz v0, :cond_1a

    .line 967
    .line 968
    :try_start_21
    check-cast v10, Lcom/yelp/android/wo/u9;

    .line 969
    .line 970
    invoke-interface {v1, v10, v4}, Lcom/yelp/android/wo/g2;->d0(Lcom/yelp/android/wo/u9;Lcom/yelp/android/wo/m9;)V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_21} :catch_2a

    .line 971
    .line 972
    .line 973
    goto :goto_24

    .line 974
    :catch_2a
    move-exception v0

    .line 975
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    iget-object v6, v6, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 980
    .line 981
    const-string v7, "Failed to send user property to the service"

    .line 982
    .line 983
    invoke-virtual {v6, v7, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    goto :goto_24

    .line 987
    :cond_1a
    instance-of v0, v10, Lcom/yelp/android/wo/d;

    .line 988
    .line 989
    if-eqz v0, :cond_1b

    .line 990
    .line 991
    :try_start_22
    check-cast v10, Lcom/yelp/android/wo/d;

    .line 992
    .line 993
    invoke-interface {v1, v10, v4}, Lcom/yelp/android/wo/g2;->E0(Lcom/yelp/android/wo/d;Lcom/yelp/android/wo/m9;)V
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_22} :catch_2b

    .line 994
    .line 995
    .line 996
    goto :goto_24

    .line 997
    :catch_2b
    move-exception v0

    .line 998
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    iget-object v6, v6, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 1003
    .line 1004
    const-string v7, "Failed to send conditional user property to the service"

    .line 1005
    .line 1006
    invoke-virtual {v6, v7, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_24

    .line 1010
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 1015
    .line 1016
    const-string v6, "Discarding data. Unrecognized parcel type."

    .line 1017
    .line 1018
    invoke-virtual {v0, v6}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_1c
    :goto_24
    move v0, v12

    .line 1022
    move/from16 v7, v28

    .line 1023
    .line 1024
    const/16 v6, 0x64

    .line 1025
    .line 1026
    goto/16 :goto_21

    .line 1027
    .line 1028
    :cond_1d
    add-int/lit8 v8, v19, 0x1

    .line 1029
    .line 1030
    const/16 v6, 0x64

    .line 1031
    .line 1032
    move v0, v3

    .line 1033
    move-object/from16 v3, p0

    .line 1034
    .line 1035
    goto/16 :goto_0

    .line 1036
    .line 1037
    :cond_1e
    return-void
.end method

.method public final q(Ljava/lang/Runnable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/wo/k7;->v()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wo/k7;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    const-wide/16 v3, 0x3e8

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 32
    .line 33
    const-string v0, "Discarding data. Max runnable queue size reached"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/wo/k7;->i:Lcom/yelp/android/wo/w7;

    .line 43
    .line 44
    const-wide/32 v0, 0xea60

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/wo/p;->b(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/wo/k7;->t()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final r(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/yelp/android/wo/q7;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/wo/q7;-><init>(Lcom/yelp/android/wo/k7;Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/wo/m9;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznm;->zza()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/wo/b0;->W0:Lcom/yelp/android/wo/d2;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->k()Lcom/yelp/android/wo/j2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/wo/j2;->q()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/wo/k7;->w()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/yelp/android/bn/h;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/bn/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/wo/k7;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/wo/k7;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v6, p0, Lcom/yelp/android/wo/k7;->c:Lcom/yelp/android/wo/f8;

    .line 23
    .line 24
    iget-object v0, v6, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v6, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 36
    .line 37
    monitor-enter v6

    .line 38
    :try_start_0
    iget-boolean v0, v6, Lcom/yelp/android/wo/f8;->a:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v6, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 49
    .line 50
    const-string v1, "Connection attempt already in progress"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v6

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, v6, Lcom/yelp/android/wo/f8;->b:Lcom/yelp/android/wo/m2;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v6, Lcom/yelp/android/wo/f8;->b:Lcom/yelp/android/wo/m2;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnecting()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, v6, Lcom/yelp/android/wo/f8;->b:Lcom/yelp/android/wo/m2;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    :cond_2
    iget-object v0, v6, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 86
    .line 87
    const-string v1, "Already awaiting connection attempt"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    monitor-exit v6

    .line 93
    return-void

    .line 94
    :cond_3
    new-instance v2, Lcom/yelp/android/wo/m2;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/16 v5, 0x5d

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    move-object v7, v6

    .line 104
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/common/internal/BaseGmsClient;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v6, Lcom/yelp/android/wo/f8;->b:Lcom/yelp/android/wo/m2;

    .line 108
    .line 109
    iget-object v0, v6, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 116
    .line 117
    const-string v2, "Connecting to remote service"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-boolean v1, v6, Lcom/yelp/android/wo/f8;->a:Z

    .line 123
    .line 124
    iget-object v0, v6, Lcom/yelp/android/wo/f8;->b:Lcom/yelp/android/wo/m2;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v0, v6, Lcom/yelp/android/wo/f8;->b:Lcom/yelp/android/wo/m2;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->checkAvailabilityAndConnect()V

    .line 132
    .line 133
    .line 134
    monitor-exit v6

    .line 135
    return-void

    .line 136
    :goto_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw v0

    .line 138
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/yelp/android/wo/f;->v()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Landroid/content/Intent;

    .line 161
    .line 162
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lcom/yelp/android/wo/v3;

    .line 168
    .line 169
    iget-object v3, v3, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 170
    .line 171
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 172
    .line 173
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/high16 v3, 0x10000

    .line 178
    .line 179
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    new-instance v0, Landroid/content/Intent;

    .line 192
    .line 193
    const-string v2, "com.google.android.gms.measurement.START"

    .line 194
    .line 195
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Landroid/content/ComponentName;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Lcom/yelp/android/wo/v3;

    .line 203
    .line 204
    iget-object v3, v3, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 205
    .line 206
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 207
    .line 208
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcom/yelp/android/wo/k7;->c:Lcom/yelp/android/wo/f8;

    .line 215
    .line 216
    iget-object v3, v2, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/yelp/android/wo/j1;->h()V

    .line 219
    .line 220
    .line 221
    iget-object v3, v2, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 222
    .line 223
    iget-object v3, v3, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lcom/yelp/android/wo/v3;

    .line 226
    .line 227
    iget-object v3, v3, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 228
    .line 229
    invoke-static {}, Lcom/google/android/gms/common/stats/ConnectionTracker;->getInstance()Lcom/google/android/gms/common/stats/ConnectionTracker;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    monitor-enter v2

    .line 234
    :try_start_1
    iget-boolean v5, v2, Lcom/yelp/android/wo/f8;->a:Z

    .line 235
    .line 236
    if-eqz v5, :cond_5

    .line 237
    .line 238
    iget-object v0, v2, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 245
    .line 246
    const-string v1, "Connection attempt already in progress"

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    monitor-exit v2

    .line 252
    return-void

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    goto :goto_1

    .line 255
    :cond_5
    iget-object v5, v2, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iget-object v5, v5, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 262
    .line 263
    const-string v6, "Using local app measurement service"

    .line 264
    .line 265
    invoke-virtual {v5, v6}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-boolean v1, v2, Lcom/yelp/android/wo/f8;->a:Z

    .line 269
    .line 270
    iget-object v1, v2, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 271
    .line 272
    iget-object v1, v1, Lcom/yelp/android/wo/k7;->c:Lcom/yelp/android/wo/f8;

    .line 273
    .line 274
    const/16 v5, 0x81

    .line 275
    .line 276
    invoke-virtual {v4, v3, v0, v1, v5}, Lcom/google/android/gms/common/stats/ConnectionTracker;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 277
    .line 278
    .line 279
    monitor-exit v2

    .line 280
    return-void

    .line 281
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 282
    throw v0

    .line 283
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 288
    .line 289
    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    :goto_2
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/wo/k7;->c:Lcom/yelp/android/wo/f8;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/wo/f8;->b:Lcom/yelp/android/wo/m2;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/wo/f8;->b:Lcom/yelp/android/wo/m2;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/wo/f8;->b:Lcom/yelp/android/wo/m2;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnecting()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/wo/f8;->b:Lcom/yelp/android/wo/m2;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Lcom/yelp/android/wo/f8;->b:Lcom/yelp/android/wo/m2;

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/stats/ConnectionTracker;->getInstance()Lcom/google/android/gms/common/stats/ConnectionTracker;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/yelp/android/wo/k7;->c:Lcom/yelp/android/wo/f8;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/common/stats/ConnectionTracker;->unbindService(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    iput-object v1, p0, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 53
    .line 54
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final w()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/wo/k7;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/wo/z9;->k0()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v2, Lcom/yelp/android/wo/b0;->s0:Lcom/yelp/android/wo/d2;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Lcom/yelp/android/wo/d2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lt v0, v2, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final x()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/wo/k7;->e:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->h()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "use_service"

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    iget-object v4, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lcom/yelp/android/wo/v3;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/yelp/android/wo/b3;->l()V

    .line 71
    .line 72
    .line 73
    iget v4, v4, Lcom/google/android/gms/measurement/internal/c;->k:I

    .line 74
    .line 75
    if-ne v4, v1, :cond_2

    .line 76
    .line 77
    :goto_1
    move v0, v1

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 85
    .line 86
    const-string v5, "Checking service availability"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v4, v4, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lcom/yelp/android/wo/v3;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 104
    .line 105
    const v6, 0xbdfcb8

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_a

    .line 113
    .line 114
    if-eq v4, v1, :cond_9

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    if-eq v4, v5, :cond_6

    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    if-eq v4, v0, :cond_5

    .line 121
    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    if-eq v4, v0, :cond_4

    .line 125
    .line 126
    const/16 v0, 0x12

    .line 127
    .line 128
    if-eq v4, v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 135
    .line 136
    const-string v1, "Unexpected service status"

    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    move v0, v3

    .line 146
    move v1, v0

    .line 147
    goto :goto_5

    .line 148
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 153
    .line 154
    const-string v4, "Service updating"

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 165
    .line 166
    const-string v1, "Service invalid"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 177
    .line 178
    const-string v1, "Service disabled"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v4, v4, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 189
    .line 190
    const-string v5, "Service container out of date"

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Lcom/yelp/android/wo/z9;->k0()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/16 v5, 0x4423

    .line 204
    .line 205
    if-ge v4, v5, :cond_7

    .line 206
    .line 207
    :goto_3
    move v0, v1

    .line 208
    move v1, v3

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    if-nez v0, :cond_8

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    move v1, v3

    .line 214
    :goto_4
    move v0, v3

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 221
    .line 222
    const-string v4, "Service missing"

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_a
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 233
    .line 234
    const-string v4, "Service available"

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :goto_5
    if-nez v1, :cond_b

    .line 242
    .line 243
    iget-object v4, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Lcom/yelp/android/wo/v3;

    .line 246
    .line 247
    iget-object v4, v4, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/yelp/android/wo/f;->v()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_b

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 260
    .line 261
    const-string v4, "No way to upload. Consider using the full version of Analytics"

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_b
    move v3, v0

    .line 268
    :goto_6
    if-eqz v3, :cond_c

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->h()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 289
    .line 290
    .line 291
    :cond_c
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, Lcom/yelp/android/wo/k7;->e:Ljava/lang/Boolean;

    .line 296
    .line 297
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/wo/k7;->e:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    return v0
.end method

.method public final y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/wo/k7;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "Processing queued up service tasks"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Runnable;

    .line 40
    .line 41
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 51
    .line 52
    const-string v4, "Task exception while flushing queue"

    .line 53
    .line 54
    invoke-virtual {v3, v4, v2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/wo/k7;->i:Lcom/yelp/android/wo/w7;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/wo/p;->a()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/wo/k7;->g:Lcom/yelp/android/wo/a9;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/wo/a9;->a:Lcom/google/android/gms/common/util/Clock;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/yelp/android/wo/a9;->b:J

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/wo/b0;->L:Lcom/yelp/android/wo/d2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/d2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lcom/yelp/android/wo/k7;->f:Lcom/yelp/android/wo/l7;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/wo/p;->b(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
