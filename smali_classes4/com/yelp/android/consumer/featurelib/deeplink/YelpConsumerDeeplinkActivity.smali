.class public final Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "YelpConsumerDeeplinkActivity.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/yelp/android/jd2/a;",
        "",
        "<init>",
        "()V",
        "deep-link_prodRelease"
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
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Lcom/yelp/android/oo0/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity$a;-><init>(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity$b;-><init>(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;->b:Ljava/lang/Object;

    .line 27
    .line 28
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
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/oo0/d;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/yelp/android/oo0/d;-><init>(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;->c:Lcom/yelp/android/oo0/d;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/q60/c;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lcom/yelp/android/q60/c;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "isFromPushNotification"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/services/push/e;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/yelp/android/services/push/e;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, p0, v0}, Lcom/yelp/android/services/push/e;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "deeplink_url"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_f

    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;->c:Lcom/yelp/android/oo0/d;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_e

    .line 69
    .line 70
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v4, "parse(...)"

    .line 75
    .line 76
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "isInternal"

    .line 84
    .line 85
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, v0, Lcom/yelp/android/oo0/d;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v6, v0, Lcom/yelp/android/oo0/d;->f:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v7, v0, Lcom/yelp/android/oo0/d;->g:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v8, v0, Lcom/yelp/android/oo0/d;->a:Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;

    .line 100
    .line 101
    invoke-static {}, Lcom/yelp/android/mv1/d;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_1
    iget-object v9, v8, Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;->b:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v9, Lcom/adjust/sdk/AdjustDeeplink;

    .line 121
    .line 122
    invoke-direct {v9, p1}, Lcom/adjust/sdk/AdjustDeeplink;-><init>(Landroid/net/Uri;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v8}, Lcom/adjust/sdk/Adjust;->processDeeplink(Lcom/adjust/sdk/AdjustDeeplink;Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v10, "sessionHasDeeplink"

    .line 134
    .line 135
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string v10, "App"

    .line 141
    .line 142
    invoke-static {v10, v9}, Lcom/yelp/android/util/YelpLog;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v10, "Deeplink Opened: "

    .line 148
    .line 149
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v9}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    iget-object v9, v0, Lcom/yelp/android/oo0/d;->c:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lcom/yelp/android/d50/g;

    .line 171
    .line 172
    invoke-interface {v9, p1, v4}, Lcom/yelp/android/d50/g;->a(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    new-instance v9, Landroid/util/ArrayMap;

    .line 176
    .line 177
    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v10, "url"

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v9, v10, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string v10, "http"

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    const-string v11, "native_launch_activity"

    .line 200
    .line 201
    if-nez v10, :cond_4

    .line 202
    .line 203
    const-string v10, "https"

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_3

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_3
    const-string v10, "custom_url_scheme"

    .line 217
    .line 218
    invoke-virtual {v9, v11, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    :goto_0
    const-string v10, "standard_www_url"

    .line 223
    .line 224
    invoke-virtual {v9, v11, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :goto_1
    if-eqz v4, :cond_5

    .line 228
    .line 229
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    move-object v10, v3

    .line 235
    :goto_2
    const-string v11, "source_application"

    .line 236
    .line 237
    invoke-virtual {v9, v11, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v9}, Lcom/yelp/android/analytics/adjust/AdjustManager;->b(Landroid/net/Uri;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Lcom/yelp/android/kc1/o;

    .line 248
    .line 249
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->OpenedByUrl:Lcom/yelp/android/analytics/iris/EventIri;

    .line 250
    .line 251
    invoke-virtual {v10, v11, v3, v9}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lcom/yelp/android/xr1/f;

    .line 259
    .line 260
    xor-int/2addr v1, v2

    .line 261
    invoke-interface {v9, p1, v4, v1}, Lcom/yelp/android/xr1/f;->d(Landroid/net/Uri;Landroid/net/Uri;Z)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/yelp/android/zw/l;

    .line 269
    .line 270
    sget-object v2, Lcom/yelp/android/analytics/iris/source/MediaLikeSource;->DEEPLINK_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 271
    .line 272
    iput-object v2, v1, Lcom/yelp/android/zw/l;->a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 273
    .line 274
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lcom/yelp/android/zw/l;

    .line 279
    .line 280
    sget-object v2, Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;->DEEPLINK_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 281
    .line 282
    iput-object v2, v1, Lcom/yelp/android/zw/l;->b:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 283
    .line 284
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/yelp/android/zw/l;

    .line 289
    .line 290
    sget-object v2, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->EXTERNAL_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 291
    .line 292
    iput-object v2, v1, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 293
    .line 294
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/yelp/android/zw/l;

    .line 299
    .line 300
    sget-object v2, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->DEEPLINK_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 301
    .line 302
    iput-object v2, v1, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 303
    .line 304
    invoke-static {}, Lcom/yelp/android/dy/h;->a()V

    .line 305
    .line 306
    .line 307
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/oo0/d;->b:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lcom/yelp/android/wr1/g;

    .line 314
    .line 315
    invoke-virtual {v1, p1}, Lcom/yelp/android/wr1/g;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/d;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    invoke-virtual {v1, p1}, Lcom/yelp/android/m32/d;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v2, :cond_6

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_6
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/m32/d;->b(Landroid/net/Uri;Lcom/yelp/android/m32/f$a;)Lcom/yelp/android/m32/a;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :goto_4
    if-eqz v3, :cond_b

    .line 333
    .line 334
    instance-of v1, v1, Lcom/yelp/android/oo0/g;

    .line 335
    .line 336
    if-eqz v1, :cond_8

    .line 337
    .line 338
    const-string v1, "c"

    .line 339
    .line 340
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_8

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_7

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_7
    iget-object v0, v0, Lcom/yelp/android/oo0/d;->h:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/yelp/android/oo0/e;

    .line 360
    .line 361
    invoke-interface {v0, v1}, Lcom/yelp/android/oo0/e;->a(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_8
    :goto_5
    invoke-static {}, Lcom/yelp/android/mv1/d;->a()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_9

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_9
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 376
    .line 377
    new-instance v1, Lcom/yelp/android/zw/o;

    .line 378
    .line 379
    invoke-direct {v1, p1}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/yelp/android/xr1/f;

    .line 390
    .line 391
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->PARSING:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 392
    .line 393
    const-wide/16 v4, 0x0

    .line 394
    .line 395
    invoke-interface {v0, p1, v1, v4, v5}, Lcom/yelp/android/xr1/f;->b(Landroid/net/Uri;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;J)V

    .line 396
    .line 397
    .line 398
    :goto_6
    iget-object p1, v3, Lcom/yelp/android/m32/a;->a:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-virtual {v3, v8, p1}, Lcom/yelp/android/m32/a;->a(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;Ljava/lang/Object;)[Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    array-length v0, p1

    .line 405
    if-nez v0, :cond_a

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v1, "Destination.getLaunchIntents should return a non-empty array"

    .line 416
    .line 417
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    :cond_a
    invoke-virtual {v8, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string v0, "Required value was null."

    .line 430
    .line 431
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p1

    .line 435
    :cond_c
    invoke-static {}, Lcom/yelp/android/mv1/d;->a()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_d

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_d
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lcom/yelp/android/xr1/f;

    .line 447
    .line 448
    new-instance v1, Lcom/yelp/android/shared/core/deeplink/UnhandledLinkError;

    .line 449
    .line 450
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    const-string v2, "toString(...)"

    .line 455
    .line 456
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 460
    .line 461
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 462
    .line 463
    const-string v4, "No matched links found for provided URL"

    .line 464
    .line 465
    invoke-direct {v1, p1, v4, v2, v3}, Lcom/yelp/android/shared/core/deeplink/DeeplinkError;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/util/Map;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v0, v1}, Lcom/yelp/android/xr1/f;->e(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;)V

    .line 469
    .line 470
    .line 471
    :goto_7
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_e
    const-string p1, "presenter"

    .line 476
    .line 477
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v3

    .line 481
    :cond_f
    return-void
.end method
