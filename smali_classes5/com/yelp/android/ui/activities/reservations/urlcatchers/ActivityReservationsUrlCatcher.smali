.class public final Lcom/yelp/android/ui/activities/reservations/urlcatchers/ActivityReservationsUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityReservationsUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/reservations/urlcatchers/ActivityReservationsUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "monolith_prodRelease"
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
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/urlcatchers/ActivityReservationsUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/urlcatchers/ActivityReservationsUrlCatcher$a;-><init>(Lcom/yelp/android/ui/activities/reservations/urlcatchers/ActivityReservationsUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/urlcatchers/ActivityReservationsUrlCatcher;->f:Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    new-instance v8, Lcom/yelp/android/yz1/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "getIntent(...)"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v8, v0}, Lcom/yelp/android/yz1/a;-><init>(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "/reservations"

    .line 21
    .line 22
    const-string v3, "https"

    .line 23
    .line 24
    const-string v4, "/rez"

    .line 25
    .line 26
    const-string v5, "http"

    .line 27
    .line 28
    const-string v9, ""

    .line 29
    .line 30
    new-instance v10, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6, v5, v4}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v3, v4}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v5, v2}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v3, v2}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "yelp"

    .line 52
    .line 53
    const-string v3, "/reservation"

    .line 54
    .line 55
    invoke-virtual {v6, v2, v3}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v9}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v6, v2}, Lcom/yelp/android/j12/a;->a([Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v8, Lcom/yelp/android/yz1/a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/w12/c;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6, v2}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "source"

    .line 83
    .line 84
    const-string v12, "getPathSegments(...)"

    .line 85
    .line 86
    const-string v13, "businessId"

    .line 87
    .line 88
    if-eqz v2, :cond_d

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-static {v4, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    move-object v0, v9

    .line 107
    :cond_0
    iput-object v0, v8, Lcom/yelp/android/yz1/a;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, v3}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v8, Lcom/yelp/android/yz1/a;->g:Ljava/lang/String;

    .line 114
    .line 115
    const-string v0, "covers"

    .line 116
    .line 117
    invoke-static {v2, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v4, "date"

    .line 122
    .line 123
    invoke-static {v2, v4}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, "time"

    .line 128
    .line 129
    invoke-static {v2, v5}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_4

    .line 140
    .line 141
    :cond_1
    if-eqz v4, :cond_2

    .line 142
    .line 143
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_4

    .line 148
    .line 149
    :cond_2
    if-eqz v5, :cond_3

    .line 150
    .line 151
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    :cond_3
    const/16 p1, 0x0

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_4
    const/4 v6, 0x2

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    goto :goto_0

    .line 169
    :catch_0
    move-exception v0

    .line 170
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_0
    const/16 v0, 0x14

    .line 174
    .line 175
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-string v7, "ReservationBookingFlow"

    .line 184
    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_7

    .line 192
    .line 193
    :cond_6
    const/16 p1, 0x0

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    :try_start_2
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 197
    .line 198
    const-string v15, "yyyy-MM-dd"
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_1

    .line 199
    .line 200
    const/16 p1, 0x0

    .line 201
    .line 202
    :try_start_3
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 203
    .line 204
    invoke-direct {v14, v15, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v6, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_2

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catch_1
    const/16 p1, 0x0

    .line 216
    .line 217
    :catch_2
    const-string v11, "Could not parse search url param date  with value: "

    .line 218
    .line 219
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v7, v4}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    if-eqz v5, :cond_9

    .line 227
    .line 228
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_8
    :try_start_4
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 236
    .line 237
    const-string v11, "HHmm"

    .line 238
    .line 239
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 240
    .line 241
    invoke-direct {v4, v11, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Ljava/util/Date;->getHours()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    const/16 v14, 0xb

    .line 253
    .line 254
    invoke-virtual {v6, v14, v11}, Ljava/util/Calendar;->set(II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/util/Date;->getMinutes()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/16 v11, 0xc

    .line 262
    .line 263
    invoke-virtual {v6, v11, v4}, Ljava/util/Calendar;->set(II)V
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_3

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :catch_3
    const-string v4, "Could not parse search url param time with value: "

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v7, v4}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    :goto_2
    invoke-static {v6}, Lcom/yelp/android/j22/w;->z(Ljava/util/Calendar;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 281
    .line 282
    .line 283
    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_a

    .line 292
    .line 293
    invoke-static {}, Lcom/yelp/android/d12/t1;->b()Ljava/util/Date;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    new-instance v4, Lcom/yelp/android/ya1/g;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/ya1/g;-><init>(ILjava/util/Date;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v8, Lcom/yelp/android/yz1/a;->b:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 316
    .line 317
    invoke-virtual {v0, v4}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 318
    .line 319
    .line 320
    :goto_4
    iget-object v0, v8, Lcom/yelp/android/yz1/a;->f:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_e

    .line 329
    .line 330
    iget-object v0, v8, Lcom/yelp/android/yz1/a;->d:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/yelp/android/g90/g;

    .line 337
    .line 338
    iget-object v4, v8, Lcom/yelp/android/yz1/a;->f:Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v4, :cond_b

    .line 341
    .line 342
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_b
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    :cond_c
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_d
    const/16 p1, 0x0

    .line 359
    .line 360
    :cond_e
    :goto_5
    iget-object v0, v8, Lcom/yelp/android/yz1/a;->f:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v0, :cond_18

    .line 363
    .line 364
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 365
    .line 366
    const-string v5, "business_id"

    .line 367
    .line 368
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    filled-new-array {v4}, [Lcom/yelp/android/v62/k;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v4, v8, Lcom/yelp/android/yz1/a;->g:Ljava/lang/String;

    .line 380
    .line 381
    if-eqz v4, :cond_f

    .line 382
    .line 383
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_f
    iget-object v3, v8, Lcom/yelp/android/yz1/a;->a:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 393
    .line 394
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->ReservationDeepLinkOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 395
    .line 396
    move-object/from16 v5, p1

    .line 397
    .line 398
    invoke-virtual {v3, v4, v5, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 399
    .line 400
    .line 401
    const-string v0, "social_id"

    .line 402
    .line 403
    invoke-static {v2, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-eqz v3, :cond_11

    .line 408
    .line 409
    iget-object v3, v8, Lcom/yelp/android/yz1/a;->e:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 416
    .line 417
    new-instance v4, Lcom/yelp/android/d70/c;

    .line 418
    .line 419
    iget-object v5, v8, Lcom/yelp/android/yz1/a;->f:Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v5, :cond_10

    .line 422
    .line 423
    sget-object v6, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->BOOKING_LINKS:Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;

    .line 424
    .line 425
    invoke-virtual {v6}, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/d70/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_10
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    throw v5

    .line 441
    :cond_11
    :goto_6
    const-class v3, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 442
    .line 443
    invoke-static {v3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    sget-object v6, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    const-string v3, ""

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move-object v11, v2

    .line 458
    invoke-virtual {v11}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v1, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    invoke-static {v12, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Ljava/lang/String;

    .line 471
    .line 472
    if-nez v1, :cond_12

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_12
    move-object v9, v1

    .line 476
    :goto_7
    const-string v1, "rez"

    .line 477
    .line 478
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_14

    .line 483
    .line 484
    const-string v1, "reservation"

    .line 485
    .line 486
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_13

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_13
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_14
    :goto_8
    iget-object v1, v8, Lcom/yelp/android/yz1/a;->g:Ljava/lang/String;

    .line 503
    .line 504
    if-nez v1, :cond_15

    .line 505
    .line 506
    const-string v1, "universallink"

    .line 507
    .line 508
    :cond_15
    new-instance v7, Lcom/yelp/android/y41/l;

    .line 509
    .line 510
    const-string v2, "source_deeplink_page"

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    invoke-direct {v7, v2, v5, v5, v1}, Lcom/yelp/android/y41/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v8, Lcom/yelp/android/yz1/a;->f:Ljava/lang/String;

    .line 517
    .line 518
    if-eqz v2, :cond_17

    .line 519
    .line 520
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v11, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    const/4 v3, 0x0

    .line 529
    const/4 v4, 0x0

    .line 530
    const/4 v5, 0x0

    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/y41/l;Ljava/lang/String;)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v2, "notify_me_id"

    .line 538
    .line 539
    invoke-static {v11, v2}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-eqz v3, :cond_16

    .line 544
    .line 545
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 546
    .line 547
    .line 548
    :cond_16
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    :goto_9
    new-array v0, v12, [Landroid/content/Intent;

    .line 552
    .line 553
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    move-object v11, v0

    .line 558
    check-cast v11, [Landroid/content/Intent;

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_17
    move-object/from16 v1, p0

    .line 562
    .line 563
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    throw v5

    .line 568
    :cond_18
    move-object/from16 v5, p1

    .line 569
    .line 570
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v5

    .line 574
    :catch_4
    move-exception v0

    .line 575
    const/4 v5, 0x0

    .line 576
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    move-object v11, v5

    .line 580
    :goto_a
    if-eqz v11, :cond_19

    .line 581
    .line 582
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reservations/urlcatchers/ActivityReservationsUrlCatcher;->f:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 589
    .line 590
    new-instance v2, Lcom/yelp/android/zw/o;

    .line 591
    .line 592
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-direct {v2, v3}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v11}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->startActivities([Landroid/content/Intent;)V

    .line 607
    .line 608
    .line 609
    :cond_19
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 610
    .line 611
    .line 612
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
