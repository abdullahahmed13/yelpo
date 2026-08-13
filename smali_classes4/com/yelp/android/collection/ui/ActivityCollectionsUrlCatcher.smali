.class public Lcom/yelp/android/collection/ui/ActivityCollectionsUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityCollectionsUrlCatcher.java"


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
    const-class v0, Lcom/yelp/android/k50/e;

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
    iput-object v0, p0, Lcom/yelp/android/collection/ui/ActivityCollectionsUrlCatcher;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "https"

    .line 4
    .line 5
    const-string v2, "yelp"

    .line 6
    .line 7
    const-string v3, "/collection"

    .line 8
    .line 9
    const-string v4, "http"

    .line 10
    .line 11
    const-string v5, "/collections"

    .line 12
    .line 13
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/collection/ui/ActivityCollectionsUrlCatcher;->p7()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_7

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v6}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6, v4, v3}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v2, v3}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2, v5}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0, v5}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v4, v5}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "/collection/edit"

    .line 46
    .line 47
    invoke-virtual {v6, v0, v2}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/yelp/android/j12/a;->h()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "pop_to_collections_tab"

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    invoke-virtual {v0, v3, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const-string v4, "sort_type"

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string v4, "sort_by"

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_0
    const-string v5, "initial_view"

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "pin_style"

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v7, "business_icon_id"

    .line 106
    .line 107
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const-string v8, "tooltip"

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const-string v10, "should_skip_signup"

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-virtual {v0, v10, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_2

    .line 125
    .line 126
    const-string v10, "campaign_skipped_onboarding"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v10, 0x0

    .line 130
    :goto_1
    const-string v12, "collection"

    .line 131
    .line 132
    invoke-interface {v2, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-interface {v2, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    add-int/2addr v12, v9

    .line 141
    const-string v14, "edit"

    .line 142
    .line 143
    invoke-interface {v2, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    invoke-interface {v2, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    add-int/2addr v14, v9

    .line 152
    move/from16 p1, v9

    .line 153
    .line 154
    new-instance v9, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    if-eqz v10, :cond_3

    .line 160
    .line 161
    const-string v11, "source"

    .line 162
    .line 163
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_3
    const-string v11, "collection_id"

    .line 167
    .line 168
    move/from16 v16, v3

    .line 169
    .line 170
    const-string v3, "collection_type"

    .line 171
    .line 172
    sget-object v17, Lcom/yelp/android/y41/c;->a:Lcom/yelp/android/y41/c$a;

    .line 173
    .line 174
    if-nez v13, :cond_5

    .line 175
    .line 176
    move-object/from16 v18, v4

    .line 177
    .line 178
    const/4 v4, -0x1

    .line 179
    if-ne v15, v4, :cond_5

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-ge v12, v4, :cond_5

    .line 186
    .line 187
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    sget-object v4, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->SHARED:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 196
    .line 197
    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->CollectionOpenSharedUrl:Lcom/yelp/android/analytics/iris/EventIri;

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-virtual {v3, v4, v11, v9}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lcom/yelp/android/zw/o;

    .line 218
    .line 219
    invoke-direct {v3, v0}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v3}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 231
    .line 232
    .line 233
    if-eqz v16, :cond_4

    .line 234
    .line 235
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/y41/c$a;->a()Lcom/yelp/android/y41/c;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v1}, Lcom/yelp/android/y41/c;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v0}, Lcom/yelp/android/collection/ui/ActivityCollectionsUrlCatcher;->s7(Landroid/content/Intent;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v4, v5

    .line 248
    move-object v5, v6

    .line 249
    move-object v6, v7

    .line 250
    move-object v7, v8

    .line 251
    move-object v8, v10

    .line 252
    move-object/from16 v3, v18

    .line 253
    .line 254
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/qf0/b;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    filled-new-array {v0, v2}, [Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->startActivities([Landroid/content/Intent;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_4
    move-object v4, v5

    .line 270
    move-object v5, v6

    .line 271
    move-object v6, v7

    .line 272
    move-object v7, v8

    .line 273
    move-object v8, v10

    .line 274
    move-object/from16 v3, v18

    .line 275
    .line 276
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/qf0/b;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move/from16 v4, p1

    .line 281
    .line 282
    invoke-virtual {v1, v0, v4}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_5
    move/from16 v4, p1

    .line 290
    .line 291
    if-ne v15, v4, :cond_6

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-ge v14, v5, :cond_6

    .line 298
    .line 299
    add-int/2addr v15, v4

    .line 300
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/String;

    .line 305
    .line 306
    sget-object v4, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->SHARED:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 307
    .line 308
    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->CollectionOpenSharedUrl:Lcom/yelp/android/analytics/iris/EventIri;

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    invoke-virtual {v3, v4, v5, v9}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Lcom/yelp/android/zw/o;

    .line 329
    .line 330
    invoke-direct {v3, v0}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, v3}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/y41/c$a;->a()Lcom/yelp/android/y41/c;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0, v1}, Lcom/yelp/android/y41/c;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v1, v0}, Lcom/yelp/android/collection/ui/ActivityCollectionsUrlCatcher;->s7(Landroid/content/Intent;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v3, Landroid/content/Intent;

    .line 357
    .line 358
    const-class v4, Lcom/yelp/android/collection/ui/ActivityCollectionDeeplinkHandler;

    .line 359
    .line 360
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v3, "is_group_collection"

    .line 368
    .line 369
    const/4 v4, 0x1

    .line 370
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    filled-new-array {v0, v2}, [Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->startActivities([Landroid/content/Intent;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/y41/c$a;->a()Lcom/yelp/android/y41/c;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, v1}, Lcom/yelp/android/y41/c;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v1, v0}, Lcom/yelp/android/collection/ui/ActivityCollectionsUrlCatcher;->s7(Landroid/content/Intent;)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v1, v0, v4}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :catch_0
    move-exception v0

    .line 405
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 409
    .line 410
    .line 411
    :cond_7
    return-void
.end method

.method public final p7()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/ui/ActivityCollectionsUrlCatcher;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/d80/b;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/s70/b;->a:Lcom/yelp/android/s70/a;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/j72/g0;->a()Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v1, v4, v3, v2}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final s7(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Lcom/yelp/android/y41/v;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "DEEPLINK_IN_SINGLE_ACTIVITY"

    .line 18
    .line 19
    const-string v2, "CollectionsTabFragment"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/high16 v0, 0x4000000

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
