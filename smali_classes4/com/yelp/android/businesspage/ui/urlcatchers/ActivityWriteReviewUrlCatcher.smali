.class public final Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityWriteReviewUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/xr1/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/xr1/i;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
    new-instance v1, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher$a;-><init>(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher;->f:Ljava/lang/Object;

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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/qd0/k;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "getIntent(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/qd0/k;-><init>(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "/writeareview"

    .line 19
    .line 20
    const-string v3, "/biz/add/reviewdraft"

    .line 21
    .line 22
    const-string v4, "yelp"

    .line 23
    .line 24
    const-string v5, "/writeareview/biz/"

    .line 25
    .line 26
    const-string v6, "http"

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    :try_start_0
    invoke-static {v1}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-virtual {v10, v6, v2}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v6, v5}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v4, v2}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v4, v5}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v6, v3}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v4, v3}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10}, Lcom/yelp/android/j12/a;->h()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_31

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {v1, v5, v8}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v3, "biz"

    .line 78
    .line 79
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-int/2addr v3, v7

    .line 84
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    const-string v1, "biz_id"

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v1, 0x0

    .line 103
    :goto_0
    move-object v3, v1

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    const-string v1, "suggestion_uuid"

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v1, "rating"

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    :goto_1
    move v4, v8

    .line 121
    goto :goto_4

    .line 122
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/cc2/d;->d(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    const-string v5, "WriteReviewDeeplinkParser"

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    move v10, v8

    .line 136
    :goto_2
    if-ge v10, v4, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_4

    .line 147
    .line 148
    :goto_3
    const-string v4, "The rating value was not a number. Value: "

    .line 149
    .line 150
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v5, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-ltz v4, :cond_6

    .line 166
    .line 167
    const/4 v10, 0x6

    .line 168
    if-ge v4, v10, :cond_6

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move v4, v1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v10, "The rating value was smaller than 0 or bigger than 5. Value: "

    .line 179
    .line 180
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ".toInt()"

    .line 187
    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v5, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :goto_4
    const-string v1, "se"

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v5, "utm_campaign"

    .line 206
    .line 207
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const-string v10, "utm_medium"

    .line 212
    .line 213
    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    const-string v11, "utm_source"

    .line 218
    .line 219
    invoke-virtual {v2, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    const-string v12, "return_url"

    .line 224
    .line 225
    invoke-virtual {v2, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static {v12}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    const-string v13, "review_origin"

    .line 234
    .line 235
    invoke-virtual {v2, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    if-eqz v14, :cond_7

    .line 244
    .line 245
    move-object v5, v14

    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_7
    const-string v14, "email"

    .line 249
    .line 250
    invoke-static {v10, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_9

    .line 255
    .line 256
    const-string v15, "pidove-review-solicitation"

    .line 257
    .line 258
    invoke-static {v1, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    if-eqz v15, :cond_9

    .line 263
    .line 264
    const-string v11, "writeareview_email_pidove_review_solicitation"

    .line 265
    .line 266
    :cond_8
    :goto_5
    move-object v5, v11

    .line 267
    goto/16 :goto_a

    .line 268
    .line 269
    :cond_9
    const-string v15, "user_education"

    .line 270
    .line 271
    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_a

    .line 276
    .line 277
    const-string v5, "home_header"

    .line 278
    .line 279
    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_a

    .line 284
    .line 285
    if-eqz v11, :cond_a

    .line 286
    .line 287
    const-string v11, "user_education__home_header"

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    const-string v5, ""

    .line 291
    .line 292
    if-nez v12, :cond_b

    .line 293
    .line 294
    move-object v15, v5

    .line 295
    goto :goto_6

    .line 296
    :cond_b
    move-object v15, v12

    .line 297
    :goto_6
    invoke-static {v15}, Lcom/yelp/android/qd0/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    const-string v9, "from_website"

    .line 302
    .line 303
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    if-nez v15, :cond_c

    .line 308
    .line 309
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v12}, Lcom/yelp/android/qd0/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    goto :goto_5

    .line 317
    :cond_c
    invoke-static {v10, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    const-string v14, "biz_owner_post_hire_review_reminder"

    .line 322
    .line 323
    const-string v15, "post-raq"

    .line 324
    .line 325
    const-string v8, "post-call"

    .line 326
    .line 327
    if-eqz v12, :cond_d

    .line 328
    .line 329
    if-nez v1, :cond_1a

    .line 330
    .line 331
    :cond_d
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-nez v12, :cond_1a

    .line 336
    .line 337
    invoke-static {v1, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-nez v12, :cond_1a

    .line 342
    .line 343
    invoke-static {v1, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_e

    .line 348
    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :cond_e
    const-string v1, "push"

    .line 352
    .line 353
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_f

    .line 358
    .line 359
    if-nez v11, :cond_f

    .line 360
    .line 361
    const-string v11, "from_push"

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_f
    if-eqz v11, :cond_19

    .line 365
    .line 366
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    sparse-switch v1, :sswitch_data_0

    .line 371
    .line 372
    .line 373
    goto/16 :goto_a

    .line 374
    .line 375
    :sswitch_0
    const-string v1, "home/ynra"

    .line 376
    .line 377
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_8

    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :sswitch_1
    const-string v1, "draft_reminder_history"

    .line 386
    .line 387
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_10

    .line 392
    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :cond_10
    const-string v11, "push_draft_reminder_history"

    .line 396
    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :sswitch_2
    const-string v1, "profile/ynra"

    .line 400
    .line 401
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_8

    .line 406
    .line 407
    goto/16 :goto_a

    .line 408
    .line 409
    :sswitch_3
    const-string v1, "draft_reminder"

    .line 410
    .line 411
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_11

    .line 416
    .line 417
    goto/16 :goto_a

    .line 418
    .line 419
    :cond_11
    const-string v11, "push_draft_reminder"

    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :sswitch_4
    const-string v1, "reservation_review_solicitation"

    .line 424
    .line 425
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_12

    .line 430
    .line 431
    goto/16 :goto_a

    .line 432
    .line 433
    :cond_12
    const-string v11, "push_reservation_review_solicitation"

    .line 434
    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :sswitch_5
    const-string v1, "photo_review_solicitation"

    .line 438
    .line 439
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_13

    .line 444
    .line 445
    goto/16 :goto_a

    .line 446
    .line 447
    :cond_13
    const-string v11, "push_photo_review_solicitation"

    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :sswitch_6
    const-string v1, "photo_review_solicitation_history"

    .line 452
    .line 453
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_14

    .line 458
    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :cond_14
    const-string v11, "push_photo_review_solicitation_history"

    .line 462
    .line 463
    goto/16 :goto_5

    .line 464
    .line 465
    :sswitch_7
    const-string v1, "check_in_review_solicitation"

    .line 466
    .line 467
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_15

    .line 472
    .line 473
    goto/16 :goto_a

    .line 474
    .line 475
    :cond_15
    const-string v11, "push_check_in_review_solicitation"

    .line 476
    .line 477
    goto/16 :goto_5

    .line 478
    .line 479
    :sswitch_8
    const-string v1, "reservation_review_solicitation_history"

    .line 480
    .line 481
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_16

    .line 486
    .line 487
    goto/16 :goto_a

    .line 488
    .line 489
    :cond_16
    const-string v11, "push_reservation_review_solicitation_history"

    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :sswitch_9
    const-string v1, "nearby/ynra"

    .line 494
    .line 495
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_8

    .line 500
    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :sswitch_a
    const-string v1, "check_in_review_solicitation_history"

    .line 504
    .line 505
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_17

    .line 510
    .line 511
    goto/16 :goto_a

    .line 512
    .line 513
    :cond_17
    const-string v11, "push_check_in_review_solicitation_history"

    .line 514
    .line 515
    goto/16 :goto_5

    .line 516
    .line 517
    :sswitch_b
    const-string v1, "add_review/ynra"

    .line 518
    .line 519
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_8

    .line 524
    .line 525
    goto/16 :goto_a

    .line 526
    .line 527
    :sswitch_c
    const-string v1, "my_impact"

    .line 528
    .line 529
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-nez v8, :cond_18

    .line 534
    .line 535
    goto/16 :goto_a

    .line 536
    .line 537
    :cond_18
    move-object v5, v1

    .line 538
    goto/16 :goto_a

    .line 539
    .line 540
    :cond_19
    :goto_7
    move-object v5, v9

    .line 541
    goto/16 :goto_a

    .line 542
    .line 543
    :cond_1a
    :goto_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    sparse-switch v5, :sswitch_data_1

    .line 551
    .line 552
    .line 553
    goto/16 :goto_9

    .line 554
    .line 555
    :sswitch_d
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-nez v1, :cond_1b

    .line 560
    .line 561
    goto/16 :goto_9

    .line 562
    .line 563
    :cond_1b
    const-string v11, "writeareview_email_post_call"

    .line 564
    .line 565
    goto/16 :goto_5

    .line 566
    .line 567
    :sswitch_e
    const-string v5, "platform"

    .line 568
    .line 569
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_1c

    .line 574
    .line 575
    goto/16 :goto_9

    .line 576
    .line 577
    :cond_1c
    const-string v11, "writeareview_email_platform"

    .line 578
    .line 579
    goto/16 :goto_5

    .line 580
    .line 581
    :sswitch_f
    const-string v5, "check-in"

    .line 582
    .line 583
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-nez v1, :cond_1d

    .line 588
    .line 589
    goto/16 :goto_9

    .line 590
    .line 591
    :cond_1d
    const-string v11, "writeareview_email_check_in"

    .line 592
    .line 593
    goto/16 :goto_5

    .line 594
    .line 595
    :sswitch_10
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-nez v1, :cond_1e

    .line 600
    .line 601
    goto/16 :goto_9

    .line 602
    .line 603
    :cond_1e
    const-string v11, "writeareview_email_biz_owner_post_hire_review_reminder"

    .line 604
    .line 605
    goto/16 :goto_5

    .line 606
    .line 607
    :sswitch_11
    const-string v5, "welcome"

    .line 608
    .line 609
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_1f

    .line 614
    .line 615
    goto/16 :goto_9

    .line 616
    .line 617
    :sswitch_12
    const-string v5, "reservation-seatme"

    .line 618
    .line 619
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-nez v1, :cond_1f

    .line 624
    .line 625
    goto/16 :goto_9

    .line 626
    .line 627
    :cond_1f
    const-string v11, "writeareview_email_reservation_seatme"

    .line 628
    .line 629
    goto/16 :goto_5

    .line 630
    .line 631
    :sswitch_13
    const-string v5, "general-review-suggest"

    .line 632
    .line 633
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_20

    .line 638
    .line 639
    goto/16 :goto_9

    .line 640
    .line 641
    :cond_20
    const-string v11, "writeareview_email_general_review_suggestion"

    .line 642
    .line 643
    goto/16 :goto_5

    .line 644
    .line 645
    :sswitch_14
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_21

    .line 650
    .line 651
    goto/16 :goto_9

    .line 652
    .line 653
    :cond_21
    const-string v11, "writeareview_email_post_raq"

    .line 654
    .line 655
    goto/16 :goto_5

    .line 656
    .line 657
    :sswitch_15
    const-string v5, "draft"

    .line 658
    .line 659
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-nez v1, :cond_22

    .line 664
    .line 665
    goto/16 :goto_9

    .line 666
    .line 667
    :cond_22
    const-string v11, "writeareview_email_draft"

    .line 668
    .line 669
    goto/16 :goto_5

    .line 670
    .line 671
    :sswitch_16
    const-string v5, "deal"

    .line 672
    .line 673
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-nez v1, :cond_23

    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_23
    const-string v11, "writeareview_email_deal"

    .line 681
    .line 682
    goto/16 :goto_5

    .line 683
    .line 684
    :sswitch_17
    const-string v5, "tip"

    .line 685
    .line 686
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-nez v1, :cond_24

    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_24
    const-string v11, "writeareview_email_tip"

    .line 694
    .line 695
    goto/16 :goto_5

    .line 696
    .line 697
    :sswitch_18
    const-string v5, "mtb"

    .line 698
    .line 699
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_25

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_25
    const-string v11, "writeareview_email_mtb"

    .line 707
    .line 708
    goto/16 :goto_5

    .line 709
    .line 710
    :sswitch_19
    const-string v5, "draft-exp"

    .line 711
    .line 712
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-nez v1, :cond_26

    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_26
    const-string v11, "writeareview_email_draft_exp"

    .line 720
    .line 721
    goto/16 :goto_5

    .line 722
    .line 723
    :sswitch_1a
    const-string v5, "personal-stats"

    .line 724
    .line 725
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-nez v1, :cond_27

    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_27
    const-string v11, "writeareview_email_personal_stats"

    .line 733
    .line 734
    goto/16 :goto_5

    .line 735
    .line 736
    :sswitch_1b
    const-string v5, "eat24-order"

    .line 737
    .line 738
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_28

    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_28
    const-string v11, "writeareview_email_eat24_order"

    .line 746
    .line 747
    goto/16 :goto_5

    .line 748
    .line 749
    :sswitch_1c
    const-string v5, "reservation"

    .line 750
    .line 751
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-nez v1, :cond_29

    .line 756
    .line 757
    goto :goto_9

    .line 758
    :cond_29
    const-string v11, "writeareview_email_reservation"

    .line 759
    .line 760
    goto/16 :goto_5

    .line 761
    .line 762
    :sswitch_1d
    const-string v5, "seatme-reservation"

    .line 763
    .line 764
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-nez v1, :cond_2a

    .line 769
    .line 770
    :goto_9
    goto/16 :goto_7

    .line 771
    .line 772
    :cond_2a
    const-string v11, "writeareview_email_seatme_reservation"

    .line 773
    .line 774
    goto/16 :goto_5

    .line 775
    .line 776
    :goto_a
    invoke-virtual {v2, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    const/4 v8, 0x2

    .line 785
    if-eqz v1, :cond_2d

    .line 786
    .line 787
    if-eqz v3, :cond_2d

    .line 788
    .line 789
    iget-object v9, v0, Lcom/yelp/android/qd0/k;->a:Ljava/lang/Object;

    .line 790
    .line 791
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    check-cast v9, Lcom/yelp/android/k50/e;

    .line 796
    .line 797
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 798
    .line 799
    const-class v11, Ljava/lang/Boolean;

    .line 800
    .line 801
    invoke-virtual {v10, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    invoke-static {v12}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 806
    .line 807
    .line 808
    move-result v13

    .line 809
    if-eqz v13, :cond_2c

    .line 810
    .line 811
    new-instance v12, Lcom/yelp/android/d80/b;

    .line 812
    .line 813
    sget-object v13, Lcom/yelp/android/s70/q1$g;->a:Lcom/yelp/android/s70/a;

    .line 814
    .line 815
    iget-object v14, v13, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 816
    .line 817
    iget-object v13, v13, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 818
    .line 819
    invoke-virtual {v10, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    invoke-direct {v12, v10, v14, v13}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    iget-object v9, v9, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 827
    .line 828
    invoke-interface {v9, v12}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    invoke-virtual {v9, v7}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    check-cast v9, Ljava/lang/Boolean;

    .line 837
    .line 838
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    if-eqz v9, :cond_2d

    .line 843
    .line 844
    const-string v9, "_history"

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    invoke-static {v1, v9, v10}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_2b

    .line 852
    .line 853
    new-array v8, v7, [Landroid/content/Intent;

    .line 854
    .line 855
    move-object/from16 v1, p0

    .line 856
    .line 857
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/qd0/k;->a(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    aput-object v0, v8, v10

    .line 862
    .line 863
    :goto_b
    move-object v3, v8

    .line 864
    const/4 v8, 0x0

    .line 865
    goto/16 :goto_10

    .line 866
    .line 867
    :cond_2b
    move-object/from16 v1, p0

    .line 868
    .line 869
    new-array v8, v8, [Landroid/content/Intent;

    .line 870
    .line 871
    iget-object v9, v0, Lcom/yelp/android/qd0/k;->b:Ljava/lang/Object;

    .line 872
    .line 873
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    check-cast v9, Lcom/yelp/android/x41/c;

    .line 878
    .line 879
    invoke-virtual {v9}, Lcom/yelp/android/x41/c;->o()Lcom/yelp/android/y41/e0;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-interface {v9}, Lcom/yelp/android/y41/e0;->b()Lcom/yelp/android/xg1/e;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    invoke-virtual {v9, v1}, Lcom/yelp/android/xg1/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    aput-object v9, v8, v10

    .line 892
    .line 893
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/qd0/k;->a(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    aput-object v0, v8, v7

    .line 898
    .line 899
    goto :goto_b

    .line 900
    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 901
    .line 902
    const-string v1, "Type "

    .line 903
    .line 904
    const-string v2, " is not supported"

    .line 905
    .line 906
    invoke-static {v12, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :cond_2d
    if-eqz v3, :cond_2e

    .line 915
    .line 916
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-nez v1, :cond_2f

    .line 921
    .line 922
    :cond_2e
    move-object/from16 v1, p0

    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_2f
    move-object/from16 v1, p0

    .line 926
    .line 927
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/qd0/k;->a(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    const-string v5, "dismiss_to_biz_page"

    .line 932
    .line 933
    invoke-virtual {v2, v5, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    if-eqz v5, :cond_30

    .line 938
    .line 939
    new-array v5, v8, [Landroid/content/Intent;

    .line 940
    .line 941
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    invoke-virtual {v6, v1, v3}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    const/16 v16, 0x0

    .line 950
    .line 951
    aput-object v3, v5, v16

    .line 952
    .line 953
    aput-object v4, v5, v7

    .line 954
    .line 955
    goto :goto_c

    .line 956
    :cond_30
    const/16 v16, 0x0

    .line 957
    .line 958
    new-array v5, v7, [Landroid/content/Intent;

    .line 959
    .line 960
    aput-object v4, v5, v16

    .line 961
    .line 962
    :goto_c
    move-object v3, v5

    .line 963
    const/4 v8, 0x0

    .line 964
    goto :goto_e

    .line 965
    :goto_d
    iget-object v3, v0, Lcom/yelp/android/qd0/k;->d:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Lcom/yelp/android/w22/a;

    .line 972
    .line 973
    const/4 v8, 0x0

    .line 974
    invoke-interface {v3, v1, v5, v8}, Lcom/yelp/android/w22/a;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    filled-new-array {v3}, [Landroid/content/Intent;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    :goto_e
    iget-object v0, v0, Lcom/yelp/android/qd0/k;->c:Ljava/lang/Object;

    .line 983
    .line 984
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 989
    .line 990
    new-instance v4, Lcom/yelp/android/zw/o;

    .line 991
    .line 992
    invoke-direct {v4, v2}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v4}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 996
    .line 997
    .line 998
    goto :goto_10

    .line 999
    :cond_31
    const/4 v8, 0x0

    .line 1000
    move-object/from16 v1, p0

    .line 1001
    .line 1002
    :goto_f
    move-object v3, v8

    .line 1003
    goto :goto_10

    .line 1004
    :catch_0
    move-exception v0

    .line 1005
    const/4 v8, 0x0

    .line 1006
    move-object/from16 v1, p0

    .line 1007
    .line 1008
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_f

    .line 1012
    :goto_10
    if-eqz v3, :cond_34

    .line 1013
    .line 1014
    array-length v0, v3

    .line 1015
    if-ne v0, v7, :cond_33

    .line 1016
    .line 1017
    const/16 v16, 0x0

    .line 1018
    .line 1019
    aget-object v0, v3, v16

    .line 1020
    .line 1021
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    if-eqz v0, :cond_32

    .line 1026
    .line 1027
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    goto :goto_11

    .line 1032
    :cond_32
    move-object v9, v8

    .line 1033
    :goto_11
    iget-object v0, v1, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher;->f:Ljava/lang/Object;

    .line 1034
    .line 1035
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Lcom/yelp/android/w22/a;

    .line 1040
    .line 1041
    invoke-interface {v0}, Lcom/yelp/android/w22/a;->b()Lcom/yelp/android/q72/d;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_33

    .line 1054
    .line 1055
    const/16 v16, 0x0

    .line 1056
    .line 1057
    aget-object v0, v3, v16

    .line 1058
    .line 1059
    const/16 v2, 0x466

    .line 1060
    .line 1061
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_12

    .line 1065
    :cond_33
    invoke-virtual {v1, v3}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->startActivities([Landroid/content/Intent;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_12

    .line 1072
    :cond_34
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1073
    .line 1074
    .line 1075
    :goto_12
    return-void

    .line 1076
    nop

    .line 1077
    :sswitch_data_0
    .sparse-switch
        -0x6a9d4cc7 -> :sswitch_c
        -0x64b23643 -> :sswitch_b
        -0x62545967 -> :sswitch_a
        -0x2321766c -> :sswitch_9
        -0x6b1dd57 -> :sswitch_8
        0x3bd9f44 -> :sswitch_7
        0xe4e280f -> :sswitch_6
        0x191bf6ba -> :sswitch_5
        0x45652b54 -> :sswitch_4
        0x462dbd50 -> :sswitch_3
        0x465114aa -> :sswitch_2
        0x6852f8a5 -> :sswitch_1
        0x7b9f3b34 -> :sswitch_0
    .end sparse-switch

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    :sswitch_data_1
    .sparse-switch
        -0x6d91dfa4 -> :sswitch_1d
        -0x5d2abc34 -> :sswitch_1c
        -0x2714e8a5 -> :sswitch_1b
        -0x2366b12e -> :sswitch_1a
        -0x133b400f -> :sswitch_19
        0x1a79b -> :sswitch_18
        0x1c09b -> :sswitch_17
        0x2efc6c -> :sswitch_16
        0x5b679a1 -> :sswitch_15
        0x2d0d7575 -> :sswitch_14
        0x3ecb2994 -> :sswitch_13
        0x402bf77e -> :sswitch_12
        0x497f9b62 -> :sswitch_11
        0x4df7d6b5 -> :sswitch_10
        0x5b9a540a -> :sswitch_f
        0x6fbd6873 -> :sswitch_e
        0x749a676b -> :sswitch_d
    .end sparse-switch
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
