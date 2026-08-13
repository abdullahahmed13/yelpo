.class public abstract Lcom/yelp/android/c/b$a;
.super Landroid/os/Binder;
.source "ITrustedWebActivityService.java"

# interfaces
.implements Lcom/yelp/android/c/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/c/b;->m0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const-string v0, "TrustedWebActivityService has not been properly initialized. Did onCreate() call super.onCreate()?"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "android.support.customtabs.trusted.PLATFORM_ID"

    .line 27
    .line 28
    const-string v4, "android.support.customtabs.trusted.PLATFORM_TAG"

    .line 29
    .line 30
    const-string v5, "android.support.customtabs.trusted.NOTIFICATION_SUCCESS"

    .line 31
    .line 32
    const-string v6, "android.support.customtabs.trusted.CHANNEL_NAME"

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    check-cast v2, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object p2, p0

    .line 65
    check-cast p2, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroidx/browser/trusted/TrustedWebActivityService$a;->j()V

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object p2, Lcom/yelp/android/c/a;->l0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    instance-of p2, p1, Lcom/yelp/android/c/a;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    check-cast p1, Lcom/yelp/android/c/a;

    .line 86
    .line 87
    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :pswitch_2
    move-object p1, p0

    .line 95
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->j()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService;->c()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    new-instance p4, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v0, -0x1

    .line 112
    if-ne p2, v0, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p2, "android.support.customtabs.trusted.SMALL_ICON_BITMAP"

    .line 124
    .line 125
    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :pswitch_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    if-eqz p4, :cond_6

    .line 145
    .line 146
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_6
    check-cast v2, Landroid/os/Bundle;

    .line 151
    .line 152
    move-object p1, p0

    .line 153
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->j()V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v6}, Lcom/yelp/android/ag/x0;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 166
    .line 167
    iget-object p4, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 168
    .line 169
    if-eqz p4, :cond_a

    .line 170
    .line 171
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p4}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    if-nez p4, :cond_7

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 183
    .line 184
    invoke-static {p2}, Landroidx/browser/trusted/TrustedWebActivityService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    :cond_8
    move v7, v1

    .line 201
    :cond_9
    :goto_2
    new-instance p1, Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 216
    .line 217
    .line 218
    return v1

    .line 219
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :pswitch_4
    move-object p1, p0

    .line 226
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->j()V

    .line 229
    .line 230
    .line 231
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 232
    .line 233
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 234
    .line 235
    if-eqz p1, :cond_b

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance p2, Landroid/os/Bundle;

    .line 242
    .line 243
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string p4, "android.support.customtabs.trusted.ACTIVE_NOTIFICATIONS"

    .line 247
    .line 248
    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 258
    .line 259
    .line 260
    return v1

    .line 261
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :pswitch_5
    move-object p1, p0

    .line 268
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 269
    .line 270
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->j()V

    .line 271
    .line 272
    .line 273
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 274
    .line 275
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService;->c()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 283
    .line 284
    .line 285
    return v1

    .line 286
    :pswitch_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 287
    .line 288
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result p4

    .line 292
    if-eqz p4, :cond_c

    .line 293
    .line 294
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :cond_c
    check-cast v2, Landroid/os/Bundle;

    .line 299
    .line 300
    move-object p1, p0

    .line 301
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 302
    .line 303
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->j()V

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v4}, Lcom/yelp/android/ag/x0;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v3}, Lcom/yelp/android/ag/x0;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result p4

    .line 320
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 321
    .line 322
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 323
    .line 324
    if-eqz p1, :cond_d

    .line 325
    .line 326
    invoke-virtual {p1, p2, p4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 330
    .line 331
    .line 332
    return v1

    .line 333
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 340
    .line 341
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 342
    .line 343
    .line 344
    move-result p4

    .line 345
    if-eqz p4, :cond_e

    .line 346
    .line 347
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    goto :goto_3

    .line 352
    :cond_e
    move-object p1, v2

    .line 353
    :goto_3
    check-cast p1, Landroid/os/Bundle;

    .line 354
    .line 355
    move-object p2, p0

    .line 356
    check-cast p2, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 357
    .line 358
    invoke-virtual {p2}, Landroidx/browser/trusted/TrustedWebActivityService$a;->j()V

    .line 359
    .line 360
    .line 361
    invoke-static {p1, v4}, Lcom/yelp/android/ag/x0;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p1, v3}, Lcom/yelp/android/ag/x0;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string p4, "android.support.customtabs.trusted.NOTIFICATION"

    .line 368
    .line 369
    invoke-static {p1, p4}, Lcom/yelp/android/ag/x0;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {p1, v6}, Lcom/yelp/android/ag/x0;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 384
    .line 385
    .line 386
    move-result-object p4

    .line 387
    check-cast p4, Landroid/app/Notification;

    .line 388
    .line 389
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iget-object p2, p2, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 394
    .line 395
    iget-object v6, p2, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 396
    .line 397
    if-eqz v6, :cond_13

    .line 398
    .line 399
    invoke-static {p2}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_f

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_f
    invoke-static {p1}, Landroidx/browser/trusted/TrustedWebActivityService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v6, p2, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 415
    .line 416
    new-instance v8, Landroid/app/NotificationChannel;

    .line 417
    .line 418
    const/4 v9, 0x3

    .line 419
    invoke-direct {v8, v0, p1, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-nez p1, :cond_10

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_10
    invoke-static {p2, p4}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    :goto_4
    iget-object p1, p2, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 448
    .line 449
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    if-eqz p1, :cond_11

    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-eqz p1, :cond_12

    .line 460
    .line 461
    :cond_11
    iget-object p1, p2, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 462
    .line 463
    invoke-virtual {p1, v4, v3, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 464
    .line 465
    .line 466
    move v7, v1

    .line 467
    :cond_12
    :goto_5
    new-instance p1, Landroid/os/Bundle;

    .line 468
    .line 469
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 482
    .line 483
    .line 484
    return v1

    .line 485
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 486
    .line 487
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw p1

    .line 491
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
