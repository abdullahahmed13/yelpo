.class public Lcom/yelp/android/services/push/FcmService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "FcmService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/xp1/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/xp1/f;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, v0, Lcom/yelp/android/xp1/f;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_15

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/services/push/f;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/yelp/android/services/push/f;-><init>(Lcom/yelp/android/services/push/FcmService;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iget-object v2, v0, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v1

    .line 48
    :goto_0
    iget-boolean v4, v0, Lcom/yelp/android/xp1/f;->k:Z

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/services/push/f;->c:Landroidx/core/app/NotificationManagerCompat;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, v0, Lcom/yelp/android/xp1/f;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/yelp/android/xp1/f;->p:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v0, v0, Lcom/yelp/android/xp1/f;->j:Z

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v3, v2, p1}, Lcom/yelp/android/services/push/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_12

    .line 79
    .line 80
    if-eqz v0, :cond_12

    .line 81
    .line 82
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v3, v2, p1}, Lcom/yelp/android/services/push/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    if-nez v3, :cond_3

    .line 89
    .line 90
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationReceivedWithoutUrl:Lcom/yelp/android/analytics/iris/EventIri;

    .line 91
    .line 92
    const-string v1, "message"

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yelp/android/xp1/f;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1, v1, v0}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    new-instance v4, Landroid/content/Intent;

    .line 101
    .line 102
    const-string v5, "android.intent.action.VIEW"

    .line 103
    .line 104
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    iget-object v5, p1, Lcom/yelp/android/services/push/f;->b:Lcom/yelp/android/services/push/FcmService;

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual {v6, v4, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v6, "url"

    .line 123
    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationReceivedWithUnknownUrl:Lcom/yelp/android/analytics/iris/EventIri;

    .line 127
    .line 128
    invoke-static {p1, v6, v3}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Lcom/yelp/android/model/notifications/enums/NotificationType;->typeFromUri(Ljava/util/List;)Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v7, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v7, p1, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 146
    .line 147
    const-string v8, "utm_source"

    .line 148
    .line 149
    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const-string v9, "source"

    .line 154
    .line 155
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_5

    .line 171
    .line 172
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v9, p1, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    iget-object v7, p1, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v4, v2}, Lcom/yelp/android/services/push/f;->d(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;)Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, p1, Lcom/yelp/android/services/push/f;->e:Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

    .line 198
    .line 199
    sget-object v3, Lcom/yelp/android/model/notifications/enums/NotificationType;->Messages:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 200
    .line 201
    const/4 v5, 0x6

    .line 202
    const/4 v6, 0x1

    .line 203
    if-ne v4, v3, :cond_c

    .line 204
    .line 205
    const-class v2, Lcom/yelp/android/services/push/c;

    .line 206
    .line 207
    invoke-static {v2, v1, v5}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/yelp/android/services/push/c;

    .line 212
    .line 213
    iget-object v3, v2, Lcom/yelp/android/services/push/c;->a:Ljava/util/HashMap;

    .line 214
    .line 215
    new-instance v4, Lcom/yelp/android/services/push/b$a;

    .line 216
    .line 217
    invoke-direct {v4, v0}, Lcom/yelp/android/services/push/b$a;-><init>(Lcom/yelp/android/xp1/f;)V

    .line 218
    .line 219
    .line 220
    iget-object v7, p1, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 221
    .line 222
    const-class v8, Lcom/yelp/android/xp1/h;

    .line 223
    .line 224
    invoke-static {v8, v1, v5}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/yelp/android/xp1/h;

    .line 229
    .line 230
    invoke-interface {v1}, Lcom/yelp/android/xp1/h;->isConnected()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v5, "realtime_connected"

    .line 239
    .line 240
    invoke-virtual {v7, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-object v1, v2, Lcom/yelp/android/services/push/c;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iget-object v5, v4, Lcom/yelp/android/services/push/b$a;->A:Ljava/lang/String;

    .line 250
    .line 251
    if-nez v1, :cond_6

    .line 252
    .line 253
    iget-object v1, v2, Lcom/yelp/android/services/push/c;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_6

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    iput-object v5, v2, Lcom/yelp/android/services/push/c;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_8

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lcom/yelp/android/services/push/c$a;

    .line 289
    .line 290
    if-eqz v2, :cond_7

    .line 291
    .line 292
    invoke-interface {v2, v4}, Lcom/yelp/android/services/push/c$a;->b(Lcom/yelp/android/services/push/b$a;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_9
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_b

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lcom/yelp/android/services/push/c$a;

    .line 328
    .line 329
    if-eqz v2, :cond_a

    .line 330
    .line 331
    invoke-interface {v2, v4}, Lcom/yelp/android/services/push/c$a;->a(Lcom/yelp/android/services/push/b$a;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    and-int/2addr v2, v6

    .line 336
    move v6, v2

    .line 337
    goto :goto_4

    .line 338
    :cond_b
    :goto_5
    if-nez v6, :cond_13

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_c
    sget-object v3, Lcom/yelp/android/model/notifications/enums/NotificationType;->Project:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 342
    .line 343
    if-ne v4, v3, :cond_13

    .line 344
    .line 345
    const-class v3, Lcom/yelp/android/xp1/e;

    .line 346
    .line 347
    invoke-static {v3, v1, v5}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/yelp/android/xp1/e;

    .line 352
    .line 353
    iget-object v1, v1, Lcom/yelp/android/xp1/e;->a:Ljava/util/HashMap;

    .line 354
    .line 355
    iget-object v3, v0, Lcom/yelp/android/xp1/f;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const-string v3, "project"

    .line 365
    .line 366
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    const-string v4, "next(...)"

    .line 382
    .line 383
    if-eqz v3, :cond_e

    .line 384
    .line 385
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lcom/yelp/android/xp1/e$a;

    .line 399
    .line 400
    if-eqz v3, :cond_d

    .line 401
    .line 402
    invoke-interface {v3}, Lcom/yelp/android/xp1/e$a;->b()V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_e
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_f

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_f
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_11

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lcom/yelp/android/xp1/e$a;

    .line 441
    .line 442
    if-eqz v2, :cond_10

    .line 443
    .line 444
    invoke-interface {v2}, Lcom/yelp/android/xp1/e$a;->a()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    and-int/2addr v6, v2

    .line 449
    goto :goto_7

    .line 450
    :cond_11
    :goto_8
    if-nez v6, :cond_13

    .line 451
    .line 452
    :cond_12
    :goto_9
    return-void

    .line 453
    :cond_13
    iget-object v1, p1, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 454
    .line 455
    iget-object v1, v1, Lcom/yelp/android/xp1/f;->u:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_14

    .line 462
    .line 463
    iget-object v1, p1, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 464
    .line 465
    iget-object v1, v1, Lcom/yelp/android/xp1/f;->v:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_14

    .line 472
    .line 473
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 482
    .line 483
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_5:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 484
    .line 485
    new-instance v3, Lcom/yelp/android/v51/m5;

    .line 486
    .line 487
    invoke-direct {v3, p1}, Lcom/yelp/android/v51/m5;-><init>(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/bq1/g;->d(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_14
    iget-object v1, p1, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 495
    .line 496
    iget-object v2, v1, Lcom/yelp/android/xp1/f;->e:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v1, v1, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v3, p1, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 505
    .line 506
    invoke-virtual {p1, v2, v1, v3}, Lcom/yelp/android/services/push/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 507
    .line 508
    .line 509
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationReceived:Lcom/yelp/android/analytics/iris/EventIri;

    .line 510
    .line 511
    iget-object v2, p1, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 512
    .line 513
    invoke-static {v1, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, p1, Lcom/yelp/android/services/push/f;->e:Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

    .line 517
    .line 518
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/services/push/f;->h(Lcom/yelp/android/xp1/f;Lcom/yelp/android/services/push/g;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, p1, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 522
    .line 523
    iget-object v1, p1, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 524
    .line 525
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/services/push/f;->i(Lcom/yelp/android/xp1/f;Ljava/util/Map;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_15
    new-instance p1, Ljava/util/HashMap;

    .line 530
    .line 531
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-string v2, "device_id"

    .line 547
    .line 548
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    const-string v0, "notification_device_id"

    .line 552
    .line 553
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationWrongDeviceId:Lcom/yelp/android/analytics/iris/EventIri;

    .line 557
    .line 558
    invoke-static {v0, p1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 559
    .line 560
    .line 561
    new-instance p1, Lcom/yelp/android/bc1/d;

    .line 562
    .line 563
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iget-boolean v2, v2, Lcom/yelp/android/appdata/AppData;->k:Z

    .line 572
    .line 573
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/bc1/d;-><init>(Lcom/yelp/android/appdata/AppData;Ljava/lang/String;Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/xp1/a;->a()Lcom/yelp/android/xp1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/xp1/a;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
