.class public abstract Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "YelpUrlCatcherActivity.java"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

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
    iput-object v0, p0, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/kc1/o;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/xr1/f;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/d50/g;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->d:Ljava/lang/Object;

    .line 36
    .line 37
    const-class v0, Lcom/yelp/android/x41/c;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->e:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->p7()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string v0, "notification_type"

    .line 9
    .line 10
    const-string v1, "yelp:is_internal_deeplink"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->h()Lcom/yelp/android/y41/q0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    move-object v4, p0

    .line 66
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/y41/q0;->a(Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;Landroid/net/Uri;ZLandroid/net/Uri;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    move-object v4, p0

    .line 78
    iget-object p1, v4, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 85
    .line 86
    new-instance v3, Lcom/yelp/android/q60/c;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-direct {v3, v5}, Lcom/yelp/android/q60/c;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    new-instance p1, Lcom/yelp/android/services/push/e;

    .line 106
    .line 107
    invoke-direct {p1}, Lcom/yelp/android/services/push/e;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, p0, v0}, Lcom/yelp/android/services/push/e;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    const-class v0, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v6, 0x6

    .line 131
    invoke-static {v0, v3, v6}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 136
    .line 137
    new-instance v0, Lcom/adjust/sdk/AdjustDeeplink;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Lcom/adjust/sdk/AdjustDeeplink;-><init>(Landroid/net/Uri;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p0}, Lcom/adjust/sdk/Adjust;->processDeeplink(Lcom/adjust/sdk/AdjustDeeplink;Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    iget-object v0, v4, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->d:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/yelp/android/d50/g;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v0, p1, v7}, Lcom/yelp/android/d50/g;->a(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object v0, v4, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->b:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v0, Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v7, "sessionHasDeeplink"

    .line 190
    .line 191
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const-string v7, "App"

    .line 197
    .line 198
    invoke-static {v7, v0}, Lcom/yelp/android/util/YelpLog;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v7, "Deeplink Opened: "

    .line 204
    .line 205
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/yelp/android/mv1/d;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_3
    new-instance v0, Landroid/util/ArrayMap;

    .line 227
    .line 228
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v7, "url"

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v0, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const-string v7, "http"

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const-string v8, "native_launch_activity"

    .line 251
    .line 252
    if-nez v7, :cond_5

    .line 253
    .line 254
    const-string v7, "https"

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_4

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_4
    const-string v7, "custom_url_scheme"

    .line 268
    .line 269
    invoke-virtual {v0, v8, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_5
    :goto_0
    const-string v7, "standard_www_url"

    .line 274
    .line 275
    invoke-virtual {v0, v8, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-eqz v7, :cond_6

    .line 283
    .line 284
    const-string v8, "source_application"

    .line 285
    .line 286
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v0, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_6
    invoke-static {p1, v0}, Lcom/yelp/android/analytics/adjust/AdjustManager;->b(Landroid/net/Uri;Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    const-class v8, Lcom/yelp/android/kc1/o;

    .line 297
    .line 298
    invoke-static {v8, v3, v6}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lcom/yelp/android/kc1/o;

    .line 303
    .line 304
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->OpenedByUrl:Lcom/yelp/android/analytics/iris/EventIri;

    .line 305
    .line 306
    invoke-virtual {v6, v8, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v3, v4, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->c:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lcom/yelp/android/xr1/f;

    .line 320
    .line 321
    sget-object v8, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->PARSING:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 322
    .line 323
    invoke-static {v0, v6, v8}, Lcom/yelp/android/wo/n1;->b(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/yelp/android/xr1/f;

    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    xor-int/2addr v1, v5

    .line 341
    invoke-interface {v0, p1, v7, v1}, Lcom/yelp/android/xr1/f;->d(Landroid/net/Uri;Landroid/net/Uri;Z)V

    .line 342
    .line 343
    .line 344
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->q7()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_7

    .line 349
    .line 350
    const-string v0, "c"

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_7

    .line 361
    .line 362
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_7

    .line 375
    .line 376
    new-instance v1, Lcom/yelp/android/bd1/a;

    .line 377
    .line 378
    new-instance v3, Lcom/yelp/android/ay/d;

    .line 379
    .line 380
    invoke-direct {v3, v0}, Lcom/yelp/android/ay/d;-><init>(Lcom/yelp/android/appdata/AppData;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v1, p1, v2, v3}, Lcom/yelp/android/bd1/a;-><init>(Ljava/lang/String;ZLcom/yelp/android/kc1/l$a;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 387
    .line 388
    .line 389
    :cond_7
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->p7()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Lcom/yelp/android/xr1/i;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/xr1/f;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/xr1/f;->a(Landroid/net/Uri;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onProvideReferrer()Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->p7()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x6

    .line 12
    const-class v2, Lcom/yelp/android/zw/l;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/analytics/iris/source/MediaLikeSource;->DEEPLINK_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/zw/l;->a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;->DEEPLINK_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/zw/l;->b:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->EXTERNAL_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->DEEPLINK_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 35
    .line 36
    invoke-static {}, Lcom/yelp/android/dy/h;->a()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public p7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract q7()Z
.end method

.method public final r7(Landroid/content/Intent;Z)V
    .locals 4

    .line 1
    const-string v0, "yelp:external_request"

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    instance-of v0, p0, Lcom/yelp/android/xr1/i;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "DeeplinkTrackingInfoTag"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/xr1/f;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->PARSING:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    invoke-interface {v0, p2, v1, v2, v3}, Lcom/yelp/android/xr1/f;->b(Landroid/net/Uri;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final startActivities([Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    instance-of v1, p0, Lcom/yelp/android/xr1/i;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    array-length v1, p1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    aget-object v1, p1, v1

    .line 22
    .line 23
    const-string v2, "<this>"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "DeeplinkTrackingInfoTag"

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->PARSING:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yelp/android/xr1/f;->b(Landroid/net/Uri;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;J)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
