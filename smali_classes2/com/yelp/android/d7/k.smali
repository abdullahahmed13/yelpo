.class public final Lcom/yelp/android/d7/k;
.super Ljava/lang/Object;
.source "NotificationCompatBuilder.java"

# interfaces
.implements Lcom/yelp/android/d7/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d7/k$a;,
        Lcom/yelp/android/d7/k$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Lcom/yelp/android/d7/j$d;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d7/j$d;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lcom/yelp/android/d7/k;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/d7/k;->c:Lcom/yelp/android/d7/j$d;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, v1, Lcom/yelp/android/d7/j$d;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/yelp/android/d7/k;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v4, v1, Lcom/yelp/android/d7/j$d;->w:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v5, Landroid/app/Notification$Builder;

    .line 31
    .line 32
    invoke-direct {v5, v2, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/yelp/android/d7/j$d;->z:Landroid/app/Notification;

    .line 38
    .line 39
    iget-wide v6, v4, Landroid/app/Notification;->when:J

    .line 40
    .line 41
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, v4, Landroid/app/Notification;->icon:I

    .line 46
    .line 47
    iget v8, v4, Landroid/app/Notification;->iconLevel:I

    .line 48
    .line 49
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v7, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, v4, Landroid/app/Notification;->vibrate:[J

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget v7, v4, Landroid/app/Notification;->ledARGB:I

    .line 73
    .line 74
    iget v9, v4, Landroid/app/Notification;->ledOnMS:I

    .line 75
    .line 76
    iget v10, v4, Landroid/app/Notification;->ledOffMS:I

    .line 77
    .line 78
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget v7, v4, Landroid/app/Notification;->flags:I

    .line 83
    .line 84
    const/4 v9, 0x2

    .line 85
    and-int/2addr v7, v9

    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v11, 0x0

    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    move v7, v10

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v7, v11

    .line 93
    :goto_0
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget v7, v4, Landroid/app/Notification;->flags:I

    .line 98
    .line 99
    and-int/lit8 v7, v7, 0x8

    .line 100
    .line 101
    if-eqz v7, :cond_1

    .line 102
    .line 103
    move v7, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v7, v11

    .line 106
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget v7, v4, Landroid/app/Notification;->flags:I

    .line 111
    .line 112
    and-int/lit8 v7, v7, 0x10

    .line 113
    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    move v7, v10

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move v7, v11

    .line 119
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget v7, v4, Landroid/app/Notification;->defaults:I

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v7, v1, Lcom/yelp/android/d7/j$d;->e:Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v7, v1, Lcom/yelp/android/d7/j$d;->f:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-object v7, v1, Lcom/yelp/android/d7/j$d;->g:Landroid/app/PendingIntent;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object v7, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget v7, v4, Landroid/app/Notification;->flags:I

    .line 158
    .line 159
    and-int/lit16 v7, v7, 0x80

    .line 160
    .line 161
    if-eqz v7, :cond_3

    .line 162
    .line 163
    move v7, v10

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move v7, v11

    .line 166
    :goto_3
    invoke-virtual {v6, v8, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget v7, v1, Lcom/yelp/android/d7/j$d;->i:I

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6, v11, v11, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 177
    .line 178
    .line 179
    iget-object v6, v1, Lcom/yelp/android/d7/j$d;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 180
    .line 181
    if-nez v6, :cond_4

    .line 182
    .line 183
    move-object v2, v8

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-virtual {v6, v2}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_4
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->m:Ljava/lang/CharSequence;

    .line 193
    .line 194
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget v5, v1, Lcom/yelp/android/d7/j$d;->j:I

    .line 203
    .line 204
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->l:Lcom/yelp/android/d7/j$i;

    .line 208
    .line 209
    instance-of v5, v2, Lcom/yelp/android/d7/j$e;

    .line 210
    .line 211
    if-eqz v5, :cond_8

    .line 212
    .line 213
    check-cast v2, Lcom/yelp/android/d7/j$e;

    .line 214
    .line 215
    iget-object v5, v2, Lcom/yelp/android/d7/j$i;->mBuilder:Lcom/yelp/android/d7/j$d;

    .line 216
    .line 217
    iget-object v5, v5, Lcom/yelp/android/d7/j$d;->a:Landroid/content/Context;

    .line 218
    .line 219
    const v6, 0x7f0600a4

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v7, v2, Lcom/yelp/android/d7/j$i;->mBuilder:Lcom/yelp/android/d7/j$d;

    .line 232
    .line 233
    iget-object v7, v7, Lcom/yelp/android/d7/j$d;->a:Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const v12, 0x7f130403

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 247
    .line 248
    .line 249
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 250
    .line 251
    invoke-direct {v7, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    const/16 v12, 0x12

    .line 259
    .line 260
    invoke-virtual {v6, v7, v11, v5, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 261
    .line 262
    .line 263
    new-instance v5, Lcom/yelp/android/d7/j$a$a;

    .line 264
    .line 265
    iget-object v7, v2, Lcom/yelp/android/d7/j$i;->mBuilder:Lcom/yelp/android/d7/j$d;

    .line 266
    .line 267
    iget-object v7, v7, Lcom/yelp/android/d7/j$d;->a:Landroid/content/Context;

    .line 268
    .line 269
    sget-object v12, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const v13, 0x7f080a4f

    .line 283
    .line 284
    .line 285
    invoke-static {v13, v12, v7}, Landroidx/core/graphics/drawable/IconCompat;->a(ILandroid/content/res/Resources;Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    new-instance v12, Landroid/os/Bundle;

    .line 290
    .line 291
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-direct {v5, v7, v6, v8, v12}, Lcom/yelp/android/d7/j$a$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Lcom/yelp/android/d7/j$a$a;->a()Lcom/yelp/android/d7/j$a;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iget-object v6, v5, Lcom/yelp/android/d7/j$a;->a:Landroid/os/Bundle;

    .line 302
    .line 303
    const-string v7, "key_action_priority"

    .line 304
    .line 305
    invoke-virtual {v6, v7, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    new-instance v6, Ljava/util/ArrayList;

    .line 309
    .line 310
    const/4 v12, 0x3

    .line 311
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    iget-object v2, v2, Lcom/yelp/android/d7/j$i;->mBuilder:Lcom/yelp/android/d7/j$d;

    .line 318
    .line 319
    iget-object v2, v2, Lcom/yelp/android/d7/j$d;->b:Ljava/util/ArrayList;

    .line 320
    .line 321
    if-eqz v2, :cond_7

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_7

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lcom/yelp/android/d7/j$a;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v12, v5, Lcom/yelp/android/d7/j$a;->a:Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_6

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_6
    if-le v9, v10, :cond_5

    .line 352
    .line 353
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    add-int/lit8 v9, v9, -0x1

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_9

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lcom/yelp/android/d7/j$a;

    .line 374
    .line 375
    invoke-virtual {v0, v5}, Lcom/yelp/android/d7/k;->a(Lcom/yelp/android/d7/j$a;)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->b:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_9

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Lcom/yelp/android/d7/j$a;

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Lcom/yelp/android/d7/k;->a(Lcom/yelp/android/d7/j$a;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_9
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->q:Landroid/os/Bundle;

    .line 402
    .line 403
    if-eqz v2, :cond_a

    .line 404
    .line 405
    iget-object v5, v0, Lcom/yelp/android/d7/k;->d:Landroid/os/Bundle;

    .line 406
    .line 407
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 408
    .line 409
    .line 410
    :cond_a
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 411
    .line 412
    iget-boolean v5, v1, Lcom/yelp/android/d7/j$d;->k:Z

    .line 413
    .line 414
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 418
    .line 419
    iget-boolean v5, v1, Lcom/yelp/android/d7/j$d;->o:Z

    .line 420
    .line 421
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 422
    .line 423
    .line 424
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 425
    .line 426
    iget-object v5, v1, Lcom/yelp/android/d7/j$d;->n:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 432
    .line 433
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 437
    .line 438
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 439
    .line 440
    .line 441
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 442
    .line 443
    iget-object v5, v1, Lcom/yelp/android/d7/j$d;->p:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 446
    .line 447
    .line 448
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 449
    .line 450
    iget v5, v1, Lcom/yelp/android/d7/j$d;->r:I

    .line 451
    .line 452
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 453
    .line 454
    .line 455
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 456
    .line 457
    iget v5, v1, Lcom/yelp/android/d7/j$d;->s:I

    .line 458
    .line 459
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 463
    .line 464
    iget-object v5, v1, Lcom/yelp/android/d7/j$d;->t:Landroid/app/Notification;

    .line 465
    .line 466
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 467
    .line 468
    .line 469
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 470
    .line 471
    iget-object v5, v4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 472
    .line 473
    iget-object v4, v4, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 474
    .line 475
    invoke-virtual {v2, v5, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 476
    .line 477
    .line 478
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->A:Ljava/util/ArrayList;

    .line 479
    .line 480
    if-eqz v2, :cond_b

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-nez v4, :cond_b

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_b

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/lang/String;

    .line 503
    .line 504
    iget-object v5, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 505
    .line 506
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 507
    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-lez v2, :cond_16

    .line 515
    .line 516
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->q:Landroid/os/Bundle;

    .line 517
    .line 518
    if-nez v2, :cond_c

    .line 519
    .line 520
    new-instance v2, Landroid/os/Bundle;

    .line 521
    .line 522
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 523
    .line 524
    .line 525
    iput-object v2, v1, Lcom/yelp/android/d7/j$d;->q:Landroid/os/Bundle;

    .line 526
    .line 527
    :cond_c
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->q:Landroid/os/Bundle;

    .line 528
    .line 529
    const-string v4, "android.car.EXTENSIONS"

    .line 530
    .line 531
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-nez v2, :cond_d

    .line 536
    .line 537
    new-instance v2, Landroid/os/Bundle;

    .line 538
    .line 539
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 540
    .line 541
    .line 542
    :cond_d
    new-instance v5, Landroid/os/Bundle;

    .line 543
    .line 544
    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 545
    .line 546
    .line 547
    new-instance v6, Landroid/os/Bundle;

    .line 548
    .line 549
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 550
    .line 551
    .line 552
    move v7, v11

    .line 553
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-ge v7, v9, :cond_14

    .line 558
    .line 559
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    check-cast v12, Lcom/yelp/android/d7/j$a;

    .line 568
    .line 569
    new-instance v13, Landroid/os/Bundle;

    .line 570
    .line 571
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Lcom/yelp/android/d7/j$a;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    iget-object v15, v12, Lcom/yelp/android/d7/j$a;->a:Landroid/os/Bundle;

    .line 579
    .line 580
    if-eqz v14, :cond_e

    .line 581
    .line 582
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    goto :goto_a

    .line 587
    :cond_e
    move v14, v11

    .line 588
    :goto_a
    const-string v11, "icon"

    .line 589
    .line 590
    invoke-virtual {v13, v11, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    const-string v11, "title"

    .line 594
    .line 595
    iget-object v14, v12, Lcom/yelp/android/d7/j$a;->g:Ljava/lang/CharSequence;

    .line 596
    .line 597
    invoke-virtual {v13, v11, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    const-string v11, "actionIntent"

    .line 601
    .line 602
    iget-object v14, v12, Lcom/yelp/android/d7/j$a;->h:Landroid/app/PendingIntent;

    .line 603
    .line 604
    invoke-virtual {v13, v11, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 605
    .line 606
    .line 607
    if-eqz v15, :cond_f

    .line 608
    .line 609
    new-instance v11, Landroid/os/Bundle;

    .line 610
    .line 611
    invoke-direct {v11, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_f
    new-instance v11, Landroid/os/Bundle;

    .line 616
    .line 617
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 618
    .line 619
    .line 620
    :goto_b
    const-string v14, "android.support.allowGeneratedReplies"

    .line 621
    .line 622
    iget-boolean v15, v12, Lcom/yelp/android/d7/j$a;->d:Z

    .line 623
    .line 624
    invoke-virtual {v11, v14, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 625
    .line 626
    .line 627
    const-string v14, "extras"

    .line 628
    .line 629
    invoke-virtual {v13, v14, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 630
    .line 631
    .line 632
    iget-object v11, v12, Lcom/yelp/android/d7/j$a;->c:[Lcom/yelp/android/d7/p;

    .line 633
    .line 634
    if-nez v11, :cond_11

    .line 635
    .line 636
    move-object v15, v8

    .line 637
    :cond_10
    move-object/from16 v16, v3

    .line 638
    .line 639
    move/from16 v17, v7

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_11
    array-length v15, v11

    .line 643
    new-array v15, v15, [Landroid/os/Bundle;

    .line 644
    .line 645
    const/4 v10, 0x0

    .line 646
    :goto_c
    array-length v8, v11

    .line 647
    if-ge v10, v8, :cond_10

    .line 648
    .line 649
    aget-object v8, v11, v10

    .line 650
    .line 651
    move-object/from16 v16, v3

    .line 652
    .line 653
    new-instance v3, Landroid/os/Bundle;

    .line 654
    .line 655
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    move/from16 v17, v7

    .line 662
    .line 663
    const-string v7, "text_reply"

    .line 664
    .line 665
    move/from16 v18, v10

    .line 666
    .line 667
    const-string v10, "resultKey"

    .line 668
    .line 669
    invoke-virtual {v3, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const-string v7, "label"

    .line 673
    .line 674
    iget-object v10, v8, Lcom/yelp/android/d7/p;->a:Ljava/lang/CharSequence;

    .line 675
    .line 676
    invoke-virtual {v3, v7, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    const-string v7, "choices"

    .line 680
    .line 681
    const/4 v10, 0x0

    .line 682
    invoke-virtual {v3, v7, v10}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    const-string v7, "allowFreeFormInput"

    .line 686
    .line 687
    const/4 v10, 0x1

    .line 688
    invoke-virtual {v3, v7, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 689
    .line 690
    .line 691
    iget-object v7, v8, Lcom/yelp/android/d7/p;->b:Landroid/os/Bundle;

    .line 692
    .line 693
    invoke-virtual {v3, v14, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 694
    .line 695
    .line 696
    iget-object v7, v8, Lcom/yelp/android/d7/p;->c:Ljava/util/HashSet;

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    if-nez v8, :cond_13

    .line 703
    .line 704
    new-instance v8, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    if-eqz v10, :cond_12

    .line 722
    .line 723
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    check-cast v10, Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_12
    const-string v7, "allowedDataTypes"

    .line 734
    .line 735
    invoke-virtual {v3, v7, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 736
    .line 737
    .line 738
    :cond_13
    aput-object v3, v15, v18

    .line 739
    .line 740
    add-int/lit8 v10, v18, 0x1

    .line 741
    .line 742
    move-object/from16 v3, v16

    .line 743
    .line 744
    move/from16 v7, v17

    .line 745
    .line 746
    goto :goto_c

    .line 747
    :goto_e
    const-string v3, "remoteInputs"

    .line 748
    .line 749
    invoke-virtual {v13, v3, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 750
    .line 751
    .line 752
    const-string v3, "showsUserInterface"

    .line 753
    .line 754
    iget-boolean v7, v12, Lcom/yelp/android/d7/j$a;->e:Z

    .line 755
    .line 756
    invoke-virtual {v13, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 757
    .line 758
    .line 759
    const-string v3, "semanticAction"

    .line 760
    .line 761
    const/4 v7, 0x0

    .line 762
    invoke-virtual {v13, v3, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v9, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 766
    .line 767
    .line 768
    add-int/lit8 v7, v17, 0x1

    .line 769
    .line 770
    move-object/from16 v3, v16

    .line 771
    .line 772
    const/4 v8, 0x0

    .line 773
    const/4 v10, 0x1

    .line 774
    const/4 v11, 0x0

    .line 775
    goto/16 :goto_9

    .line 776
    .line 777
    :cond_14
    const-string v3, "invisible_actions"

    .line 778
    .line 779
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 783
    .line 784
    .line 785
    iget-object v3, v1, Lcom/yelp/android/d7/j$d;->q:Landroid/os/Bundle;

    .line 786
    .line 787
    if-nez v3, :cond_15

    .line 788
    .line 789
    new-instance v3, Landroid/os/Bundle;

    .line 790
    .line 791
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 792
    .line 793
    .line 794
    iput-object v3, v1, Lcom/yelp/android/d7/j$d;->q:Landroid/os/Bundle;

    .line 795
    .line 796
    :cond_15
    iget-object v3, v1, Lcom/yelp/android/d7/j$d;->q:Landroid/os/Bundle;

    .line 797
    .line 798
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 799
    .line 800
    .line 801
    iget-object v2, v0, Lcom/yelp/android/d7/k;->d:Landroid/os/Bundle;

    .line 802
    .line 803
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 804
    .line 805
    .line 806
    :cond_16
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 807
    .line 808
    iget-object v3, v1, Lcom/yelp/android/d7/j$d;->q:Landroid/os/Bundle;

    .line 809
    .line 810
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 811
    .line 812
    .line 813
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 817
    .line 818
    .line 819
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->u:Landroid/widget/RemoteViews;

    .line 820
    .line 821
    if-eqz v2, :cond_17

    .line 822
    .line 823
    iget-object v3, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 824
    .line 825
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 826
    .line 827
    .line 828
    :cond_17
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->v:Landroid/widget/RemoteViews;

    .line 829
    .line 830
    if-eqz v2, :cond_18

    .line 831
    .line 832
    iget-object v3, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 833
    .line 834
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 835
    .line 836
    .line 837
    :cond_18
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 838
    .line 839
    const/4 v7, 0x0

    .line 840
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 841
    .line 842
    .line 843
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 844
    .line 845
    const/4 v10, 0x0

    .line 846
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 847
    .line 848
    .line 849
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 850
    .line 851
    iget-object v3, v1, Lcom/yelp/android/d7/j$d;->x:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 854
    .line 855
    .line 856
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 857
    .line 858
    const-wide/16 v3, 0x0

    .line 859
    .line 860
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 861
    .line 862
    .line 863
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 864
    .line 865
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 866
    .line 867
    .line 868
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->w:Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-nez v2, :cond_19

    .line 875
    .line 876
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 877
    .line 878
    const/4 v10, 0x0

    .line 879
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v2, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 892
    .line 893
    .line 894
    :cond_19
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->c:Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    if-eqz v3, :cond_1a

    .line 905
    .line 906
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Lcom/yelp/android/d7/n;

    .line 911
    .line 912
    iget-object v4, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 913
    .line 914
    invoke-virtual {v3}, Lcom/yelp/android/d7/n;->a()Landroid/app/Person;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 919
    .line 920
    .line 921
    goto :goto_f

    .line 922
    :cond_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 923
    .line 924
    const/16 v3, 0x1d

    .line 925
    .line 926
    if-lt v2, v3, :cond_1b

    .line 927
    .line 928
    iget-object v2, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 929
    .line 930
    iget-boolean v1, v1, Lcom/yelp/android/d7/j$d;->y:Z

    .line 931
    .line 932
    invoke-static {v2, v1}, Lcom/yelp/android/d7/k$a;->a(Landroid/app/Notification$Builder;Z)V

    .line 933
    .line 934
    .line 935
    iget-object v1, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 936
    .line 937
    invoke-static {v1}, Lcom/yelp/android/d7/k$a;->b(Landroid/app/Notification$Builder;)V

    .line 938
    .line 939
    .line 940
    :cond_1b
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d7/j$a;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/d7/j$a;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p1, Lcom/yelp/android/d7/j$a;->d:Z

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/d7/j$a;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v3

    .line 18
    :goto_0
    iget-object v4, p1, Lcom/yelp/android/d7/j$a;->g:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iget-object v5, p1, Lcom/yelp/android/d7/j$a;->h:Landroid/app/PendingIntent;

    .line 21
    .line 22
    new-instance v6, Landroid/app/Notification$Action$Builder;

    .line 23
    .line 24
    invoke-direct {v6, v0, v4, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/d7/j$a;->c:[Lcom/yelp/android/d7/p;

    .line 28
    .line 29
    const/16 v4, 0x1d

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    array-length v7, v0

    .line 35
    new-array v7, v7, [Landroid/app/RemoteInput;

    .line 36
    .line 37
    move v8, v5

    .line 38
    :goto_1
    array-length v9, v0

    .line 39
    if-ge v8, v9, :cond_3

    .line 40
    .line 41
    aget-object v9, v0, v8

    .line 42
    .line 43
    new-instance v10, Landroid/app/RemoteInput$Builder;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v11, "text_reply"

    .line 49
    .line 50
    invoke-direct {v10, v11}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v11, v9, Lcom/yelp/android/d7/p;->a:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v10, v3}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const/4 v11, 0x1

    .line 64
    invoke-virtual {v10, v11}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object v12, v9, Lcom/yelp/android/d7/p;->b:Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-virtual {v10, v12}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget-object v9, v9, Lcom/yelp/android/d7/p;->c:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_1

    .line 85
    .line 86
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v10, v12, v11}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    if-lt v9, v4, :cond_2

    .line 99
    .line 100
    invoke-static {v10}, Lcom/yelp/android/d7/p$a;->a(Landroid/app/RemoteInput$Builder;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v10}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    aput-object v9, v7, v8

    .line 108
    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    array-length v0, v7

    .line 113
    move v3, v5

    .line 114
    :goto_3
    if-ge v3, v0, :cond_4

    .line 115
    .line 116
    aget-object v8, v7, v3

    .line 117
    .line 118
    invoke-virtual {v6, v8}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    if-eqz v2, :cond_5

    .line 125
    .line 126
    new-instance v0, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 135
    .line 136
    .line 137
    :goto_4
    const-string v2, "android.support.allowGeneratedReplies"

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    invoke-virtual {v6, v1}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 145
    .line 146
    .line 147
    const-string v1, "android.support.action.semanticAction"

    .line 148
    .line 149
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v5}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 153
    .line 154
    .line 155
    if-lt v2, v4, :cond_6

    .line 156
    .line 157
    invoke-static {v6}, Lcom/yelp/android/d7/k$a;->c(Landroid/app/Notification$Action$Builder;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    const/16 v1, 0x1f

    .line 161
    .line 162
    if-lt v2, v1, :cond_7

    .line 163
    .line 164
    invoke-static {v6}, Lcom/yelp/android/d7/k$b;->a(Landroid/app/Notification$Action$Builder;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    const-string v1, "android.support.action.showsUserInterface"

    .line 168
    .line 169
    iget-boolean p1, p1, Lcom/yelp/android/d7/j$a;->e:Z

    .line 170
    .line 171
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 184
    .line 185
    .line 186
    return-void
.end method
