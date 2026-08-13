.class public Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBusinessPageUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityBusinessPageUrlCatcher.java"

# interfaces
.implements Lcom/yelp/android/xr1/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lcom/yelp/android/qd0/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    invoke-direct {v6, v7}, Lcom/yelp/android/qd0/d;-><init>(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "toLowerCase(...)"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_1
    const/4 v9, 0x1

    .line 53
    const-string v3, "reviews"

    .line 54
    .line 55
    const-string v4, "biz"

    .line 56
    .line 57
    const/4 v10, 0x4

    .line 58
    const-string v5, "http"

    .line 59
    .line 60
    const/4 v11, 0x2

    .line 61
    const/4 v12, 0x0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-nez v13, :cond_3

    .line 72
    .line 73
    const-string v13, "https"

    .line 74
    .line 75
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-lt v2, v10, :cond_4

    .line 86
    .line 87
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, v1, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->c:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/yelp/android/xr1/f;

    .line 122
    .line 123
    sget-object v3, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->PARSING:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    invoke-interface {v2, v0, v3, v4, v5}, Lcom/yelp/android/xr1/f;->b(Landroid/net/Uri;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;J)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Landroid/content/ComponentName;

    .line 131
    .line 132
    const-class v3, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBusinessPageUrlCatcher;

    .line 133
    .line 134
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, v2, v11, v9}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Landroid/content/Intent;

    .line 145
    .line 146
    const-string v4, "android.intent.action.VIEW"

    .line 147
    .line 148
    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3, v9}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v2, v9, v9}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2e

    .line 162
    .line 163
    :cond_4
    :goto_2
    const-string v0, "yelp"

    .line 164
    .line 165
    const-string v2, "/biz/"

    .line 166
    .line 167
    :try_start_0
    invoke-static {v7}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v13, v5, v2}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v0, v2}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v5, "yelp4"

    .line 178
    .line 179
    invoke-virtual {v13, v5, v2}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {v4}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v13, v2}, Lcom/yelp/android/j12/a;->a([Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13}, Lcom/yelp/android/j12/a;->h()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    const-string v13, "/biz/add/reviewdraft"

    .line 205
    .line 206
    invoke-static {v5, v13, v12}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_5

    .line 211
    .line 212
    const-class v5, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    const-string v13, "/biz/add/photo"

    .line 216
    .line 217
    invoke-static {v5, v13, v12}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    iget-object v5, v6, Lcom/yelp/android/qd0/d;->f:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lcom/yelp/android/g90/a;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const-class v5, Lcom/yelp/android/ui/activities/photoviewer/ActivityAddBusinessPhotoUrlCatcher;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    const/4 v5, 0x0

    .line 238
    :goto_3
    if-eqz v5, :cond_7

    .line 239
    .line 240
    new-instance v13, Landroid/content/Intent;

    .line 241
    .line 242
    invoke-direct {v13, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_4

    .line 250
    :cond_7
    const/4 v2, 0x0

    .line 251
    :goto_4
    if-eqz v2, :cond_8

    .line 252
    .line 253
    new-array v0, v9, [Landroid/content/Intent;

    .line 254
    .line 255
    aput-object v2, v0, v12

    .line 256
    .line 257
    goto/16 :goto_2d

    .line 258
    .line 259
    :cond_8
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    iget-object v14, v6, Lcom/yelp/android/qd0/d;->a:Ljava/lang/Object;

    .line 264
    .line 265
    const-string v15, "sharer_id"

    .line 266
    .line 267
    const-string v2, "extra_scroll_to_component"

    .line 268
    .line 269
    if-eqz v13, :cond_40

    .line 270
    .line 271
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const-string v8, "visit_id"

    .line 276
    .line 277
    invoke-virtual {v13, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const-string v11, "wifi"

    .line 282
    .line 283
    invoke-virtual {v13, v11, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    const-string v9, "post_id"

    .line 288
    .line 289
    invoke-virtual {v13, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-eqz v9, :cond_9

    .line 294
    .line 295
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    move-object/from16 v18, v5

    .line 304
    .line 305
    const-string v5, "connect_deeplink_post_id"

    .line 306
    .line 307
    invoke-interface {v12, v5, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_9
    move-object/from16 v18, v5

    .line 316
    .line 317
    :goto_5
    const-string v5, "utm_source"

    .line 318
    .line 319
    invoke-virtual {v13, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-eqz v5, :cond_a

    .line 324
    .line 325
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v9}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const-string v12, "connect_deeplink_source"

    .line 334
    .line 335
    invoke-interface {v9, v12, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 340
    .line 341
    .line 342
    :cond_a
    invoke-virtual {v13}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    const/4 v12, 0x0

    .line 351
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_b

    .line 360
    .line 361
    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const/4 v9, 0x1

    .line 366
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_b

    .line 375
    .line 376
    const-string v3, "biz_id"

    .line 377
    .line 378
    invoke-virtual {v13, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    :cond_b
    move-object v3, v5

    .line 383
    if-eqz v3, :cond_1b

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_c

    .line 390
    .line 391
    goto/16 :goto_d

    .line 392
    .line 393
    :cond_c
    sget-object v4, Lcom/yelp/android/model/bizpage/enums/BizSource;->ExternalLink:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 394
    .line 395
    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-eqz v5, :cond_d

    .line 400
    .line 401
    const/4 v12, 0x0

    .line 402
    invoke-static {v5, v0, v12}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_d

    .line 407
    .line 408
    sget-object v4, Lcom/yelp/android/model/bizpage/enums/BizSource;->PushNotification:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 409
    .line 410
    :cond_d
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->b()Lcom/yelp/android/x41/c;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->d()Lcom/yelp/android/g90/e;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Lcom/yelp/android/g90/e;->a()Lcom/yelp/android/n90/b0;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0, v1, v3, v4}, Lcom/yelp/android/n90/b0;->f(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v10, :cond_f

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-nez v4, :cond_e

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_e
    invoke-virtual {v0, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    :cond_f
    :goto_6
    const-string v4, "bid_ids"

    .line 439
    .line 440
    invoke-virtual {v13, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-eqz v5, :cond_11

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    if-nez v8, :cond_10

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_10
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    :cond_11
    :goto_7
    const-string v4, "ad_type"

    .line 457
    .line 458
    invoke-virtual {v13, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-eqz v5, :cond_13

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-nez v8, :cond_12

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_12
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    :cond_13
    :goto_8
    invoke-virtual {v13}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-eqz v4, :cond_14

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-lez v5, :cond_14

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_14
    const/4 v4, 0x0

    .line 488
    :goto_9
    const-string v5, "component"

    .line 489
    .line 490
    invoke-virtual {v13, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    if-eqz v5, :cond_15

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    if-lez v8, :cond_15

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_15
    const/4 v5, 0x0

    .line 504
    :goto_a
    if-nez v4, :cond_18

    .line 505
    .line 506
    if-nez v5, :cond_17

    .line 507
    .line 508
    const-string v4, "utm_campaign"

    .line 509
    .line 510
    invoke-virtual {v13, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    const-string v5, "action_link_view_services"

    .line 515
    .line 516
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_16

    .line 521
    .line 522
    const-string v4, "service_offerings"

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_16
    const/4 v4, 0x0

    .line 526
    goto :goto_b

    .line 527
    :cond_17
    move-object v4, v5

    .line 528
    :cond_18
    :goto_b
    if-eqz v4, :cond_1a

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-nez v5, :cond_19

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_19
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    :cond_1a
    :goto_c
    const-string v4, "wifi_prompt"

    .line 541
    .line 542
    invoke-virtual {v0, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 543
    .line 544
    .line 545
    move-object v4, v0

    .line 546
    goto :goto_e

    .line 547
    :cond_1b
    :goto_d
    const/4 v4, 0x0

    .line 548
    :goto_e
    :try_start_1
    const-string v0, "fb_ref"

    .line 549
    .line 550
    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_1d

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-nez v5, :cond_1c

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_1c
    invoke-static {v0}, Lcom/yelp/android/qd0/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 567
    goto :goto_10

    .line 568
    :catch_0
    move-exception v0

    .line 569
    const-class v5, Lcom/yelp/android/qd0/d;

    .line 570
    .line 571
    const-string v8, "Unsupported character set: UTF-8"

    .line 572
    .line 573
    invoke-static {v5, v8, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    :cond_1d
    :goto_f
    const/4 v0, 0x0

    .line 577
    :goto_10
    const-string v5, "yelp:return_to_biz_id"

    .line 578
    .line 579
    if-eqz v0, :cond_1f

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-nez v8, :cond_1e

    .line 586
    .line 587
    goto :goto_11

    .line 588
    :cond_1e
    if-eqz v3, :cond_1f

    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-nez v8, :cond_20

    .line 595
    .line 596
    :cond_1f
    :goto_11
    const/4 v12, 0x0

    .line 597
    goto :goto_12

    .line 598
    :cond_20
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v4}, Lcom/yelp/android/xd0/a;->c()Lcom/yelp/android/fe0/k;

    .line 611
    .line 612
    .line 613
    new-instance v4, Landroid/content/Intent;

    .line 614
    .line 615
    const-class v8, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 616
    .line 617
    invoke-direct {v4, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 618
    .line 619
    .line 620
    const-string v8, "check_in_id"

    .line 621
    .line 622
    invoke-virtual {v4, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string v4, "check_in_business_id"

    .line 627
    .line 628
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const-string v4, "keyboard"

    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    invoke-virtual {v0, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const-string v4, "check_in_from_push"

    .line 640
    .line 641
    invoke-virtual {v0, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 646
    .line 647
    .line 648
    :goto_12
    const-string v0, "rating_distribution"

    .line 649
    .line 650
    invoke-virtual {v13, v0, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_21

    .line 655
    .line 656
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->r()Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_21

    .line 665
    .line 666
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v8, "ratings_distribution_enabled"

    .line 675
    .line 676
    const/4 v9, 0x1

    .line 677
    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 682
    .line 683
    .line 684
    :cond_21
    const-string v0, "hrid"

    .line 685
    .line 686
    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    const-string v8, "vote_type"

    .line 691
    .line 692
    invoke-virtual {v13, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    const-string v10, "enc_email_addr"

    .line 697
    .line 698
    invoke-virtual {v13, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    if-eqz v9, :cond_24

    .line 703
    .line 704
    sget-object v11, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->USEFUL:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 705
    .line 706
    invoke-virtual {v11}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->getAnalyticsAlias()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v12

    .line 710
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v12

    .line 714
    if-eqz v12, :cond_22

    .line 715
    .line 716
    goto :goto_13

    .line 717
    :cond_22
    sget-object v11, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->COOL:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 718
    .line 719
    invoke-virtual {v11}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->getAnalyticsAlias()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    if-eqz v12, :cond_23

    .line 728
    .line 729
    goto :goto_13

    .line 730
    :cond_23
    sget-object v11, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->FUNNY:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 731
    .line 732
    invoke-virtual {v11}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->getAnalyticsAlias()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    if-eqz v12, :cond_24

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_24
    const/4 v11, 0x0

    .line 744
    :goto_13
    iget-object v12, v6, Lcom/yelp/android/qd0/d;->b:Ljava/lang/Object;

    .line 745
    .line 746
    if-eqz v0, :cond_29

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 749
    .line 750
    .line 751
    move-result v20

    .line 752
    if-nez v20, :cond_25

    .line 753
    .line 754
    goto :goto_16

    .line 755
    :cond_25
    if-eqz v11, :cond_27

    .line 756
    .line 757
    if-eqz v10, :cond_27

    .line 758
    .line 759
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-nez v4, :cond_26

    .line 764
    .line 765
    goto :goto_14

    .line 766
    :cond_26
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->b()Lcom/yelp/android/x41/c;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-interface {v4}, Lcom/yelp/android/y41/n0;->e()Lcom/yelp/android/a02/h;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {v9}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-static {v1, v0, v3}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->V7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-virtual {v5, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 790
    .line 791
    .line 792
    const-string v4, "validation_code"

    .line 793
    .line 794
    invoke-virtual {v5, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 795
    .line 796
    .line 797
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Lcom/yelp/android/zw/l;

    .line 802
    .line 803
    sget-object v8, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->EMAIL_SOLICITATION:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 804
    .line 805
    iput-object v8, v4, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 806
    .line 807
    move-object v4, v5

    .line 808
    goto :goto_15

    .line 809
    :cond_27
    :goto_14
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->b()Lcom/yelp/android/x41/c;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-interface {v4}, Lcom/yelp/android/y41/n0;->e()Lcom/yelp/android/a02/h;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {v1, v0, v3}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->V7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :goto_15
    const-string v5, "rh_type"

    .line 836
    .line 837
    invoke-virtual {v13, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    const-string v8, "rh_ident"

    .line 842
    .line 843
    invoke-virtual {v13, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    if-eqz v5, :cond_29

    .line 848
    .line 849
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-nez v9, :cond_28

    .line 854
    .line 855
    goto :goto_16

    .line 856
    :cond_28
    if-eqz v8, :cond_29

    .line 857
    .line 858
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    if-nez v9, :cond_2a

    .line 863
    .line 864
    :cond_29
    :goto_16
    move-object v9, v2

    .line 865
    move-object/from16 v8, v18

    .line 866
    .line 867
    goto :goto_17

    .line 868
    :cond_2a
    iget-object v4, v6, Lcom/yelp/android/qd0/d;->j:Ljava/lang/Object;

    .line 869
    .line 870
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Lcom/yelp/android/g90/r;

    .line 875
    .line 876
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 877
    .line 878
    const-string v10, "US"

    .line 879
    .line 880
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    const-string v9, "toUpperCase(...)"

    .line 888
    .line 889
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v5}, Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    move-object v9, v5

    .line 897
    move-object v5, v0

    .line 898
    move-object v0, v4

    .line 899
    move-object v4, v9

    .line 900
    move-object v9, v2

    .line 901
    move-object v2, v8

    .line 902
    move-object/from16 v8, v18

    .line 903
    .line 904
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/g90/r;->a(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBusinessPageUrlCatcher;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;Ljava/lang/String;)Landroid/content/Intent;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    :goto_17
    const-string v0, "confirmation_number"

    .line 909
    .line 910
    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v13}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    const-string v10, "reservation_reconfirm"

    .line 919
    .line 920
    if-eqz v5, :cond_2b

    .line 921
    .line 922
    const/4 v11, 0x0

    .line 923
    invoke-static {v5, v10, v11}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    goto :goto_18

    .line 932
    :cond_2b
    const/4 v5, 0x0

    .line 933
    :goto_18
    if-eqz v2, :cond_2c

    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 936
    .line 937
    .line 938
    move-result v11

    .line 939
    if-nez v11, :cond_2d

    .line 940
    .line 941
    :cond_2c
    move-object/from16 v16, v4

    .line 942
    .line 943
    move-object/from16 v18, v12

    .line 944
    .line 945
    goto/16 :goto_1f

    .line 946
    .line 947
    :cond_2d
    if-eqz v5, :cond_2f

    .line 948
    .line 949
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 950
    .line 951
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-eqz v5, :cond_2e

    .line 956
    .line 957
    goto :goto_1a

    .line 958
    :cond_2e
    :goto_19
    move-object/from16 v18, v12

    .line 959
    .line 960
    goto/16 :goto_20

    .line 961
    .line 962
    :cond_2f
    :goto_1a
    const-string v5, "vertical"

    .line 963
    .line 964
    invoke-virtual {v13, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-static {v5}, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->getVerticalType(Ljava/lang/String;)Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    if-nez v5, :cond_30

    .line 973
    .line 974
    const/4 v5, -0x1

    .line 975
    :goto_1b
    const/4 v11, 0x1

    .line 976
    goto :goto_1c

    .line 977
    :cond_30
    sget-object v11, Lcom/yelp/android/qd0/d$a;->a:[I

    .line 978
    .line 979
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    aget v5, v11, v5

    .line 984
    .line 985
    goto :goto_1b

    .line 986
    :goto_1c
    if-eq v5, v11, :cond_33

    .line 987
    .line 988
    const/4 v11, 0x2

    .line 989
    if-eq v5, v11, :cond_33

    .line 990
    .line 991
    const/4 v4, 0x3

    .line 992
    if-eq v5, v4, :cond_32

    .line 993
    .line 994
    const/4 v4, 0x4

    .line 995
    if-ne v5, v4, :cond_31

    .line 996
    .line 997
    iget-object v4, v6, Lcom/yelp/android/qd0/d;->h:Ljava/lang/Object;

    .line 998
    .line 999
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    check-cast v4, Lcom/yelp/android/y41/f0;

    .line 1004
    .line 1005
    invoke-interface {v4, v1, v3, v2}, Lcom/yelp/android/y41/f0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    goto :goto_19

    .line 1010
    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1011
    .line 1012
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    throw v0

    .line 1016
    :cond_32
    new-instance v4, Landroid/content/Intent;

    .line 1017
    .line 1018
    const-class v5, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;

    .line 1019
    .line 1020
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1021
    .line 1022
    .line 1023
    const-string v5, "extra.order_id"

    .line 1024
    .line 1025
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    const-string v2, "putExtra(...)"

    .line 1030
    .line 1031
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_19

    .line 1035
    :cond_33
    new-instance v5, Lcom/yelp/android/dc1/e;

    .line 1036
    .line 1037
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    invoke-direct {v5, v2, v11}, Lcom/yelp/android/dc1/e;-><init>(Ljava/lang/String;Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5}, Lcom/yelp/android/pd1/f;->i()V

    .line 1045
    .line 1046
    .line 1047
    const-string v5, "share"

    .line 1048
    .line 1049
    invoke-virtual {v13, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    iget-object v11, v6, Lcom/yelp/android/qd0/d;->d:Ljava/lang/Object;

    .line 1054
    .line 1055
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    check-cast v11, Lcom/yelp/android/fv1/a;

    .line 1060
    .line 1061
    move-object/from16 v16, v4

    .line 1062
    .line 1063
    const-string v4, "1"

    .line 1064
    .line 1065
    move-object/from16 v18, v12

    .line 1066
    .line 1067
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v12

    .line 1071
    invoke-interface {v11, v12, v3, v2}, Lcom/yelp/android/fv1/a;->s(ILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/t;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v11

    .line 1075
    invoke-virtual {v11}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 1076
    .line 1077
    .line 1078
    if-eqz v3, :cond_34

    .line 1079
    .line 1080
    iget-object v11, v6, Lcom/yelp/android/qd0/d;->i:Ljava/lang/Object;

    .line 1081
    .line 1082
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v11

    .line 1086
    check-cast v11, Lcom/yelp/android/y41/c0;

    .line 1087
    .line 1088
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    invoke-interface {v11, v1, v2, v3, v4}, Lcom/yelp/android/y41/c0;->a(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBusinessPageUrlCatcher;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    goto :goto_1d

    .line 1097
    :cond_34
    move-object/from16 v4, v16

    .line 1098
    .line 1099
    :goto_1d
    invoke-virtual {v13, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    if-eqz v5, :cond_36

    .line 1104
    .line 1105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1106
    .line 1107
    .line 1108
    move-result v11

    .line 1109
    if-nez v11, :cond_35

    .line 1110
    .line 1111
    goto :goto_1e

    .line 1112
    :cond_35
    if-eqz v4, :cond_36

    .line 1113
    .line 1114
    invoke-virtual {v4, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1115
    .line 1116
    .line 1117
    :cond_36
    :goto_1e
    if-eqz v3, :cond_37

    .line 1118
    .line 1119
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    check-cast v5, Lcom/yelp/android/d32/a;

    .line 1124
    .line 1125
    new-instance v11, Lcom/yelp/android/n70/j;

    .line 1126
    .line 1127
    invoke-direct {v11, v3, v2}, Lcom/yelp/android/n70/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v5, v11}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_20

    .line 1134
    :goto_1f
    move-object/from16 v4, v16

    .line 1135
    .line 1136
    :cond_37
    :goto_20
    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v13}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    iget-object v5, v6, Lcom/yelp/android/qd0/d;->g:Ljava/lang/Object;

    .line 1145
    .line 1146
    if-eqz v2, :cond_3a

    .line 1147
    .line 1148
    const/4 v12, 0x0

    .line 1149
    invoke-static {v2, v10, v12}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-eqz v2, :cond_3a

    .line 1154
    .line 1155
    if-eqz v0, :cond_3a

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-nez v2, :cond_38

    .line 1162
    .line 1163
    goto :goto_21

    .line 1164
    :cond_38
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-nez v2, :cond_3a

    .line 1169
    .line 1170
    if-eqz v3, :cond_3a

    .line 1171
    .line 1172
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    if-nez v2, :cond_39

    .line 1177
    .line 1178
    goto :goto_21

    .line 1179
    :cond_39
    const-string v2, "party_size"

    .line 1180
    .line 1181
    invoke-virtual {v13, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    const-string v4, "date"

    .line 1186
    .line 1187
    invoke-virtual {v13, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    new-instance v10, Ljava/util/ArrayList;

    .line 1192
    .line 1193
    new-instance v11, Lcom/yelp/android/model/reservations/app/ReservationUserAction;

    .line 1194
    .line 1195
    sget-object v12, Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;->CONFIRM:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;

    .line 1196
    .line 1197
    move-object/from16 v16, v5

    .line 1198
    .line 1199
    const v5, 0x7f1305af

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    move-object/from16 v20, v14

    .line 1207
    .line 1208
    sget-object v14, Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;->BLUE:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 1209
    .line 1210
    invoke-direct {v11, v12, v5, v14}, Lcom/yelp/android/model/reservations/app/ReservationUserAction;-><init>(Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;Ljava/lang/String;Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v5, Lcom/yelp/android/model/reservations/app/ReservationUserAction;

    .line 1214
    .line 1215
    sget-object v12, Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;->CANCEL:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;

    .line 1216
    .line 1217
    const v14, 0x7f130412

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v14

    .line 1224
    move-object/from16 v21, v9

    .line 1225
    .line 1226
    sget-object v9, Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;->LIGHT:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 1227
    .line 1228
    invoke-direct {v5, v12, v14, v9}, Lcom/yelp/android/model/reservations/app/ReservationUserAction;-><init>(Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;Ljava/lang/String;Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;)V

    .line 1229
    .line 1230
    .line 1231
    filled-new-array {v11, v5}, [Lcom/yelp/android/model/reservations/app/ReservationUserAction;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    check-cast v5, Ljava/util/Collection;

    .line 1240
    .line 1241
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v5, Lcom/yelp/android/va1/k;

    .line 1245
    .line 1246
    const v9, 0x7f1316b9

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v9

    .line 1253
    invoke-direct {v5}, Lcom/yelp/android/va1/x;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    iput-object v10, v5, Lcom/yelp/android/va1/x;->b:Ljava/util/List;

    .line 1257
    .line 1258
    iput-object v0, v5, Lcom/yelp/android/va1/x;->d:Ljava/lang/String;

    .line 1259
    .line 1260
    iput-object v9, v5, Lcom/yelp/android/va1/x;->e:Ljava/lang/String;

    .line 1261
    .line 1262
    iput-object v2, v5, Lcom/yelp/android/va1/x;->f:Ljava/lang/String;

    .line 1263
    .line 1264
    iput-object v4, v5, Lcom/yelp/android/va1/x;->g:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    check-cast v0, Lcom/yelp/android/y41/g0;

    .line 1271
    .line 1272
    invoke-interface {v0, v1, v3, v5}, Lcom/yelp/android/y41/g0;->a(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBusinessPageUrlCatcher;Ljava/lang/String;Lcom/yelp/android/va1/k;)Landroid/content/Intent;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    goto :goto_22

    .line 1277
    :cond_3a
    :goto_21
    move-object/from16 v16, v5

    .line 1278
    .line 1279
    move-object/from16 v21, v9

    .line 1280
    .line 1281
    move-object/from16 v20, v14

    .line 1282
    .line 1283
    :goto_22
    invoke-virtual {v13}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    if-eqz v0, :cond_3b

    .line 1288
    .line 1289
    const-string v2, "reservation_user_actions"

    .line 1290
    .line 1291
    const/4 v12, 0x0

    .line 1292
    invoke-static {v0, v2, v12}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    if-eqz v0, :cond_3b

    .line 1297
    .line 1298
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 1299
    .line 1300
    const-string v2, "actions"

    .line 1301
    .line 1302
    invoke-virtual {v13, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    sget-object v2, Lcom/yelp/android/va1/k;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 1310
    .line 1311
    invoke-virtual {v2, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    check-cast v0, Lcom/yelp/android/va1/k;

    .line 1316
    .line 1317
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    check-cast v2, Lcom/yelp/android/y41/g0;

    .line 1322
    .line 1323
    invoke-interface {v2, v1, v3, v0}, Lcom/yelp/android/y41/g0;->a(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBusinessPageUrlCatcher;Ljava/lang/String;Lcom/yelp/android/va1/k;)Landroid/content/Intent;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1327
    goto :goto_23

    .line 1328
    :catch_1
    move-exception v0

    .line 1329
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_3b
    :goto_23
    const-string v0, "user_alert"

    .line 1333
    .line 1334
    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    if-eqz v0, :cond_3d

    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-nez v2, :cond_3c

    .line 1345
    .line 1346
    goto :goto_24

    .line 1347
    :cond_3c
    const-string v2, "pop_dish_toast"

    .line 1348
    .line 1349
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-eqz v0, :cond_3d

    .line 1354
    .line 1355
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 1360
    .line 1361
    const/4 v9, 0x1

    .line 1362
    iput-boolean v9, v0, Lcom/yelp/android/zw/l;->f:Z

    .line 1363
    .line 1364
    goto :goto_25

    .line 1365
    :cond_3d
    :goto_24
    const/4 v9, 0x1

    .line 1366
    :goto_25
    if-nez v4, :cond_3e

    .line 1367
    .line 1368
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->b()Lcom/yelp/android/x41/c;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-interface {v0, v1}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    const v0, 0x7f131479

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-static {v9, v0}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_26

    .line 1391
    :cond_3e
    if-eqz v8, :cond_3f

    .line 1392
    .line 1393
    invoke-virtual {v4, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1394
    .line 1395
    .line 1396
    :cond_3f
    const-string v0, "DeeplinkTrackingInfoTag"

    .line 1397
    .line 1398
    invoke-virtual {v4, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1399
    .line 1400
    .line 1401
    const-string v0, "yelp:external_request"

    .line 1402
    .line 1403
    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1404
    .line 1405
    .line 1406
    const/high16 v0, 0x4000000

    .line 1407
    .line 1408
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v4, v13}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1412
    .line 1413
    .line 1414
    goto :goto_26

    .line 1415
    :cond_40
    move-object/from16 v21, v2

    .line 1416
    .line 1417
    move-object/from16 v20, v14

    .line 1418
    .line 1419
    const/4 v4, 0x0

    .line 1420
    :goto_26
    const-string v0, "yelp:internal_request"

    .line 1421
    .line 1422
    const/4 v12, 0x0

    .line 1423
    invoke-virtual {v7, v0, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    iput-boolean v0, v6, Lcom/yelp/android/qd0/d;->m:Z

    .line 1428
    .line 1429
    if-eqz v4, :cond_4b

    .line 1430
    .line 1431
    invoke-virtual {v4, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    if-eqz v0, :cond_41

    .line 1436
    .line 1437
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 1442
    .line 1443
    new-instance v3, Lcom/yelp/android/r60/v;

    .line 1444
    .line 1445
    invoke-direct {v3, v0}, Lcom/yelp/android/r60/v;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_41
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->r()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    if-eqz v0, :cond_42

    .line 1460
    .line 1461
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-nez v0, :cond_42

    .line 1470
    .line 1471
    const/4 v11, 0x2

    .line 1472
    new-array v0, v11, [Landroid/content/Intent;

    .line 1473
    .line 1474
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->b()Lcom/yelp/android/x41/c;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    invoke-interface {v2, v1}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    const/4 v12, 0x0

    .line 1487
    aput-object v2, v0, v12

    .line 1488
    .line 1489
    const/16 v17, 0x1

    .line 1490
    .line 1491
    aput-object v4, v0, v17

    .line 1492
    .line 1493
    goto/16 :goto_2d

    .line 1494
    .line 1495
    :cond_42
    const/4 v12, 0x0

    .line 1496
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    if-eqz v0, :cond_43

    .line 1501
    .line 1502
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    if-eqz v0, :cond_43

    .line 1507
    .line 1508
    const-string v2, "ActivityBusinessPage"

    .line 1509
    .line 1510
    invoke-static {v0, v2, v12}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    goto :goto_27

    .line 1519
    :cond_43
    const/4 v0, 0x0

    .line 1520
    :goto_27
    if-eqz v0, :cond_4a

    .line 1521
    .line 1522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-eqz v0, :cond_4a

    .line 1527
    .line 1528
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->b()Lcom/yelp/android/x41/c;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->d()Lcom/yelp/android/g90/e;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-virtual {v0}, Lcom/yelp/android/g90/e;->a()Lcom/yelp/android/n90/b0;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    invoke-virtual {v0, v2}, Lcom/yelp/android/n90/b0;->C(Landroid/os/Bundle;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    const-string v2, ""

    .line 1549
    .line 1550
    if-nez v0, :cond_44

    .line 1551
    .line 1552
    move-object/from16 v33, v2

    .line 1553
    .line 1554
    goto :goto_28

    .line 1555
    :cond_44
    move-object/from16 v33, v0

    .line 1556
    .line 1557
    :goto_28
    iget-boolean v0, v6, Lcom/yelp/android/qd0/d;->m:Z

    .line 1558
    .line 1559
    if-eqz v0, :cond_45

    .line 1560
    .line 1561
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->b()Lcom/yelp/android/x41/c;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-interface {v0, v1}, Lcom/yelp/android/y41/h0;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    goto :goto_29

    .line 1574
    :cond_45
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->b()Lcom/yelp/android/x41/c;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-interface {v0, v1}, Lcom/yelp/android/y41/h0;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    :goto_29
    invoke-virtual {v0, v4}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 1587
    .line 1588
    .line 1589
    iget-object v3, v6, Lcom/yelp/android/qd0/d;->k:Ljava/lang/Object;

    .line 1590
    .line 1591
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    check-cast v3, Lcom/yelp/android/h90/a;

    .line 1596
    .line 1597
    invoke-virtual {v3, v0}, Lcom/yelp/android/cs1/b;->d(Landroid/content/Intent;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    move-object/from16 v22, v3

    .line 1602
    .line 1603
    check-cast v22, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 1604
    .line 1605
    if-eqz v22, :cond_46

    .line 1606
    .line 1607
    const/16 v38, 0x0

    .line 1608
    .line 1609
    const v39, 0x1fffe

    .line 1610
    .line 1611
    .line 1612
    const/16 v24, 0x0

    .line 1613
    .line 1614
    const/16 v25, 0x0

    .line 1615
    .line 1616
    const/16 v26, 0x0

    .line 1617
    .line 1618
    const/16 v27, 0x0

    .line 1619
    .line 1620
    const/16 v28, 0x0

    .line 1621
    .line 1622
    const/16 v29, 0x0

    .line 1623
    .line 1624
    const/16 v30, 0x0

    .line 1625
    .line 1626
    const/16 v31, 0x0

    .line 1627
    .line 1628
    const/16 v32, 0x0

    .line 1629
    .line 1630
    move-object/from16 v23, v33

    .line 1631
    .line 1632
    const/16 v33, 0x0

    .line 1633
    .line 1634
    const/16 v34, 0x0

    .line 1635
    .line 1636
    const/16 v35, 0x0

    .line 1637
    .line 1638
    const/16 v36, 0x0

    .line 1639
    .line 1640
    const/16 v37, 0x0

    .line 1641
    .line 1642
    invoke-static/range {v22 .. v39}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    move-object/from16 v8, v23

    .line 1647
    .line 1648
    goto :goto_2a

    .line 1649
    :cond_46
    move-object/from16 v23, v33

    .line 1650
    .line 1651
    new-instance v7, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 1652
    .line 1653
    const/4 v15, 0x0

    .line 1654
    const v16, 0x1fffe

    .line 1655
    .line 1656
    .line 1657
    const/4 v9, 0x0

    .line 1658
    const/4 v10, 0x0

    .line 1659
    const/4 v11, 0x0

    .line 1660
    const/4 v12, 0x0

    .line 1661
    const/4 v13, 0x0

    .line 1662
    const/4 v14, 0x0

    .line 1663
    move-object/from16 v8, v23

    .line 1664
    .line 1665
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;-><init>(Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;I)V

    .line 1666
    .line 1667
    .line 1668
    move-object v3, v7

    .line 1669
    :goto_2a
    const-string v5, "ANDROIDX_NAVIGATION_ROUTE"

    .line 1670
    .line 1671
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1672
    .line 1673
    .line 1674
    iget-object v3, v6, Lcom/yelp/android/qd0/d;->l:Ljava/lang/Object;

    .line 1675
    .line 1676
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    check-cast v3, Lcom/yelp/android/jx0/b;

    .line 1681
    .line 1682
    invoke-interface {v3}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v3

    .line 1686
    if-eqz v3, :cond_49

    .line 1687
    .line 1688
    new-instance v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 1689
    .line 1690
    invoke-direct {v0}, Lcom/yelp/android/network/search/SearchRequest;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0, v2}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v6}, Lcom/yelp/android/qd0/d;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v9, v21

    .line 1704
    .line 1705
    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/y41/i0;->c(Landroid/content/Context;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    const-string v3, "daisy_chain_open_bottom_sheet"

    .line 1718
    .line 1719
    const/4 v11, 0x1

    .line 1720
    invoke-virtual {v0, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1721
    .line 1722
    .line 1723
    const-string v3, "extra_biz_id"

    .line 1724
    .line 1725
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1726
    .line 1727
    .line 1728
    if-eqz v2, :cond_47

    .line 1729
    .line 1730
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1731
    .line 1732
    .line 1733
    :cond_47
    new-instance v3, Lcom/yelp/android/dm1/a;

    .line 1734
    .line 1735
    invoke-direct {v3}, Lcom/yelp/android/dm1/a;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v3, v0}, Lcom/yelp/android/cs1/b;->d(Landroid/content/Intent;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    move-object/from16 v22, v3

    .line 1743
    .line 1744
    check-cast v22, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 1745
    .line 1746
    if-eqz v22, :cond_48

    .line 1747
    .line 1748
    const/16 v32, 0x0

    .line 1749
    .line 1750
    const/16 v35, 0x1fff

    .line 1751
    .line 1752
    const/16 v23, 0x0

    .line 1753
    .line 1754
    const/16 v24, 0x0

    .line 1755
    .line 1756
    const/16 v25, 0x0

    .line 1757
    .line 1758
    const/16 v26, 0x0

    .line 1759
    .line 1760
    const/16 v27, 0x0

    .line 1761
    .line 1762
    const/16 v28, 0x0

    .line 1763
    .line 1764
    const/16 v29, 0x0

    .line 1765
    .line 1766
    const/16 v30, 0x0

    .line 1767
    .line 1768
    const/16 v31, 0x0

    .line 1769
    .line 1770
    move-object/from16 v34, v2

    .line 1771
    .line 1772
    move-object/from16 v33, v8

    .line 1773
    .line 1774
    invoke-static/range {v22 .. v35}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    goto :goto_2b

    .line 1779
    :cond_48
    const/4 v2, 0x0

    .line 1780
    :goto_2b
    const-string v3, "null cannot be cast to non-null type java.io.Serializable"

    .line 1781
    .line 1782
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1786
    .line 1787
    .line 1788
    const/4 v9, 0x1

    .line 1789
    new-array v2, v9, [Landroid/content/Intent;

    .line 1790
    .line 1791
    const/16 v19, 0x0

    .line 1792
    .line 1793
    aput-object v0, v2, v19

    .line 1794
    .line 1795
    :goto_2c
    move-object v0, v2

    .line 1796
    goto :goto_2d

    .line 1797
    :cond_49
    const/4 v9, 0x1

    .line 1798
    const/16 v19, 0x0

    .line 1799
    .line 1800
    new-array v2, v9, [Landroid/content/Intent;

    .line 1801
    .line 1802
    aput-object v0, v2, v19

    .line 1803
    .line 1804
    goto :goto_2c

    .line 1805
    :cond_4a
    const/4 v9, 0x1

    .line 1806
    const/16 v19, 0x0

    .line 1807
    .line 1808
    new-array v0, v9, [Landroid/content/Intent;

    .line 1809
    .line 1810
    aput-object v4, v0, v19

    .line 1811
    .line 1812
    goto :goto_2d

    .line 1813
    :catch_2
    move-exception v0

    .line 1814
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 1815
    .line 1816
    .line 1817
    :cond_4b
    const/4 v0, 0x0

    .line 1818
    :goto_2d
    if-eqz v0, :cond_4c

    .line 1819
    .line 1820
    array-length v2, v0

    .line 1821
    if-eqz v2, :cond_4c

    .line 1822
    .line 1823
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->startActivities([Landroid/content/Intent;)V

    .line 1824
    .line 1825
    .line 1826
    const-class v0, Lcom/yelp/android/kc1/o;

    .line 1827
    .line 1828
    const/4 v2, 0x6

    .line 1829
    const/4 v3, 0x0

    .line 1830
    invoke-static {v0, v3, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 1835
    .line 1836
    new-instance v2, Lcom/yelp/android/zw/o;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    invoke-direct {v2, v3}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 1850
    .line 1851
    .line 1852
    :cond_4c
    :goto_2e
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1853
    .line 1854
    .line 1855
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
