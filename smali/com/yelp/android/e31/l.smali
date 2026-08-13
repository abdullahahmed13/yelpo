.class public final Lcom/yelp/android/e31/l;
.super Ljava/lang/Object;
.source "HomeNetworkRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/e31/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/e31/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/e31/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/e31/l;->a:Lcom/yelp/android/e31/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/t31/g;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/t31/o;->b:Ljava/util/List;

    .line 11
    .line 12
    const-string v2, "getNotifications(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "getTitle(...)"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/yelp/android/t31/e;

    .line 48
    .line 49
    iget-object v7, v4, Lcom/yelp/android/t31/m;->a:Lcom/yelp/android/t31/f;

    .line 50
    .line 51
    const-string v8, "getAction(...)"

    .line 52
    .line 53
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/yelp/android/t31/n;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v9, "getType(...)"

    .line 61
    .line 62
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const-string v10, "getDefault(...)"

    .line 70
    .line 71
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string v9, "toUpperCase(...)"

    .line 79
    .line 80
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v11, Lcom/yelp/android/m31/a$a;->a:[I

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    aget v8, v11, v8

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    if-eq v8, v11, :cond_1

    .line 97
    .line 98
    const/4 v11, 0x2

    .line 99
    if-ne v8, v11, :cond_0

    .line 100
    .line 101
    new-instance v8, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

    .line 102
    .line 103
    sget-object v11, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;->OPEN_APP_URL:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/yelp/android/t31/n;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-direct {v8, v11, v7, v6}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;-><init>(Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;Ljava/lang/String;Lcom/yelp/android/t31/h;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    move-object v13, v8

    .line 113
    goto :goto_2

    .line 114
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 115
    .line 116
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_1
    new-instance v8, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

    .line 121
    .line 122
    sget-object v11, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;->OPEN_TRANSACTION_DETAILS:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/yelp/android/t31/n;->d()Lcom/yelp/android/t31/h;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-direct {v8, v11, v6, v7}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;-><init>(Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;Ljava/lang/String;Lcom/yelp/android/t31/h;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    iget-object v7, v4, Lcom/yelp/android/t31/m;->b:Ljava/lang/String;

    .line 133
    .line 134
    const-string v8, "getStyle(...)"

    .line 135
    .line 136
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v7}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;->valueOf(Ljava/lang/String;)Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    iget-object v15, v4, Lcom/yelp/android/t31/m;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v15, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v4, Lcom/yelp/android/t31/m;->d:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v7, v4, Lcom/yelp/android/t31/m;->e:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v8, v4, Lcom/yelp/android/t31/m;->f:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v11, v4, Lcom/yelp/android/t31/m;->g:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v12, v4, Lcom/yelp/android/t31/m;->h:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v6, v4, Lcom/yelp/android/t31/m;->i:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, v4, Lcom/yelp/android/t31/m;->k:Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v24, v1

    .line 177
    .line 178
    if-eqz v3, :cond_3

    .line 179
    .line 180
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;->valueOf(Ljava/lang/String;)Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v1, :cond_2

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_2
    :goto_3
    move-object/from16 v22, v1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_3
    :goto_4
    sget-object v1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;->HIGH:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_5
    iget-object v1, v4, Lcom/yelp/android/t31/m;->l:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;->valueOf(Ljava/lang/String;)Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move-object/from16 v23, v1

    .line 230
    .line 231
    :goto_6
    move-object/from16 v20, v12

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_4
    const/16 v23, 0x0

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :goto_7
    new-instance v12, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;

    .line 238
    .line 239
    move-object/from16 v16, v5

    .line 240
    .line 241
    move-object/from16 v21, v6

    .line 242
    .line 243
    move-object/from16 v17, v7

    .line 244
    .line 245
    move-object/from16 v18, v8

    .line 246
    .line 247
    move-object/from16 v19, v11

    .line 248
    .line 249
    invoke-direct/range {v12 .. v23}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;-><init>(Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v24

    .line 256
    .line 257
    const/16 v3, 0xa

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/t31/o;->c:Ljava/util/List;

    .line 262
    .line 263
    const-string v3, "getActive_transactions(...)"

    .line 264
    .line 265
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lcom/yelp/android/t31/o;->a:Ljava/util/List;

    .line 269
    .line 270
    const-string v3, "getClaim_callouts(...)"

    .line 271
    .line 272
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    check-cast v0, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance v3, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_c

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lcom/yelp/android/t31/a;

    .line 297
    .line 298
    new-instance v6, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 299
    .line 300
    iget-object v7, v4, Lcom/yelp/android/t31/i;->a:Lcom/yelp/android/t31/c;

    .line 301
    .line 302
    if-eqz v7, :cond_6

    .line 303
    .line 304
    new-instance v8, Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;

    .line 305
    .line 306
    invoke-virtual {v7}, Lcom/yelp/android/t31/k;->getTitle()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Lcom/yelp/android/t31/k;->b()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const-string v10, "getSubtitle(...)"

    .line 318
    .line 319
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v8, v9, v7}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_6
    const/4 v8, 0x0

    .line 327
    :goto_9
    iget-object v7, v4, Lcom/yelp/android/t31/i;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 328
    .line 329
    const-string v9, "getBusiness(...)"

    .line 330
    .line 331
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v9, v4, Lcom/yelp/android/t31/i;->c:Ljava/util/List;

    .line 335
    .line 336
    const-string v10, "getActions(...)"

    .line 337
    .line 338
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v10, v9

    .line 342
    check-cast v10, Ljava/lang/Iterable;

    .line 343
    .line 344
    new-instance v11, Ljava/util/ArrayList;

    .line 345
    .line 346
    const/16 v12, 0xa

    .line 347
    .line 348
    invoke-static {v10, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-eqz v13, :cond_a

    .line 364
    .line 365
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    check-cast v13, Lcom/yelp/android/t31/b;

    .line 370
    .line 371
    new-instance v14, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 372
    .line 373
    invoke-virtual {v13}, Lcom/yelp/android/t31/j;->getText()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    const-string v12, "getText(...)"

    .line 378
    .line 379
    invoke-static {v15, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13}, Lcom/yelp/android/t31/j;->d()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    move-object/from16 v16, v0

    .line 387
    .line 388
    const-string v0, "claim"

    .line 389
    .line 390
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_7

    .line 395
    .line 396
    sget-object v0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;->CLAIM:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 397
    .line 398
    :goto_b
    move-object/from16 v17, v5

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_7
    const-string v0, "not_my_business"

    .line 402
    .line 403
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_8

    .line 408
    .line 409
    sget-object v0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;->NOT_MY_BUSINESS:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_8
    invoke-virtual {v13}, Lcom/yelp/android/t31/j;->d()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v12, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    move-object/from16 v17, v5

    .line 419
    .line 420
    const-string v5, "Trying to create a claim callout with unsupported type "

    .line 421
    .line 422
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v9, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;->UNSUPPORTED:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 436
    .line 437
    :goto_c
    const-string v5, "primary"

    .line 438
    .line 439
    invoke-virtual {v13}, Lcom/yelp/android/t31/j;->b()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_9

    .line 448
    .line 449
    sget-object v5, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;->PRIMARY:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_9
    sget-object v5, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;->SECONDARY:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;

    .line 453
    .line 454
    :goto_d
    invoke-direct {v14, v15, v0, v5}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-object/from16 v0, v16

    .line 461
    .line 462
    move-object/from16 v5, v17

    .line 463
    .line 464
    const/16 v12, 0xa

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_a
    move-object/from16 v16, v0

    .line 468
    .line 469
    move-object/from16 v17, v5

    .line 470
    .line 471
    invoke-static {v11}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v4, v4, Lcom/yelp/android/t31/i;->b:Lcom/yelp/android/t31/d;

    .line 476
    .line 477
    if-eqz v4, :cond_b

    .line 478
    .line 479
    new-instance v5, Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;

    .line 480
    .line 481
    invoke-virtual {v4}, Lcom/yelp/android/t31/l;->b()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-direct {v5, v4}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_b
    const/4 v5, 0x0

    .line 490
    :goto_e
    invoke-direct {v6, v8, v7, v0, v5}, Lcom/yelp/android/home/model/app/v1/BusinessNotification;-><init>(Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, v16

    .line 497
    .line 498
    move-object/from16 v5, v17

    .line 499
    .line 500
    goto/16 :goto_8

    .line 501
    .line 502
    :cond_c
    new-instance v0, Lcom/yelp/android/o31/i;

    .line 503
    .line 504
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/o31/i;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 505
    .line 506
    .line 507
    return-object v0
.end method
