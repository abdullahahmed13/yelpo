.class public final Lcom/yelp/android/profile/urlcatcher/ActivityUserProfileUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityUserProfileUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/profile/urlcatcher/ActivityUserProfileUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "profile_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/profile/urlcatcher/ActivityUserProfileUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/profile/urlcatcher/ActivityUserProfileUrlCatcher$a;-><init>(Lcom/yelp/android/profile/urlcatcher/ActivityUserProfileUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/profile/urlcatcher/ActivityUserProfileUrlCatcher;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/hi1/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getIntent(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/hi1/a;-><init>(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/hi1/a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "/user/alerts"

    .line 21
    .line 22
    const-string v3, "/user/profile/"

    .line 23
    .line 24
    const-string v4, "/user_details"

    .line 25
    .line 26
    const-string v5, "http"

    .line 27
    .line 28
    const-string v6, "yelp"

    .line 29
    .line 30
    sget-object v7, Lcom/yelp/android/hi1/a;->d:Landroid/content/UriMatcher;

    .line 31
    .line 32
    const-string v8, ""

    .line 33
    .line 34
    const-string v9, "user_details"

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    invoke-virtual {v7, v8, v9, v10}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v9, "user/profile/*"

    .line 41
    .line 42
    const/4 v11, 0x2

    .line 43
    invoke-virtual {v7, v8, v9, v11}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v12, v5, v4}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v13, "yelp4"

    .line 55
    .line 56
    invoke-virtual {v12, v13, v3}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v6, v3}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v6, v4}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v6, v2}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "yelp5.3"

    .line 69
    .line 70
    invoke-virtual {v12, v3, v2}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yelp/android/w12/c;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v12, v2}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p1, Lcom/yelp/android/hi1/a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v2, :cond_e

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_0

    .line 97
    .line 98
    move-object v4, v8

    .line 99
    :cond_0
    const-string v6, "notification_type_string"

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Lcom/yelp/android/model/notifications/enums/NotificationType;->typeFromString(Ljava/lang/String;)Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    if-nez v6, :cond_a

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_1

    .line 124
    .line 125
    const-string v5, "https"

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/yelp/android/w12/c;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v4}, Lcom/yelp/android/w62/o;->y([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :cond_2
    invoke-virtual {v7, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v4, -0x1

    .line 168
    const/4 v5, 0x3

    .line 169
    const-string v7, "Unknown user requested by uri, URI=[%s], Authority=[%s], Path=[%s] "

    .line 170
    .line 171
    if-eq v1, v4, :cond_7

    .line 172
    .line 173
    if-eq v1, v10, :cond_6

    .line 174
    .line 175
    if-eq v1, v11, :cond_5

    .line 176
    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    move-object v1, v9

    .line 185
    :goto_0
    if-eqz v2, :cond_4

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    move-object v4, v9

    .line 193
    :goto_1
    filled-new-array {v2, v1, v4}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {p1, v1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    move-object v1, v12

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    const-string v1, "userid"

    .line 212
    .line 213
    invoke-static {v2, v1}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    if-eqz v2, :cond_8

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_2

    .line 225
    :cond_8
    move-object v1, v9

    .line 226
    :goto_2
    if-eqz v2, :cond_9

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    move-object v4, v9

    .line 234
    :goto_3
    filled-new-array {v2, v1, v4}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {p1, v1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_4
    move-object v1, v9

    .line 250
    :goto_5
    if-eqz v6, :cond_f

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-eqz v4, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v4, "android.intent.category.BROWSABLE"

    .line 263
    .line 264
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_f

    .line 269
    .line 270
    :cond_b
    sget-object v0, Lcom/yelp/android/hi1/a$a;->a:[I

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    aget v0, v0, v4

    .line 277
    .line 278
    if-eq v0, v10, :cond_d

    .line 279
    .line 280
    if-eq v0, v11, :cond_c

    .line 281
    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v4, "Have no clue what to do with this:"

    .line 285
    .line 286
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-object v12, v1

    .line 300
    goto :goto_6

    .line 301
    :cond_c
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 306
    .line 307
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    :cond_d
    :goto_6
    invoke-static {p0, v6, v9}, Lcom/yelp/android/services/push/f;->b(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/Integer;)V

    .line 312
    .line 313
    .line 314
    move-object v1, v12

    .line 315
    goto :goto_7

    .line 316
    :cond_e
    move-object v1, v9

    .line 317
    :cond_f
    :goto_7
    if-eqz v1, :cond_12

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_10

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_10
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 327
    .line 328
    if-eqz v0, :cond_11

    .line 329
    .line 330
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 339
    .line 340
    invoke-interface {v0, v1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_12

    .line 345
    .line 346
    iget-object p1, p1, Lcom/yelp/android/hi1/a;->c:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-interface {p1, p0}, Lcom/yelp/android/y41/h0;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1, v9}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    const-string v0, "DEEPLINK_IN_SINGLE_ACTIVITY"

    .line 367
    .line 368
    const-string v1, "UserProfileMviFragment"

    .line 369
    .line 370
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    const/high16 v0, 0x4000000

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    goto :goto_8

    .line 381
    :cond_11
    const-string p1, "instance"

    .line 382
    .line 383
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v9

    .line 387
    :catch_0
    move-exception p1

    .line 388
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    :cond_12
    :goto_8
    if-eqz v9, :cond_13

    .line 392
    .line 393
    invoke-virtual {p0, v9, v10}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 394
    .line 395
    .line 396
    :cond_13
    iget-object p1, p0, Lcom/yelp/android/profile/urlcatcher/ActivityUserProfileUrlCatcher;->f:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 403
    .line 404
    new-instance v0, Lcom/yelp/android/zw/o;

    .line 405
    .line 406
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-direct {v0, v1}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
