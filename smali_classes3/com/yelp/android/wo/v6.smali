.class public final Lcom/yelp/android/wo/v6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/wo/r6;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/r6;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-boolean p2, p0, Lcom/yelp/android/wo/v6;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/v6;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/wo/v6;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/wo/v6;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/wo/v6;->e:Lcom/yelp/android/wo/r6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/wo/v6;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v5, v1, Lcom/yelp/android/wo/v6;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "gclid="

    .line 8
    .line 9
    const-string v3, "https://google.com/search?"

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yelp/android/wo/v6;->e:Lcom/yelp/android/wo/r6;

    .line 12
    .line 13
    iget-object v6, v4, Lcom/yelp/android/wo/r6;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 14
    .line 15
    iget-object v4, v6, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lcom/yelp/android/wo/v3;

    .line 18
    .line 19
    invoke-virtual {v6}, Lcom/yelp/android/wo/j1;->h()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/e;->q:Lcom/yelp/android/wo/ea;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzov;->zza()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const/4 v10, 0x0

    .line 33
    move v11, v10

    .line 34
    move v12, v9

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v12, :cond_0

    .line 37
    .line 38
    iget-object v12, v4, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 39
    .line 40
    sget-object v13, Lcom/yelp/android/wo/b0;->S0:Lcom/yelp/android/wo/d2;

    .line 41
    .line 42
    invoke-virtual {v12, v9, v13}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    if-eqz v12, :cond_0

    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object v2, v6

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_0
    move v12, v11

    .line 55
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    const-string v14, "_cis"

    .line 60
    .line 61
    const-string v15, "Activity created with data \'referrer\' without required params"

    .line 62
    .line 63
    const-string v10, "utm_medium"

    .line 64
    .line 65
    const-string v11, "utm_source"

    .line 66
    .line 67
    const-string v9, "utm_campaign"

    .line 68
    .line 69
    move/from16 v17, v13

    .line 70
    .line 71
    const-string v13, "gclid"

    .line 72
    .line 73
    if-eqz v17, :cond_1

    .line 74
    .line 75
    move-object/from16 v17, v8

    .line 76
    .line 77
    :goto_1
    const/4 v3, 0x0

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    :try_start_1
    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    if-nez v17, :cond_3

    .line 84
    .line 85
    if-eqz v12, :cond_2

    .line 86
    .line 87
    move-object/from16 v17, v8

    .line 88
    .line 89
    const-string v8, "gbraid"

    .line 90
    .line 91
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object/from16 v17, v8

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_4

    .line 105
    .line 106
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    const-string v8, "utm_id"

    .line 119
    .line 120
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_4

    .line 125
    .line 126
    const-string v8, "dclid"

    .line 127
    .line 128
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_4

    .line 133
    .line 134
    const-string v8, "srsltid"

    .line 135
    .line 136
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_4

    .line 141
    .line 142
    const-string v8, "sfmc_id"

    .line 143
    .line 144
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_4

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 155
    .line 156
    invoke-virtual {v3, v15}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object/from16 v17, v8

    .line 161
    .line 162
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v7, v12, v3}, Lcom/yelp/android/wo/z9;->t(ZLandroid/net/Uri;)Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    const-string v7, "referrer"

    .line 177
    .line 178
    invoke-virtual {v3, v14, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_3
    iget-boolean v7, v1, Lcom/yelp/android/wo/v6;->a:Z

    .line 182
    .line 183
    iget-object v8, v1, Lcom/yelp/android/wo/v6;->c:Ljava/lang/String;

    .line 184
    .line 185
    const-string v12, "_cmp"

    .line 186
    .line 187
    if-eqz v7, :cond_a

    .line 188
    .line 189
    :try_start_2
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzov;->zza()Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    if-eqz v18, :cond_6

    .line 198
    .line 199
    iget-object v1, v4, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 200
    .line 201
    move-object/from16 v18, v15

    .line 202
    .line 203
    sget-object v15, Lcom/yelp/android/wo/b0;->S0:Lcom/yelp/android/wo/d2;

    .line 204
    .line 205
    move-object/from16 v19, v10

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    invoke-virtual {v1, v10, v15}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    const/4 v10, 0x1

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    move-object/from16 v19, v10

    .line 217
    .line 218
    move-object/from16 v18, v15

    .line 219
    .line 220
    :cond_7
    const/4 v10, 0x0

    .line 221
    :goto_4
    invoke-virtual {v7, v10, v0}, Lcom/yelp/android/wo/z9;->t(ZLandroid/net/Uri;)Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    const-string v1, "intent"

    .line 228
    .line 229
    invoke-virtual {v0, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_8

    .line 237
    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    const-string v1, "_cer"

    .line 247
    .line 248
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    new-instance v10, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    invoke-virtual {v6, v8, v12, v0}, Lcom/google/android/gms/measurement/internal/e;->L(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, v17

    .line 271
    .line 272
    invoke-virtual {v1, v8, v0}, Lcom/yelp/android/wo/ea;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    :goto_5
    move-object/from16 v1, v17

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    move-object/from16 v19, v10

    .line 280
    .line 281
    move-object/from16 v18, v15

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_b
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 297
    .line 298
    const-string v2, "Activity created with referrer"

    .line 299
    .line 300
    invoke-virtual {v0, v2, v5}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v4, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 304
    .line 305
    sget-object v2, Lcom/yelp/android/wo/b0;->p0:Lcom/yelp/android/wo/d2;

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    invoke-virtual {v0, v10, v2}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 309
    .line 310
    .line 311
    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 312
    const-string v2, "_ldl"

    .line 313
    .line 314
    const-string v7, "auto"

    .line 315
    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    :try_start_3
    invoke-virtual {v6, v8, v12, v3}, Lcom/google/android/gms/measurement/internal/e;->L(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v8, v3}, Lcom/yelp/android/wo/ea;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_c
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 332
    .line 333
    const-string v1, "Referrer does not contain valid parameters"

    .line 334
    .line 335
    invoke-virtual {v0, v1, v5}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :goto_7
    iget-object v0, v4, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 339
    .line 340
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v11

    .line 344
    move-object v8, v2

    .line 345
    move-object v9, v10

    .line 346
    const/4 v10, 0x1

    .line 347
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/measurement/internal/e;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_d
    move-object v8, v2

    .line 352
    move-object v2, v6

    .line 353
    move-object v3, v7

    .line 354
    const/16 v16, 0x1

    .line 355
    .line 356
    :try_start_4
    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_10

    .line 361
    .line 362
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_e

    .line 367
    .line 368
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_e

    .line 373
    .line 374
    move-object/from16 v0, v19

    .line 375
    .line 376
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_e

    .line 381
    .line 382
    const-string v0, "utm_term"

    .line 383
    .line 384
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_e

    .line 389
    .line 390
    const-string v0, "utm_content"

    .line 391
    .line 392
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_10

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :catch_1
    move-exception v0

    .line 400
    goto :goto_a

    .line 401
    :cond_e
    :goto_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_f

    .line 406
    .line 407
    iget-object v0, v4, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 408
    .line 409
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    move-object v4, v8

    .line 414
    move/from16 v6, v16

    .line 415
    .line 416
    move-wide v7, v0

    .line 417
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/e;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 418
    .line 419
    .line 420
    :cond_f
    :goto_9
    return-void

    .line 421
    :cond_10
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 426
    .line 427
    move-object/from16 v1, v18

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :goto_a
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 438
    .line 439
    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 440
    .line 441
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-void
.end method
