.class public final Lcom/yelp/android/analytics/adjust/AdjustManager$a;
.super Ljava/lang/Object;
.source "AdjustManager.java"

# interfaces
.implements Lcom/adjust/sdk/OnDeferredDeeplinkResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/analytics/adjust/AdjustManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/analytics/adjust/AdjustManager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/analytics/adjust/AdjustManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/analytics/adjust/AdjustManager$a;->a:Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final launchReceivedDeeplink(Landroid/net/Uri;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/analytics/adjust/AdjustManager$a;->a:Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/analytics/adjust/AdjustManager;->a:Lcom/yelp/android/xw/c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_d

    .line 9
    .line 10
    const-string v4, "yelp"

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "yelp:///"

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v6, "yelp://"

    .line 39
    .line 40
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object/from16 v4, p1

    .line 50
    .line 51
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v6, "deeplink"

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Lcom/yelp/android/analytics/adjust/AdjustManager;->b(Landroid/net/Uri;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v1, Lcom/yelp/android/analytics/adjust/AdjustManager;->c:Lcom/yelp/android/kc1/o;

    .line 69
    .line 70
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->DeeplinkReceived:Lcom/yelp/android/analytics/iris/EventIri;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-virtual {v6, v7, v8, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v1, Lcom/yelp/android/analytics/adjust/AdjustManager;->b:Lcom/yelp/android/d32/a;

    .line 77
    .line 78
    new-instance v9, Lcom/yelp/android/ex/b;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string v6, "al_e"

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v11, ""

    .line 91
    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object v6, v11

    .line 100
    :goto_1
    const-string v7, "al_c"

    .line 101
    .line 102
    invoke-virtual {v4, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    if-eqz v12, :cond_2

    .line 107
    .line 108
    invoke-virtual {v4, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object v12, v7

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v12, v11

    .line 115
    :goto_2
    const-string v7, "al_id"

    .line 116
    .line 117
    invoke-virtual {v4, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    if-eqz v13, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move-object v13, v7

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move-object v13, v11

    .line 130
    :goto_3
    invoke-virtual {v2}, Lcom/yelp/android/ay/h;->j()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v7}, Lcom/yelp/android/ax/f;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v15

    .line 142
    invoke-virtual {v2}, Lcom/yelp/android/ay/h;->d()Ljava/util/Date;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v17

    .line 150
    move-object v7, v9

    .line 151
    sub-long v8, v15, v17

    .line 152
    .line 153
    long-to-double v8, v8

    .line 154
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v2}, Lcom/yelp/android/xw/c;->D()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    const-string v8, "al_x"

    .line 167
    .line 168
    invoke-virtual {v4, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-eqz v9, :cond_4

    .line 173
    .line 174
    invoke-virtual {v4, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    :cond_4
    move-object v9, v7

    .line 179
    move-object/from16 v17, v11

    .line 180
    .line 181
    move-object v11, v6

    .line 182
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/ex/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v7, v9

    .line 186
    invoke-virtual {v5, v7}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v6, "label"

    .line 195
    .line 196
    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_6

    .line 201
    .line 202
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catch_0
    const-string v7, ","

    .line 209
    .line 210
    const/4 v8, -0x1

    .line 211
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    array-length v7, v6

    .line 216
    const/4 v8, 0x3

    .line 217
    if-ne v7, v8, :cond_6

    .line 218
    .line 219
    aget-object v7, v6, v3

    .line 220
    .line 221
    const-string v8, "^[a-zA-Z0-9_-]+$"

    .line 222
    .line 223
    const-string v9, "None"

    .line 224
    .line 225
    if-eqz v7, :cond_5

    .line 226
    .line 227
    invoke-static {v7}, Lcom/yelp/android/ax/d;->a(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-nez v10, :cond_5

    .line 232
    .line 233
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-nez v10, :cond_5

    .line 238
    .line 239
    invoke-virtual {v7, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_5

    .line 244
    .line 245
    const-string v10, "yuv"

    .line 246
    .line 247
    invoke-static {v10, v7, v5}, Lcom/yelp/android/analytics/adjust/AdjustManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    const/4 v7, 0x1

    .line 251
    aget-object v6, v6, v7

    .line 252
    .line 253
    if-eqz v6, :cond_6

    .line 254
    .line 255
    invoke-static {v6}, Lcom/yelp/android/ax/d;->a(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-nez v7, :cond_6

    .line 260
    .line 261
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-nez v7, :cond_6

    .line 266
    .line 267
    invoke-virtual {v6, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_6

    .line 272
    .line 273
    const-string v7, "business_id"

    .line 274
    .line 275
    invoke-static {v7, v6, v5}, Lcom/yelp/android/analytics/adjust/AdjustManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    :goto_4
    iget-object v6, v1, Lcom/yelp/android/analytics/adjust/AdjustManager;->g:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lcom/yelp/android/d12/b;

    .line 285
    .line 286
    invoke-interface {v6}, Lcom/yelp/android/d12/b;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_7

    .line 291
    .line 292
    const-string v7, "adid"

    .line 293
    .line 294
    invoke-static {v7, v6, v5}, Lcom/yelp/android/analytics/adjust/AdjustManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    iget-object v6, v1, Lcom/yelp/android/analytics/adjust/AdjustManager;->j:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v6, :cond_8

    .line 300
    .line 301
    const-string v7, "network_name"

    .line 302
    .line 303
    invoke-static {v7, v6, v5}, Lcom/yelp/android/analytics/adjust/AdjustManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_c

    .line 320
    .line 321
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Lcom/yelp/android/eu1/gf;

    .line 326
    .line 327
    const-string v9, "installation_timestamp"

    .line 328
    .line 329
    invoke-virtual {v8}, Lcom/yelp/android/eu1/gf;->a()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-nez v9, :cond_9

    .line 338
    .line 339
    const-string v9, "os_name"

    .line 340
    .line 341
    invoke-virtual {v8}, Lcom/yelp/android/eu1/gf;->a()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_a

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_a
    invoke-virtual {v8}, Lcom/yelp/android/eu1/gf;->b()Lcom/yelp/android/ve/s0;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    instance-of v10, v9, Lcom/yelp/android/ve/s0$c;

    .line 357
    .line 358
    if-eqz v10, :cond_b

    .line 359
    .line 360
    check-cast v9, Lcom/yelp/android/ve/s0$c;

    .line 361
    .line 362
    invoke-virtual {v9}, Lcom/yelp/android/ve/s0$c;->e()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    check-cast v9, Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_b
    const/4 v9, 0x0

    .line 370
    :goto_6
    new-instance v10, Lcom/yelp/android/dx/a;

    .line 371
    .line 372
    invoke-virtual {v8}, Lcom/yelp/android/eu1/gf;->c()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-virtual {v8}, Lcom/yelp/android/eu1/gf;->a()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-direct {v10, v11, v8, v9}, Lcom/yelp/android/dx/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_c
    invoke-static {v6}, Lcom/yelp/android/dx/a;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v2, v6}, Lcom/yelp/android/xw/c;->F(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v1, Lcom/yelp/android/analytics/adjust/AdjustManager;->f:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lcom/yelp/android/bx/a;

    .line 401
    .line 402
    invoke-interface {v2, v5}, Lcom/yelp/android/bx/a;->b(Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_d
    move-object/from16 v4, p1

    .line 411
    .line 412
    :goto_7
    iput-object v4, v1, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 413
    .line 414
    if-eqz v4, :cond_e

    .line 415
    .line 416
    iget-object v2, v1, Lcom/yelp/android/analytics/adjust/AdjustManager;->d:Ljava/util/HashSet;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_e

    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lcom/yelp/android/ax/a;

    .line 433
    .line 434
    iget-object v5, v1, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 435
    .line 436
    invoke-interface {v4, v5}, Lcom/yelp/android/ax/a;->a(Landroid/net/Uri;)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_e
    return v3
.end method
