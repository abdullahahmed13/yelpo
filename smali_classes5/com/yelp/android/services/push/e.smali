.class public final Lcom/yelp/android/services/push/e;
.super Ljava/lang/Object;
.source "NotificationMetadataHandler.java"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/d32/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/services/push/e;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/dz/b;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/services/push/e;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/services/push/e;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/nv0/a;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/services/push/e;->d:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    const-string v0, "notification_type"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    const-string v1, "notification_id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "notification_uri"

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v2, "notification_action"

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "notification_push_id"

    .line 37
    .line 38
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v3, "braze_campaign_id"

    .line 43
    .line 44
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v5, "content_type"

    .line 49
    .line 50
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v8, v6

    .line 63
    :goto_0
    if-eqz v1, :cond_d

    .line 64
    .line 65
    new-instance v9, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    const-string v6, "utm_source"

    .line 73
    .line 74
    invoke-virtual {v8, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :cond_3
    const-string v10, "source"

    .line 79
    .line 80
    invoke-virtual {v9, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v8, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-string v6, "url"

    .line 114
    .line 115
    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v6, "action.DELETED_CLEAR_NOTIFICATIONS"

    .line 119
    .line 120
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationDelete:Lcom/yelp/android/analytics/iris/EventIri;

    .line 127
    .line 128
    invoke-static {p2, v9}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p1, v0, p2}, Lcom/yelp/android/services/push/f;->b(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    const-string p1, "action.CLICKED_CLEAR_NOTIFICATIONS"

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    if-eqz v8, :cond_8

    .line 148
    .line 149
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lcom/braze/Braze;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v3}, Lcom/braze/Braze;->logPushNotificationOpened(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    :try_start_0
    const-string p1, "content_id"

    .line 179
    .line 180
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    const-string v0, "event_time"

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    const-wide/16 v2, 0x3e8

    .line 203
    .line 204
    div-long/2addr v0, v2

    .line 205
    long-to-int v0, v0

    .line 206
    iget-object v1, p0, Lcom/yelp/android/services/push/e;->d:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/yelp/android/nv0/a;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/yelp/android/nv0/a;->a:Lcom/yelp/android/ey1/p;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/yelp/android/ey1/p;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lcom/yelp/android/od1/g;

    .line 219
    .line 220
    new-instance v2, Lcom/yelp/android/y91/d;

    .line 221
    .line 222
    invoke-direct {v2}, Lcom/yelp/android/y91/h;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v5, v2, Lcom/yelp/android/y91/h;->a:Ljava/lang/String;

    .line 226
    .line 227
    iput p2, v2, Lcom/yelp/android/y91/h;->b:I

    .line 228
    .line 229
    iput v0, v2, Lcom/yelp/android/y91/h;->c:I

    .line 230
    .line 231
    iput p1, v2, Lcom/yelp/android/y91/h;->d:I

    .line 232
    .line 233
    invoke-interface {v1, v2}, Lcom/yelp/android/od1/g;->P(Lcom/yelp/android/y91/d;)Lcom/yelp/android/y42/a;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p2, p0, Lcom/yelp/android/services/push/e;->b:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Lcom/yelp/android/dz/b;

    .line 244
    .line 245
    iget-object p2, p2, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance p2, Lcom/yelp/android/services/push/e$a;

    .line 252
    .line 253
    invoke-direct {p2, p0}, Lcom/yelp/android/services/push/e$a;-><init>(Lcom/yelp/android/services/push/e;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    .line 259
    :catch_0
    :cond_7
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 260
    .line 261
    invoke-static {p1, v9}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    if-eqz v4, :cond_c

    .line 265
    .line 266
    iget-object p1, p0, Lcom/yelp/android/services/push/e;->a:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 273
    .line 274
    new-instance v3, Lcom/yelp/android/u60/b;

    .line 275
    .line 276
    const-string v6, "user_action"

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const-string v5, "push_notification/open"

    .line 283
    .line 284
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/u60/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    const-string p1, "action.LIKE_BUTTON_CLEAR_NOTIFICATIONS"

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    const-string v1, "action.REPLY_BUTTON_CLEAR_NOTIFICATIONS"

    .line 298
    .line 299
    const-string v3, "action.COMMENT_BUTTON_CLEAR_NOTIFICATIONS"

    .line 300
    .line 301
    if-nez p2, :cond_9

    .line 302
    .line 303
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-nez p2, :cond_9

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-eqz p2, :cond_c

    .line 314
    .line 315
    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    const-string v1, "push_id"

    .line 320
    .line 321
    if-eqz p2, :cond_a

    .line 322
    .line 323
    sget-object p2, Lcom/yelp/android/model/notifications/enums/NotificationType;->Messages:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 324
    .line 325
    if-ne v0, p2, :cond_a

    .line 326
    .line 327
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationMessageReply:Lcom/yelp/android/analytics/iris/EventIri;

    .line 328
    .line 329
    invoke-static {p1, v1, v4}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_a
    sget-object p2, Lcom/yelp/android/model/notifications/enums/NotificationType;->Checkin:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 334
    .line 335
    if-ne v0, p2, :cond_c

    .line 336
    .line 337
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_b

    .line 342
    .line 343
    sget-object p1, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->LIKE:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 344
    .line 345
    invoke-virtual {p1, v8}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->getButtonIri(Landroid/net/Uri;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p1, v1, v4}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_b
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_c

    .line 358
    .line 359
    sget-object p1, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->COMMENT:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 360
    .line 361
    invoke-virtual {p1, v8}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->getButtonIri(Landroid/net/Uri;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1, v1, v4}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    :goto_2
    return-void

    .line 369
    :cond_d
    invoke-static {p1, v0, v6}, Lcom/yelp/android/services/push/f;->b(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/Integer;)V

    .line 370
    .line 371
    .line 372
    return-void
.end method
