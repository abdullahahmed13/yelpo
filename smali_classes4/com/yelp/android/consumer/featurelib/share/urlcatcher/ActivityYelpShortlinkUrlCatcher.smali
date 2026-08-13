.class public final Lcom/yelp/android/consumer/featurelib/share/urlcatcher/ActivityYelpShortlinkUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityYelpShortlinkUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/share/urlcatcher/ActivityYelpShortlinkUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "share-lib_prodRelease"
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
    new-instance v1, Lcom/yelp/android/consumer/featurelib/share/urlcatcher/ActivityYelpShortlinkUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/share/urlcatcher/ActivityYelpShortlinkUrlCatcher$a;-><init>(Lcom/yelp/android/consumer/featurelib/share/urlcatcher/ActivityYelpShortlinkUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/share/urlcatcher/ActivityYelpShortlinkUrlCatcher;->f:Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/qs0/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v3, "getIntent(...)"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/yelp/android/qs0/a;-><init>(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v3, "getPackageName(...)"

    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "getPackageManager(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Lcom/yelp/android/qs0/a;->c:Landroid/content/Intent;

    .line 39
    .line 40
    const-string v5, "android.intent.action.VIEW"

    .line 41
    .line 42
    const-string v6, ""

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    iget-object v11, v2, Lcom/yelp/android/qs0/a;->g:Ljava/lang/Object;

    .line 50
    .line 51
    const-string v12, "shortlink"

    .line 52
    .line 53
    const-string v13, "status"

    .line 54
    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    :try_start_1
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Lcom/yelp/android/kc1/o;

    .line 62
    .line 63
    sget-object v15, Lcom/yelp/android/analytics/iris/EventIri;->ShortLinkResolved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 64
    .line 65
    const-string v7, "received"

    .line 66
    .line 67
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 68
    .line 69
    invoke-direct {v8, v13, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    invoke-direct {v7, v12, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v8, v7}, [Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v14, v15, v9, v7}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v8, "http"

    .line 93
    .line 94
    invoke-virtual {v7, v8, v6}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v8, "https"

    .line 98
    .line 99
    invoke-virtual {v7, v8, v6}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v8, "yelp"

    .line 103
    .line 104
    invoke-virtual {v7, v8, v6}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v8, v2, Lcom/yelp/android/qs0/a;->h:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lcom/yelp/android/w12/c;

    .line 114
    .line 115
    iget-object v8, v8, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_11

    .line 125
    .line 126
    iget-object v7, v2, Lcom/yelp/android/qs0/a;->f:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcom/yelp/android/qr1/d;

    .line 133
    .line 134
    invoke-interface {v7, v4}, Lcom/yelp/android/qr1/d;->a(Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object v8, v7, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v8, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v7, v7, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    iget-object v14, v2, Lcom/yelp/android/qs0/a;->e:Ljava/lang/Object;

    .line 151
    .line 152
    if-eqz v10, :cond_2

    .line 153
    .line 154
    if-eqz v7, :cond_1

    .line 155
    .line 156
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_2

    .line 161
    .line 162
    :cond_1
    const-string v0, "InvalidResponse"

    .line 163
    .line 164
    invoke-virtual {v2, v4, v0}, Lcom/yelp/android/qs0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 168
    .line 169
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/4 v3, 0x1

    .line 180
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/y41/v;->g(Lcom/yelp/android/consumer/featurelib/share/urlcatcher/ActivityYelpShortlinkUrlCatcher;Z)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {v0, v2, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_2
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lcom/yelp/android/kc1/o;

    .line 194
    .line 195
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->ShortLinkResolved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 196
    .line 197
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v9, "success"

    .line 203
    .line 204
    invoke-interface {v15, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-interface {v15, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    if-eqz v7, :cond_4

    .line 211
    .line 212
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_3

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_3
    const-string v9, "deeplink"

    .line 220
    .line 221
    invoke-interface {v15, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_4
    :goto_0
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_5

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    const-string v9, "url"

    .line 232
    .line 233
    invoke-interface {v15, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :goto_1
    sget-object v9, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-virtual {v10, v11, v9, v15}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 240
    .line 241
    .line 242
    if-eqz v7, :cond_f

    .line 243
    .line 244
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_6

    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_6
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const-string v9, "share_id"

    .line 257
    .line 258
    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v21

    .line 262
    if-eqz v21, :cond_9

    .line 263
    .line 264
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_7

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    iget-object v9, v2, Lcom/yelp/android/qs0/a;->i:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    move-object/from16 v16, v9

    .line 278
    .line 279
    check-cast v16, Lcom/yelp/android/qr1/a;

    .line 280
    .line 281
    const-string v9, "primary_source"

    .line 282
    .line 283
    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-nez v9, :cond_8

    .line 288
    .line 289
    move-object/from16 v18, v6

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_8
    move-object/from16 v18, v9

    .line 293
    .line 294
    :goto_2
    const-string v9, "secondary_source"

    .line 295
    .line 296
    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    sget-object v22, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 301
    .line 302
    const-string v17, "open_share_link"

    .line 303
    .line 304
    move-object/from16 v20, v4

    .line 305
    .line 306
    invoke-interface/range {v16 .. v22}, Lcom/yelp/android/qr1/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    :goto_3
    new-instance v4, Landroid/content/Intent;

    .line 310
    .line 311
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setDataAndNormalize(Landroid/net/Uri;)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    move-object v9, v4

    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :cond_a
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v3, "toString(...)"

    .line 334
    .line 335
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v3, ".+/reservations/[\\w-]+/confirmed/[\\w-]+\\?share=1.*"

    .line 339
    .line 340
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const-string v4, "compile(...)"

    .line 345
    .line 346
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_b

    .line 358
    .line 359
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->f()Lcom/yelp/android/ui/activities/reservations/a;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v9, Landroid/content/Intent;

    .line 377
    .line 378
    const-class v0, Lcom/yelp/android/ui/activities/reservations/urlcatchers/ActivityReservationsUrlCatcher;

    .line 379
    .line 380
    invoke-direct {v9, v5, v7, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_b
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v3, "yelp:///nowait_referral"

    .line 390
    .line 391
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_d

    .line 396
    .line 397
    iget-object v0, v2, Lcom/yelp/android/qs0/a;->d:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-string v3, "nowait_migration_dialog_seen"

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_c

    .line 434
    .line 435
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v1}, Lcom/yelp/android/ae1/d;->b(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/4 v4, 0x0

    .line 454
    :goto_4
    move-object v9, v0

    .line 455
    goto :goto_7

    .line 456
    :cond_c
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/4 v4, 0x0

    .line 467
    invoke-interface {v0, v1, v4}, Lcom/yelp/android/y41/v;->g(Lcom/yelp/android/consumer/featurelib/share/urlcatcher/ActivityYelpShortlinkUrlCatcher;Z)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    goto :goto_4

    .line 472
    :cond_d
    const/4 v4, 0x0

    .line 473
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_e

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_e
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-interface {v0, v1, v4}, Lcom/yelp/android/y41/v;->g(Lcom/yelp/android/consumer/featurelib/share/urlcatcher/ActivityYelpShortlinkUrlCatcher;Z)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    goto :goto_7

    .line 495
    :cond_f
    :goto_5
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_10

    .line 500
    .line 501
    :goto_6
    move-object v6, v8

    .line 502
    :cond_10
    const/4 v9, 0x0

    .line 503
    :goto_7
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 504
    .line 505
    invoke-direct {v0, v9, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_11
    const-string v0, "InvalidUrl"

    .line 510
    .line 511
    const/4 v9, 0x0

    .line 512
    invoke-virtual {v2, v9, v0}, Lcom/yelp/android/qs0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 516
    .line 517
    invoke-direct {v0, v9, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :catch_0
    move-exception v0

    .line 522
    const-string v3, "YelpShortlinkUrlCatcher"

    .line 523
    .line 524
    invoke-static {v3, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    const-string v0, "SecurityException"

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    invoke-virtual {v2, v9, v0}, Lcom/yelp/android/qs0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 534
    .line 535
    invoke-direct {v0, v9, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :goto_8
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/share/urlcatcher/ActivityYelpShortlinkUrlCatcher;->f:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 545
    .line 546
    new-instance v3, Lcom/yelp/android/zw/o;

    .line 547
    .line 548
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-direct {v3, v4}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v3}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 560
    .line 561
    .line 562
    iget-object v2, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 563
    .line 564
    if-eqz v2, :cond_12

    .line 565
    .line 566
    check-cast v2, Landroid/content/Intent;

    .line 567
    .line 568
    const/4 v3, 0x1

    .line 569
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_12
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 574
    .line 575
    move-object v2, v0

    .line 576
    check-cast v2, Ljava/lang/CharSequence;

    .line 577
    .line 578
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-nez v2, :cond_14

    .line 583
    .line 584
    check-cast v0, Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {}, Lcom/yelp/android/d12/o;->a()Lcom/yelp/android/d12/o;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 598
    .line 599
    invoke-static {v1}, Lcom/yelp/android/x/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    if-nez v2, :cond_13

    .line 604
    .line 605
    new-instance v2, Landroid/content/Intent;

    .line 606
    .line 607
    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 608
    .line 609
    .line 610
    const/4 v3, 0x1

    .line 611
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_13
    new-instance v2, Lcom/yelp/android/x/d$d;

    .line 616
    .line 617
    invoke-direct {v2}, Lcom/yelp/android/x/d$d;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    const v4, 0x7f040162

    .line 625
    .line 626
    .line 627
    filled-new-array {v4}, [I

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    const v4, 0x7f060596

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    const/4 v5, 0x0

    .line 643
    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-virtual {v2, v3}, Lcom/yelp/android/x/d$d;->c(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Lcom/yelp/android/x/d$d;->b()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2}, Lcom/yelp/android/x/d$d;->a()Lcom/yelp/android/x/d;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/x/d;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 658
    .line 659
    .line 660
    :cond_14
    :goto_9
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 661
    .line 662
    .line 663
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
