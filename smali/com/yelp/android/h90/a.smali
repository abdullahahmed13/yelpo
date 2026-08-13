.class public final Lcom/yelp/android/h90/a;
.super Lcom/yelp/android/cs1/b;
.source "BusinessPageRouteFactory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/cs1/b<",
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cs1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/h90/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/h90/a$a;-><init>(Lcom/yelp/android/h90/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/h90/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "business_id"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    const-string v0, "biz_view_source"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/model/bizpage/enums/BizSource;->toBizSource(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :goto_0
    move-object v8, v0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BizSource;->Other:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    const-string v0, "let(...)"

    .line 43
    .line 44
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 48
    .line 49
    const-string v0, "search_properties"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Lcom/yelp/android/jb1/g;

    .line 57
    .line 58
    const-string v0, "search_request"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Lcom/yelp/android/network/search/SearchRequest;

    .line 66
    .line 67
    const-string v0, "search_request_id"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v7, v0

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "platform_vertical_search_business"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    move v9, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const/4 v9, 0x0

    .line 93
    :goto_2
    const-string v0, "reservation_vertical_search_business"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    move v10, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    const/4 v10, 0x0

    .line 110
    :goto_3
    const/16 v12, 0x40

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;-><init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 118
    .line 119
    const-string v0, "extra.map_bottomsheet_enabled"

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    move v6, v0

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    const/4 v6, 0x0

    .line 136
    :goto_4
    const-string v0, "extra.bizpage_bottomsheet_height"

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v7, v0

    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "extra.map_is_business_sponsored"

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Boolean;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    move v8, v0

    .line 160
    goto :goto_5

    .line 161
    :cond_4
    const/4 v8, 0x0

    .line 162
    :goto_5
    const-string v0, "is_for_media_view"

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    move v9, v0

    .line 177
    goto :goto_6

    .line 178
    :cond_5
    const/4 v9, 0x0

    .line 179
    :goto_6
    const-string v0, "CAN_USE_YELP_TRANSITION"

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    move v10, v0

    .line 194
    goto :goto_7

    .line 195
    :cond_6
    const/4 v10, 0x0

    .line 196
    :goto_7
    const-string v0, "requires_fresh_biz"

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    move v11, v0

    .line 211
    goto :goto_8

    .line 212
    :cond_7
    const/4 v11, 0x0

    .line 213
    :goto_8
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;-><init>(ZLjava/lang/String;ZZZZ)V

    .line 214
    .line 215
    .line 216
    new-instance v6, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 217
    .line 218
    const-string v0, "is_from_raq_deep_link"

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->RAQ:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_8
    const-string v0, "is_from_opportunity_deep_link"

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->OPPORTUNITY:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_9
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->NONE:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 251
    .line 252
    :goto_9
    const-string v7, "opportunity_deep_link_pickup_selected"

    .line 253
    .line 254
    invoke-virtual {v1, v7}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/lang/Boolean;

    .line 259
    .line 260
    if-eqz v7, :cond_a

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    goto :goto_a

    .line 267
    :cond_a
    const/4 v7, 0x0

    .line 268
    :goto_a
    const-string v8, "open_to_war_screen"

    .line 269
    .line 270
    invoke-virtual {v1, v8}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/Boolean;

    .line 275
    .line 276
    if-eqz v8, :cond_b

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    goto :goto_b

    .line 283
    :cond_b
    const/4 v8, 0x0

    .line 284
    :goto_b
    const-string v9, "DeeplinkTrackingInfoTag"

    .line 285
    .line 286
    invoke-virtual {v1, v9}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Landroid/net/Uri;

    .line 291
    .line 292
    if-eqz v9, :cond_c

    .line 293
    .line 294
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    goto :goto_c

    .line 299
    :cond_c
    move-object v9, v3

    .line 300
    :goto_c
    invoke-direct {v6, v0, v7, v8, v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;-><init>(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object v7, v3

    .line 304
    move-object v3, v4

    .line 305
    move-object v4, v5

    .line 306
    move-object v5, v6

    .line 307
    new-instance v6, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 308
    .line 309
    const-string v0, "cart_id"

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/String;

    .line 316
    .line 317
    const-string v8, "iframe_url"

    .line 318
    .line 319
    invoke-virtual {v1, v8}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Ljava/lang/String;

    .line 324
    .line 325
    const-string v9, "biz_order_source"

    .line 326
    .line 327
    invoke-virtual {v1, v9}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Ljava/lang/String;

    .line 332
    .line 333
    invoke-direct {v6, v0, v8, v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object v8, v7

    .line 337
    new-instance v7, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 338
    .line 339
    const-string v0, "top_highlighted_review_id"

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/String;

    .line 346
    .line 347
    const-string v9, "detailed_offer_page_entry_point"

    .line 348
    .line 349
    invoke-virtual {v1, v9}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    check-cast v9, Ljava/lang/String;

    .line 354
    .line 355
    const-string v10, "instagram_path"

    .line 356
    .line 357
    invoke-virtual {v1, v10}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Ljava/lang/String;

    .line 362
    .line 363
    invoke-direct {v7, v0, v9, v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string v0, "third_party_user"

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/lang/String;

    .line 373
    .line 374
    const-string v9, "check_in_id"

    .line 375
    .line 376
    invoke-virtual {v1, v9}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Ljava/lang/String;

    .line 381
    .line 382
    const-string v10, "posted_media_count"

    .line 383
    .line 384
    invoke-virtual {v1, v10}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v10, Ljava/lang/Integer;

    .line 389
    .line 390
    if-eqz v10, :cond_d

    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    goto :goto_d

    .line 397
    :cond_d
    const/4 v10, 0x0

    .line 398
    :goto_d
    const-string v11, "rank"

    .line 399
    .line 400
    invoke-virtual {v1, v11}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Ljava/lang/String;

    .line 405
    .line 406
    if-eqz v11, :cond_f

    .line 407
    .line 408
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    if-lez v12, :cond_e

    .line 413
    .line 414
    invoke-static {v11}, Lcom/yelp/android/model/contributions/enums/Rank;->rankForString(Ljava/lang/String;)Lcom/yelp/android/model/contributions/enums/Rank;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    goto :goto_e

    .line 419
    :cond_e
    move-object v11, v8

    .line 420
    :goto_e
    move-object v12, v8

    .line 421
    goto :goto_f

    .line 422
    :cond_f
    move-object v11, v8

    .line 423
    move-object v12, v11

    .line 424
    :goto_f
    new-instance v8, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 425
    .line 426
    invoke-direct {v8, v0, v9, v10, v11}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/model/contributions/enums/Rank;)V

    .line 427
    .line 428
    .line 429
    new-instance v9, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 430
    .line 431
    const-string v0, "should_show_check_in_toast"

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/lang/Boolean;

    .line 438
    .line 439
    const/4 v10, 0x1

    .line 440
    if-eqz v0, :cond_10

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    goto :goto_10

    .line 447
    :cond_10
    move v0, v10

    .line 448
    :goto_10
    const-string v11, "should_show_draft_saved_toast"

    .line 449
    .line 450
    invoke-virtual {v1, v11}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    check-cast v11, Ljava/lang/Boolean;

    .line 455
    .line 456
    if-eqz v11, :cond_11

    .line 457
    .line 458
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    goto :goto_11

    .line 463
    :cond_11
    const/4 v11, 0x0

    .line 464
    :goto_11
    const-string v13, "should_show_survey_questions"

    .line 465
    .line 466
    invoke-virtual {v1, v13}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    check-cast v13, Ljava/lang/Boolean;

    .line 471
    .line 472
    if-eqz v13, :cond_12

    .line 473
    .line 474
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    :cond_12
    invoke-direct {v9, v0, v11, v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;-><init>(ZZZ)V

    .line 479
    .line 480
    .line 481
    new-instance v10, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 482
    .line 483
    const-string v0, "bid_ids"

    .line 484
    .line 485
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/String;

    .line 490
    .line 491
    const-string v11, "ad_type"

    .line 492
    .line 493
    invoke-virtual {v1, v11}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    check-cast v11, Ljava/lang/String;

    .line 498
    .line 499
    const-string v13, "showcase_ad"

    .line 500
    .line 501
    invoke-virtual {v1, v13}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    check-cast v13, Lcom/yelp/android/b71/d;

    .line 506
    .line 507
    invoke-direct {v10, v0, v11, v13}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b71/d;)V

    .line 508
    .line 509
    .line 510
    const-string v0, "extra.platform_vertical_type"

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Ljava/lang/String;

    .line 517
    .line 518
    if-eqz v0, :cond_13

    .line 519
    .line 520
    :try_start_1
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 521
    .line 522
    invoke-virtual {v0, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-string v11, "toUpperCase(...)"

    .line 527
    .line 528
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$PlatformVerticalType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$PlatformVerticalType;

    .line 532
    .line 533
    .line 534
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 535
    goto :goto_12

    .line 536
    :catch_1
    move-exception v0

    .line 537
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    move-object v0, v12

    .line 541
    :goto_12
    move-object/from16 v18, v0

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_13
    move-object/from16 v18, v12

    .line 545
    .line 546
    :goto_13
    new-instance v15, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 547
    .line 548
    const-string v0, "com.yelp.android.webview_title"

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object/from16 v16, v0

    .line 555
    .line 556
    check-cast v16, Ljava/lang/String;

    .line 557
    .line 558
    const-string v0, "com.yelp.android.webview_subtitle"

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move-object/from16 v17, v0

    .line 565
    .line 566
    check-cast v17, Ljava/lang/String;

    .line 567
    .line 568
    const-string v0, "com.yelp.android.webview_done"

    .line 569
    .line 570
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ljava/lang/Boolean;

    .line 575
    .line 576
    if-eqz v0, :cond_14

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    move/from16 v19, v0

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_14
    const/16 v19, 0x0

    .line 586
    .line 587
    :goto_14
    const-string v0, "com.yelp.android.webview_has_details"

    .line 588
    .line 589
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Ljava/lang/Boolean;

    .line 594
    .line 595
    if-eqz v0, :cond_15

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    move/from16 v20, v0

    .line 602
    .line 603
    goto :goto_15

    .line 604
    :cond_15
    const/16 v20, 0x0

    .line 605
    .line 606
    :goto_15
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$PlatformVerticalType;ZZ)V

    .line 607
    .line 608
    .line 609
    new-instance v13, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 610
    .line 611
    const-string v0, "should_show_survey_questions_bottom_sheet"

    .line 612
    .line 613
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Ljava/lang/Boolean;

    .line 618
    .line 619
    if-eqz v0, :cond_16

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    goto :goto_16

    .line 626
    :cond_16
    const/4 v0, 0x0

    .line 627
    :goto_16
    const-string v11, "survey_questions_bottom_sheet_question_alias"

    .line 628
    .line 629
    invoke-virtual {v1, v11}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    check-cast v11, Ljava/util/List;

    .line 634
    .line 635
    const-string v12, "survey_questions_bottom_sheet_source_flow"

    .line 636
    .line 637
    invoke-virtual {v1, v12}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    check-cast v12, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 642
    .line 643
    invoke-direct {v13, v0, v11, v12}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;-><init>(ZLjava/util/List;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v11, p0

    .line 647
    .line 648
    iget-object v0, v11, Lcom/yelp/android/h90/a;->a:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    check-cast v12, Lcom/yelp/android/av1/o;

    .line 655
    .line 656
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object v12, v12, Lcom/yelp/android/av1/o;->a:Ljava/util/HashMap;

    .line 660
    .line 661
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    move-object/from16 v27, v12

    .line 666
    .line 667
    check-cast v27, Lcom/yelp/android/jb1/b;

    .line 668
    .line 669
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Lcom/yelp/android/av1/o;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v0, v0, Lcom/yelp/android/av1/o;->a:Ljava/util/HashMap;

    .line 679
    .line 680
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    const-string v0, "photo_id"

    .line 684
    .line 685
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object/from16 v18, v0

    .line 690
    .line 691
    check-cast v18, Ljava/lang/String;

    .line 692
    .line 693
    const-string v0, "visit_id"

    .line 694
    .line 695
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    move-object/from16 v19, v0

    .line 700
    .line 701
    check-cast v19, Ljava/lang/String;

    .line 702
    .line 703
    const-string v0, "business_country"

    .line 704
    .line 705
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    move-object/from16 v20, v0

    .line 710
    .line 711
    check-cast v20, Ljava/lang/String;

    .line 712
    .line 713
    const-string v0, "show_offer_on_biz_page_launch"

    .line 714
    .line 715
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Ljava/lang/Boolean;

    .line 720
    .line 721
    if-eqz v0, :cond_17

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    move/from16 v24, v0

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_17
    const/16 v24, 0x0

    .line 731
    .line 732
    :goto_17
    const-string v0, "deal_purchased"

    .line 733
    .line 734
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Ljava/lang/Boolean;

    .line 739
    .line 740
    if-eqz v0, :cond_18

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    move/from16 v25, v0

    .line 747
    .line 748
    goto :goto_18

    .line 749
    :cond_18
    const/16 v25, 0x0

    .line 750
    .line 751
    :goto_18
    const-string v0, "deal_id"

    .line 752
    .line 753
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    move-object/from16 v26, v0

    .line 758
    .line 759
    check-cast v26, Ljava/lang/String;

    .line 760
    .line 761
    const-string v0, "message_after_reservation_reconfirm"

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    move-object/from16 v21, v0

    .line 768
    .line 769
    check-cast v21, Ljava/lang/String;

    .line 770
    .line 771
    const-string v0, "confirm_reservation"

    .line 772
    .line 773
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljava/lang/Boolean;

    .line 778
    .line 779
    if-eqz v0, :cond_19

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    move/from16 v22, v0

    .line 786
    .line 787
    goto :goto_19

    .line 788
    :cond_19
    const/16 v22, 0x0

    .line 789
    .line 790
    :goto_19
    const-string v0, "message_the_business"

    .line 791
    .line 792
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    move-object/from16 v23, v0

    .line 797
    .line 798
    check-cast v23, Lcom/yelp/android/q91/e;

    .line 799
    .line 800
    new-instance v17, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 801
    .line 802
    invoke-direct/range {v17 .. v27}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/q91/e;ZZLjava/lang/String;Lcom/yelp/android/jb1/b;)V

    .line 803
    .line 804
    .line 805
    const-string v0, "write_review_rating"

    .line 806
    .line 807
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Ljava/lang/Integer;

    .line 812
    .line 813
    const/4 v12, -0x1

    .line 814
    if-eqz v0, :cond_1a

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v14

    .line 820
    if-eq v14, v12, :cond_1a

    .line 821
    .line 822
    goto :goto_1a

    .line 823
    :cond_1a
    const/4 v0, 0x0

    .line 824
    :goto_1a
    const-string v14, "write_review_uri"

    .line 825
    .line 826
    invoke-virtual {v1, v14}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v14

    .line 830
    check-cast v14, Ljava/lang/String;

    .line 831
    .line 832
    const-string v12, "write_review_source"

    .line 833
    .line 834
    invoke-virtual {v1, v12}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    check-cast v12, Ljava/lang/String;

    .line 839
    .line 840
    move-object/from16 v20, v2

    .line 841
    .line 842
    const-string v2, "contributing"

    .line 843
    .line 844
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Ljava/lang/Integer;

    .line 849
    .line 850
    if-eqz v2, :cond_1c

    .line 851
    .line 852
    move-object/from16 v21, v2

    .line 853
    .line 854
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    move-object/from16 v22, v3

    .line 859
    .line 860
    const/4 v3, -0x1

    .line 861
    if-eq v2, v3, :cond_1b

    .line 862
    .line 863
    move-object/from16 v2, v21

    .line 864
    .line 865
    goto :goto_1c

    .line 866
    :cond_1b
    :goto_1b
    const/4 v2, 0x0

    .line 867
    goto :goto_1c

    .line 868
    :cond_1c
    move-object/from16 v22, v3

    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :goto_1c
    new-instance v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 872
    .line 873
    invoke-direct {v3, v0, v14, v12, v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 874
    .line 875
    .line 876
    const-string v0, "notification_after_message_the_business"

    .line 877
    .line 878
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Landroid/content/Intent;

    .line 883
    .line 884
    new-instance v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 885
    .line 886
    const-string v2, "show_logged_out_user_reservation_notification"

    .line 887
    .line 888
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Ljava/lang/Boolean;

    .line 893
    .line 894
    if-eqz v2, :cond_1d

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    goto :goto_1d

    .line 901
    :cond_1d
    const/4 v2, 0x0

    .line 902
    :goto_1d
    const-string v14, "wifi_prompt"

    .line 903
    .line 904
    invoke-virtual {v1, v14}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v14

    .line 908
    check-cast v14, Ljava/lang/Boolean;

    .line 909
    .line 910
    if-eqz v14, :cond_1e

    .line 911
    .line 912
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v14

    .line 916
    goto :goto_1e

    .line 917
    :cond_1e
    const/4 v14, 0x0

    .line 918
    :goto_1e
    move-object/from16 v18, v3

    .line 919
    .line 920
    if-eqz v0, :cond_1f

    .line 921
    .line 922
    const-string v3, "confirmation_main"

    .line 923
    .line 924
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    goto :goto_1f

    .line 929
    :cond_1f
    const/4 v3, 0x0

    .line 930
    :goto_1f
    move-object/from16 v19, v4

    .line 931
    .line 932
    if-eqz v0, :cond_20

    .line 933
    .line 934
    const-string v4, "confirmation_sub"

    .line 935
    .line 936
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    goto :goto_20

    .line 941
    :cond_20
    const/4 v0, 0x0

    .line 942
    :goto_20
    invoke-direct {v12, v2, v14, v3, v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 946
    .line 947
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 948
    .line 949
    const-string v3, "forwarded_row_delimited_action_view_model"

    .line 950
    .line 951
    invoke-virtual {v1, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    check-cast v3, Lcom/yelp/android/l71/y;

    .line 956
    .line 957
    const-string v4, "forwarded_search_action_view_model"

    .line 958
    .line 959
    invoke-virtual {v1, v4}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Lcom/yelp/android/l71/z;

    .line 964
    .line 965
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;-><init>(Lcom/yelp/android/l71/y;Lcom/yelp/android/l71/z;)V

    .line 966
    .line 967
    .line 968
    const-string v3, "biz_claim_utm"

    .line 969
    .line 970
    invoke-virtual {v1, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    check-cast v3, Lcom/yelp/android/k71/c;

    .line 975
    .line 976
    const-string v4, "initial_war_media"

    .line 977
    .line 978
    invoke-virtual {v1, v4}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    check-cast v1, Ljava/util/List;

    .line 983
    .line 984
    move-object/from16 v16, v2

    .line 985
    .line 986
    move-object v11, v15

    .line 987
    move-object/from16 v15, v17

    .line 988
    .line 989
    move-object/from16 v14, v18

    .line 990
    .line 991
    move-object/from16 v4, v19

    .line 992
    .line 993
    move-object/from16 v2, v20

    .line 994
    .line 995
    move-object/from16 v18, v1

    .line 996
    .line 997
    move-object/from16 v17, v3

    .line 998
    .line 999
    move-object/from16 v3, v22

    .line 1000
    .line 1001
    move-object v1, v0

    .line 1002
    invoke-direct/range {v1 .. v18}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;-><init>(Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v1
.end method

.method public final b(Landroidx/lifecycle/u;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/k90/b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const-class v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 11
    .line 12
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2, v1}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 26
    .line 27
    const-string v1, "BundleKey.BusinessSearchResultCondensed"

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getBusinessSearchResultCondensed()Lcom/yelp/android/jb1/b;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v0, v1, v4}, Lcom/yelp/android/b3/p1;->b(Landroidx/lifecycle/u;Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v13, v1

    .line 38
    check-cast v13, Lcom/yelp/android/jb1/b;

    .line 39
    .line 40
    const/16 v14, 0x1ff

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-static/range {v3 .. v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/q91/e;ZZLjava/lang/String;Lcom/yelp/android/jb1/b;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    iget-object v3, v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 57
    .line 58
    const-string v1, "BundleKey.SearchResult"

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getRequest()Lcom/yelp/android/network/search/SearchRequest;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v0, v1, v4}, Lcom/yelp/android/b3/p1;->b(Landroidx/lifecycle/u;Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v5, v1

    .line 69
    check-cast v5, Lcom/yelp/android/network/search/SearchRequest;

    .line 70
    .line 71
    const/16 v11, 0x7d

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v1, v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 81
    .line 82
    const-string v3, "BundleKey.ForwardedSearchActionViewModel"

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;->getForwardedSearchActionViewModel()Lcom/yelp/android/l71/z;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v0, v3, v5}, Lcom/yelp/android/b3/p1;->b(Landroidx/lifecycle/u;Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yelp/android/l71/z;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static {v1, v5, v0, v3, v5}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/l71/y;Lcom/yelp/android/l71/z;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const v19, 0x19ffd

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    invoke-static/range {v2 .. v19}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final f(Landroidx/lifecycle/u;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "ANDROIDX_NAVIGATION_ROUTE"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->a(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v4, v1

    .line 22
    check-cast v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 23
    .line 24
    const-string v1, "DeeplinkTrackingInfoTag"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/net/Uri;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v9, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v9, v3

    .line 41
    :goto_0
    if-eqz v9, :cond_1

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v5, v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 46
    .line 47
    const/4 v10, 0x7

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const v21, 0x1fff7

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    invoke-static/range {v4 .. v21}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_1
    return-object v4

    .line 83
    :cond_2
    return-object v3
.end method
