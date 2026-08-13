.class public final Lcom/yelp/android/model/search/network/BusinessSearchResponse$a;
.super Ljava/lang/Object;
.source "BusinessSearchResponse.java"

# interfaces
.implements Lcom/yelp/android/model/search/network/BusinessSearchResponse$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/BusinessSearchResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/model/search/network/BusinessSearchResponse;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    iput-object v2, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->D:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 15
    .line 16
    const-string v2, "alt_search_alert"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lcom/yelp/android/lb1/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/lb1/b;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->a:Lcom/yelp/android/lb1/b;

    .line 37
    .line 38
    :cond_0
    const-string v2, "bizpage_navigation_layout_config"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Lcom/yelp/android/lb1/g;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yelp/android/lb1/g;

    .line 57
    .line 58
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->b:Lcom/yelp/android/lb1/g;

    .line 59
    .line 60
    :cond_1
    const-string v2, "business_search_result_layout_config"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    sget-object v3, Lcom/yelp/android/lb1/o;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yelp/android/lb1/o;

    .line 79
    .line 80
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->c:Lcom/yelp/android/lb1/o;

    .line 81
    .line 82
    :cond_2
    const-string v2, "componentized_filters"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    sget-object v3, Lcom/yelp/android/lb1/r;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/yelp/android/lb1/r;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->d:Lcom/yelp/android/lb1/r;

    .line 103
    .line 104
    :cond_3
    const-string v2, "data_map"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v4, 0x0

    .line 111
    if-nez v3, :cond_c

    .line 112
    .line 113
    sget-object v3, Lcom/yelp/android/model/search/network/g;->CREATOR:Lcom/yelp/android/model/search/network/g$b;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v3, Lcom/yelp/android/model/search/network/g$a;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcom/yelp/android/model/search/network/g;

    .line 125
    .line 126
    invoke-direct {v3}, Lcom/yelp/android/model/search/network/g;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v5, "brand_search_result_id_map"

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v6, Lcom/yelp/android/lb1/l;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 142
    .line 143
    invoke-static {v5, v6}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v5, v3, Lcom/yelp/android/lb1/b3;->a:Ljava/util/Map;

    .line 148
    .line 149
    :cond_4
    const-string v5, "business_search_result_id_map"

    .line 150
    .line 151
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_6

    .line 156
    .line 157
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, v3, Lcom/yelp/android/lb1/b3;->h:Lorg/json/JSONObject;

    .line 162
    .line 163
    sget-object v6, Lcom/yelp/android/model/search/network/BusinessSearchResult;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 164
    .line 165
    new-instance v7, Lcom/yelp/android/u1/a;

    .line 166
    .line 167
    const/4 v8, 0x2

    .line 168
    invoke-direct {v7, v8}, Lcom/yelp/android/u1/u0;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    move v10, v4

    .line 176
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    if-ge v10, v8, :cond_5

    .line 183
    .line 184
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-virtual {v6, v12}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Landroid/os/Parcelable;

    .line 201
    .line 202
    invoke-virtual {v7, v11, v12}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    add-int/lit8 v10, v10, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_5
    iput-object v7, v3, Lcom/yelp/android/lb1/b3;->b:Ljava/util/Map;

    .line 209
    .line 210
    :cond_6
    const-string v5, "ad_business_search_result_id_map"

    .line 211
    .line 212
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_7

    .line 217
    .line 218
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Lcom/yelp/android/model/search/network/BusinessSearchResult;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 223
    .line 224
    invoke-static {v5, v6}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iput-object v5, v3, Lcom/yelp/android/lb1/b3;->c:Ljava/util/Map;

    .line 229
    .line 230
    :cond_7
    const-string v5, "search_generic_error_id_map"

    .line 231
    .line 232
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_8

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v6, Lcom/yelp/android/model/search/network/SearchGenericError;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 243
    .line 244
    invoke-static {v5, v6}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iput-object v5, v3, Lcom/yelp/android/lb1/b3;->d:Ljava/util/Map;

    .line 249
    .line 250
    :cond_8
    const-string v5, "local_ad_id_map"

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-nez v6, :cond_9

    .line 257
    .line 258
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v6, Lcom/yelp/android/lb1/r1;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 263
    .line 264
    invoke-static {v5, v6}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iput-object v5, v3, Lcom/yelp/android/lb1/b3;->e:Ljava/util/Map;

    .line 269
    .line 270
    :cond_9
    const-string v5, "search_separator_id_map"

    .line 271
    .line 272
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_a

    .line 277
    .line 278
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    sget-object v6, Lcom/yelp/android/model/search/network/SearchSeparator;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 283
    .line 284
    invoke-static {v5, v6}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iput-object v5, v3, Lcom/yelp/android/lb1/b3;->f:Ljava/util/Map;

    .line 289
    .line 290
    :cond_a
    const-string v5, "content_grid_v2_async_id_map"

    .line 291
    .line 292
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_b

    .line 297
    .line 298
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v5, Lcom/yelp/android/model/search/network/SearchSeparator;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 303
    .line 304
    invoke-static {v2, v5}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iput-object v2, v3, Lcom/yelp/android/lb1/b3;->g:Ljava/util/Map;

    .line 309
    .line 310
    :cond_b
    iput-object v3, v1, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 311
    .line 312
    :cond_c
    const-string v2, "brand_search_results"

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_d

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget-object v3, Lcom/yelp/android/lb1/l;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 325
    .line 326
    invoke-static {v2, v3}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->f:Ljava/util/List;

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_d
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 334
    .line 335
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->f:Ljava/util/List;

    .line 336
    .line 337
    :goto_1
    const-string v2, "ad_business_search_results"

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_e

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 350
    .line 351
    invoke-static {v2, v3}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->g:Ljava/util/List;

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_e
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 359
    .line 360
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->g:Ljava/util/List;

    .line 361
    .line 362
    :goto_2
    const-string v2, "business_search_results"

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_f

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 375
    .line 376
    invoke-static {v2, v3}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->h:Ljava/util/List;

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_f
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 384
    .line 385
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->h:Ljava/util/List;

    .line 386
    .line 387
    :goto_3
    const-string v2, "filters"

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_10

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    sget-object v3, Lcom/yelp/android/model/search/network/h;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 400
    .line 401
    invoke-static {v2, v3}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_10
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 409
    .line 410
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 411
    .line 412
    :goto_4
    const-string v2, "search_tags"

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_11

    .line 419
    .line 420
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v3, Lcom/yelp/android/lb1/c0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 425
    .line 426
    invoke-static {v2, v3}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->j:Ljava/util/List;

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_11
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 434
    .line 435
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->j:Ljava/util/List;

    .line 436
    .line 437
    :goto_5
    const-string v2, "local_ads"

    .line 438
    .line 439
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_12

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    sget-object v3, Lcom/yelp/android/lb1/r1;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 450
    .line 451
    invoke-static {v2, v3}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->k:Ljava/util/List;

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_12
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 459
    .line 460
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->k:Ljava/util/List;

    .line 461
    .line 462
    :goto_6
    const-string v2, "tag_ids"

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-nez v3, :cond_13

    .line 469
    .line 470
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v2}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->l:Ljava/util/List;

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_13
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 482
    .line 483
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->l:Ljava/util/List;

    .line 484
    .line 485
    :goto_7
    const-string v2, "location"

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_14

    .line 492
    .line 493
    sget-object v3, Lcom/yelp/android/model/search/network/Location;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 494
    .line 495
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lcom/yelp/android/model/search/network/Location;

    .line 504
    .line 505
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 506
    .line 507
    :cond_14
    const-string v2, "map_list_position"

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-nez v3, :cond_15

    .line 514
    .line 515
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-static {v2}, Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->n:Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 524
    .line 525
    :cond_15
    const-string v2, "map_pin_themes"

    .line 526
    .line 527
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-nez v3, :cond_16

    .line 532
    .line 533
    sget-object v3, Lcom/yelp/android/lb1/i0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 534
    .line 535
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lcom/yelp/android/lb1/i0;

    .line 544
    .line 545
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->o:Lcom/yelp/android/lb1/i0;

    .line 546
    .line 547
    :cond_16
    const-string v2, "message"

    .line 548
    .line 549
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-nez v3, :cond_17

    .line 554
    .line 555
    sget-object v3, Lcom/yelp/android/q91/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lcom/yelp/android/q91/c;

    .line 566
    .line 567
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->p:Lcom/yelp/android/q91/c;

    .line 568
    .line 569
    :cond_17
    const-string v2, "prompt_manager"

    .line 570
    .line 571
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_18

    .line 576
    .line 577
    sget-object v3, Lcom/yelp/android/lb1/o0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 578
    .line 579
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Lcom/yelp/android/lb1/o0;

    .line 588
    .line 589
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->q:Lcom/yelp/android/lb1/o0;

    .line 590
    .line 591
    :cond_18
    const-string v2, "region"

    .line 592
    .line 593
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-nez v3, :cond_19

    .line 598
    .line 599
    sget-object v3, Lcom/yelp/android/lb1/t0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 600
    .line 601
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lcom/yelp/android/lb1/t0;

    .line 610
    .line 611
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->r:Lcom/yelp/android/lb1/t0;

    .line 612
    .line 613
    :cond_19
    const-string v2, "region_priority"

    .line 614
    .line 615
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-nez v3, :cond_1a

    .line 620
    .line 621
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-static {v2}, Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->s:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 630
    .line 631
    :cond_1a
    const-string v2, "screen_configurations"

    .line 632
    .line 633
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-nez v3, :cond_1b

    .line 638
    .line 639
    sget-object v3, Lcom/yelp/android/lb1/y0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 640
    .line 641
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Lcom/yelp/android/lb1/y0;

    .line 650
    .line 651
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 652
    .line 653
    :cond_1b
    const-string v2, "search_tag_coach_mark"

    .line 654
    .line 655
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-nez v3, :cond_1c

    .line 660
    .line 661
    sget-object v3, Lcom/yelp/android/lb1/t1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 662
    .line 663
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lcom/yelp/android/lb1/t1;

    .line 672
    .line 673
    iput-object v2, v1, Lcom/yelp/android/model/search/network/a0;->u:Lcom/yelp/android/lb1/t1;

    .line 674
    .line 675
    :cond_1c
    const-string v2, "query_experience"

    .line 676
    .line 677
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-nez v3, :cond_1d

    .line 682
    .line 683
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    iput-object v3, v1, Lcom/yelp/android/model/search/network/a0;->v:Ljava/lang/String;

    .line 688
    .line 689
    :cond_1d
    const-string v3, "search_response_context"

    .line 690
    .line 691
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-nez v5, :cond_1e

    .line 696
    .line 697
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    iput-object v3, v1, Lcom/yelp/android/model/search/network/a0;->w:Ljava/lang/String;

    .line 702
    .line 703
    :cond_1e
    const-string v3, "tag_tooltip"

    .line 704
    .line 705
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-nez v5, :cond_1f

    .line 710
    .line 711
    sget-object v5, Lcom/yelp/android/lb1/y1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 712
    .line 713
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v5, v3}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Lcom/yelp/android/lb1/y1;

    .line 722
    .line 723
    iput-object v3, v1, Lcom/yelp/android/model/search/network/a0;->x:Lcom/yelp/android/lb1/y1;

    .line 724
    .line 725
    :cond_1f
    const-string v3, "hide_rank"

    .line 726
    .line 727
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    iput-boolean v3, v1, Lcom/yelp/android/model/search/network/a0;->y:Z

    .line 732
    .line 733
    const-string v3, "business_hours_allowed"

    .line 734
    .line 735
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    iput-boolean v3, v1, Lcom/yelp/android/model/search/network/a0;->z:Z

    .line 740
    .line 741
    const-string v3, "show_ratings_on_mapview"

    .line 742
    .line 743
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iput-boolean v3, v1, Lcom/yelp/android/model/search/network/a0;->A:Z

    .line 748
    .line 749
    iget-object v3, v1, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 750
    .line 751
    if-eqz v3, :cond_20

    .line 752
    .line 753
    iget-object v3, v1, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 754
    .line 755
    if-eqz v3, :cond_20

    .line 756
    .line 757
    new-instance v3, Lcom/yelp/android/mb1/a;

    .line 758
    .line 759
    invoke-direct {v3, v1}, Lcom/yelp/android/mb1/a;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 760
    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_20
    new-instance v3, Lcom/yelp/android/lb1/x;

    .line 764
    .line 765
    invoke-direct {v3, v1}, Lcom/yelp/android/lb1/x;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 766
    .line 767
    .line 768
    :goto_8
    iput-object v3, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 769
    .line 770
    iget-object v3, v1, Lcom/yelp/android/model/search/network/a0;->h:Ljava/util/List;

    .line 771
    .line 772
    if-eqz v3, :cond_22

    .line 773
    .line 774
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-nez v5, :cond_22

    .line 779
    .line 780
    iget-object v5, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 781
    .line 782
    iget-object v6, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->D:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 783
    .line 784
    sget-object v7, Lcom/yelp/android/model/search/network/BusinessSearchResult;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 785
    .line 786
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    :cond_21
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    if-eqz v7, :cond_22

    .line 795
    .line 796
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    check-cast v7, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 801
    .line 802
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 803
    .line 804
    iput-object v5, v7, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v8, v7, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 807
    .line 808
    if-nez v8, :cond_21

    .line 809
    .line 810
    iput-object v6, v7, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 811
    .line 812
    goto :goto_9

    .line 813
    :cond_22
    invoke-virtual {v1}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->j0()Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-eqz v3, :cond_23

    .line 818
    .line 819
    iget-object v3, v1, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 820
    .line 821
    iget-object v5, v1, Lcom/yelp/android/model/search/network/a0;->j:Ljava/util/List;

    .line 822
    .line 823
    iget-object v6, v1, Lcom/yelp/android/model/search/network/a0;->d:Lcom/yelp/android/lb1/r;

    .line 824
    .line 825
    invoke-static {v3, v5, v6}, Lcom/yelp/android/model/search/filters/a;->a(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/lb1/r;)Ljava/util/ArrayList;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    iput-object v3, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->F:Ljava/util/ArrayList;

    .line 830
    .line 831
    goto/16 :goto_14

    .line 832
    .line 833
    :cond_23
    iget-object v3, v1, Lcom/yelp/android/model/search/network/a0;->l:Ljava/util/List;

    .line 834
    .line 835
    iget-object v5, v1, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 836
    .line 837
    new-instance v6, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 840
    .line 841
    .line 842
    const/4 v7, 0x0

    .line 843
    const-string v8, "RestaurantsPriceRange2."

    .line 844
    .line 845
    if-eqz v3, :cond_28

    .line 846
    .line 847
    move-object v9, v3

    .line 848
    check-cast v9, Ljava/lang/Iterable;

    .line 849
    .line 850
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    :cond_24
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v10

    .line 858
    if-eqz v10, :cond_28

    .line 859
    .line 860
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    check-cast v10, Ljava/lang/String;

    .line 865
    .line 866
    invoke-static {v10, v8, v4}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    if-nez v11, :cond_24

    .line 871
    .line 872
    if-eqz v5, :cond_27

    .line 873
    .line 874
    move-object v11, v5

    .line 875
    check-cast v11, Ljava/lang/Iterable;

    .line 876
    .line 877
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    :cond_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v12

    .line 885
    if-eqz v12, :cond_26

    .line 886
    .line 887
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    move-object v13, v12

    .line 892
    check-cast v13, Lcom/yelp/android/model/search/network/h;

    .line 893
    .line 894
    iget-object v13, v13, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 895
    .line 896
    iget-object v13, v13, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 897
    .line 898
    invoke-static {v13, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v13

    .line 902
    if-eqz v13, :cond_25

    .line 903
    .line 904
    goto :goto_b

    .line 905
    :cond_26
    move-object v12, v7

    .line 906
    :goto_b
    check-cast v12, Lcom/yelp/android/model/search/network/h;

    .line 907
    .line 908
    if-eqz v12, :cond_27

    .line 909
    .line 910
    new-instance v10, Lcom/yelp/android/kb1/d;

    .line 911
    .line 912
    const/4 v11, 0x5

    .line 913
    invoke-direct {v10, v7, v12, v7, v11}, Lcom/yelp/android/kb1/d;-><init>(Lcom/yelp/android/kb1/e;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/kb1/a;I)V

    .line 914
    .line 915
    .line 916
    goto :goto_c

    .line 917
    :cond_27
    move-object v10, v7

    .line 918
    :goto_c
    if-eqz v10, :cond_24

    .line 919
    .line 920
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    goto :goto_a

    .line 924
    :cond_28
    new-instance v9, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    const/4 v10, -0x1

    .line 930
    if-eqz v3, :cond_2f

    .line 931
    .line 932
    check-cast v3, Ljava/lang/Iterable;

    .line 933
    .line 934
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    move v11, v4

    .line 939
    move v12, v10

    .line 940
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v13

    .line 944
    if-eqz v13, :cond_2e

    .line 945
    .line 946
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v13

    .line 950
    add-int/lit8 v14, v11, 0x1

    .line 951
    .line 952
    if-ltz v11, :cond_2d

    .line 953
    .line 954
    check-cast v13, Ljava/lang/String;

    .line 955
    .line 956
    invoke-static {v13, v8, v4}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 957
    .line 958
    .line 959
    move-result v15

    .line 960
    if-eqz v15, :cond_2c

    .line 961
    .line 962
    if-eqz v5, :cond_2c

    .line 963
    .line 964
    move-object v15, v5

    .line 965
    check-cast v15, Ljava/lang/Iterable;

    .line 966
    .line 967
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 968
    .line 969
    .line 970
    move-result-object v15

    .line 971
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v16

    .line 975
    if-eqz v16, :cond_2a

    .line 976
    .line 977
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v16

    .line 981
    move-object/from16 v4, v16

    .line 982
    .line 983
    check-cast v4, Lcom/yelp/android/model/search/network/h;

    .line 984
    .line 985
    iget-object v4, v4, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 986
    .line 987
    iget-object v4, v4, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 988
    .line 989
    invoke-static {v4, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_29

    .line 994
    .line 995
    goto :goto_f

    .line 996
    :cond_29
    const/4 v4, 0x0

    .line 997
    goto :goto_e

    .line 998
    :cond_2a
    move-object/from16 v16, v7

    .line 999
    .line 1000
    :goto_f
    move-object/from16 v4, v16

    .line 1001
    .line 1002
    check-cast v4, Lcom/yelp/android/model/search/network/h;

    .line 1003
    .line 1004
    if-eqz v4, :cond_2c

    .line 1005
    .line 1006
    if-gez v12, :cond_2b

    .line 1007
    .line 1008
    goto :goto_10

    .line 1009
    :cond_2b
    move v11, v12

    .line 1010
    :goto_10
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move v12, v11

    .line 1014
    :cond_2c
    move v11, v14

    .line 1015
    const/4 v4, 0x0

    .line 1016
    goto :goto_d

    .line 1017
    :cond_2d
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 1018
    .line 1019
    .line 1020
    throw v7

    .line 1021
    :cond_2e
    move v3, v12

    .line 1022
    goto :goto_11

    .line 1023
    :cond_2f
    move v3, v10

    .line 1024
    :goto_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-nez v4, :cond_30

    .line 1029
    .line 1030
    new-instance v4, Lcom/yelp/android/kb1/d;

    .line 1031
    .line 1032
    new-instance v11, Lcom/yelp/android/kb1/e;

    .line 1033
    .line 1034
    sget-object v15, Lcom/yelp/android/model/search/filters/FilterGroupType;->PRICE:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 1035
    .line 1036
    sget-object v17, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 1037
    .line 1038
    const/16 v18, 0x0

    .line 1039
    .line 1040
    const-string v12, "RestaurantsPriceRange2."

    .line 1041
    .line 1042
    const-string v13, "Price "

    .line 1043
    .line 1044
    const/4 v14, 0x0

    .line 1045
    move-object/from16 v16, v9

    .line 1046
    .line 1047
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/kb1/e;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/search/filters/FilterGroupType;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/lb1/t1;)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v5, 0x6

    .line 1051
    invoke-direct {v4, v11, v7, v7, v5}, Lcom/yelp/android/kb1/d;-><init>(Lcom/yelp/android/kb1/e;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/kb1/a;I)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_12

    .line 1055
    :cond_30
    new-instance v4, Lcom/yelp/android/kb1/d;

    .line 1056
    .line 1057
    const/4 v5, 0x7

    .line 1058
    invoke-direct {v4, v7, v7, v7, v5}, Lcom/yelp/android/kb1/d;-><init>(Lcom/yelp/android/kb1/e;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/kb1/a;I)V

    .line 1059
    .line 1060
    .line 1061
    :goto_12
    if-le v3, v10, :cond_32

    .line 1062
    .line 1063
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    if-ge v3, v5, :cond_31

    .line 1068
    .line 1069
    invoke-virtual {v6, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_13

    .line 1073
    :cond_31
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    :cond_32
    :goto_13
    iput-object v6, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->F:Ljava/util/ArrayList;

    .line 1077
    .line 1078
    :goto_14
    iget-object v3, v1, Lcom/yelp/android/model/search/network/a0;->d:Lcom/yelp/android/lb1/r;

    .line 1079
    .line 1080
    if-eqz v3, :cond_33

    .line 1081
    .line 1082
    iget-object v4, v1, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 1083
    .line 1084
    iget-object v5, v3, Lcom/yelp/android/lb1/v2;->a:Ljava/util/List;

    .line 1085
    .line 1086
    invoke-static {v4, v5, v3}, Lcom/yelp/android/model/search/filters/a;->a(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/lb1/r;)Ljava/util/ArrayList;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    iput-object v3, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->E:Ljava/util/ArrayList;

    .line 1091
    .line 1092
    :cond_33
    const-string v3, "search_section_mapping"

    .line 1093
    .line 1094
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    if-nez v4, :cond_35

    .line 1099
    .line 1100
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    new-instance v4, Ljava/util/ArrayList;

    .line 1105
    .line 1106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    iput-object v4, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->N:Ljava/util/List;

    .line 1110
    .line 1111
    if-eqz v3, :cond_36

    .line 1112
    .line 1113
    const/4 v4, 0x0

    .line 1114
    :goto_15
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    if-ge v4, v5, :cond_36

    .line 1119
    .line 1120
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    if-eqz v5, :cond_34

    .line 1125
    .line 1126
    sget-object v6, Lcom/yelp/android/lb1/w1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 1127
    .line 1128
    invoke-static {v5, v6}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    iget-object v6, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->N:Ljava/util/List;

    .line 1133
    .line 1134
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    :cond_34
    add-int/lit8 v4, v4, 0x1

    .line 1138
    .line 1139
    goto :goto_15

    .line 1140
    :cond_35
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1141
    .line 1142
    iput-object v3, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->N:Ljava/util/List;

    .line 1143
    .line 1144
    :cond_36
    sget-object v3, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->UNCLASSIFIED:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 1145
    .line 1146
    iput-object v3, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 1147
    .line 1148
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    if-eqz v2, :cond_37

    .line 1153
    .line 1154
    :try_start_0
    iget-object v2, v1, Lcom/yelp/android/model/search/network/a0;->v:Ljava/lang/String;

    .line 1155
    .line 1156
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1157
    .line 1158
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-static {v2}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    iput-object v2, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1167
    .line 1168
    :catch_0
    :cond_37
    iget-object v2, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1169
    .line 1170
    invoke-interface {v2}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    iget-object v3, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1175
    .line 1176
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-static {v2, v3}, Lcom/yelp/android/lb1/r1;->B(Ljava/util/List;Ljava/util/List;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v2, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1184
    .line 1185
    invoke-interface {v2}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    iget-object v3, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 1190
    .line 1191
    iget-object v4, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->D:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1192
    .line 1193
    sget-object v5, Lcom/yelp/android/model/search/network/BusinessSearchResult;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 1194
    .line 1195
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    :cond_38
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    if-eqz v5, :cond_39

    .line 1204
    .line 1205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    check-cast v5, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 1210
    .line 1211
    iget-object v5, v5, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 1212
    .line 1213
    iput-object v3, v5, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 1214
    .line 1215
    iget-object v6, v5, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1216
    .line 1217
    if-nez v6, :cond_38

    .line 1218
    .line 1219
    iput-object v4, v5, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1220
    .line 1221
    goto :goto_16

    .line 1222
    :cond_39
    iput-object v0, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->G:Lorg/json/JSONObject;

    .line 1223
    .line 1224
    iget-object v0, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1225
    .line 1226
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v1, v0}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->u(Ljava/util/List;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v0, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1234
    .line 1235
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-virtual {v1, v0}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->u(Ljava/util/List;)V

    .line 1240
    .line 1241
    .line 1242
    return-object v1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/lb1/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/lb1/b;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->a:Lcom/yelp/android/lb1/b;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/lb1/g;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/lb1/g;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->b:Lcom/yelp/android/lb1/g;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/lb1/o;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/lb1/o;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->c:Lcom/yelp/android/lb1/o;

    .line 47
    .line 48
    const-class v1, Lcom/yelp/android/lb1/r;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/lb1/r;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->d:Lcom/yelp/android/lb1/r;

    .line 61
    .line 62
    const-class v1, Lcom/yelp/android/model/search/network/g;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/yelp/android/model/search/network/g;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 75
    .line 76
    const-class v1, Lcom/yelp/android/lb1/l;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->f:Ljava/util/List;

    .line 87
    .line 88
    const-class v1, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->g:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->h:Ljava/util/List;

    .line 109
    .line 110
    const-class v1, Lcom/yelp/android/model/search/network/h;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 121
    .line 122
    const-class v1, Lcom/yelp/android/lb1/c0;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->j:Ljava/util/List;

    .line 133
    .line 134
    const-class v1, Lcom/yelp/android/lb1/r1;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->k:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->l:Ljava/util/List;

    .line 151
    .line 152
    const-class v1, Lcom/yelp/android/model/search/network/Location;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/yelp/android/model/search/network/Location;

    .line 163
    .line 164
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 171
    .line 172
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->n:Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 173
    .line 174
    const-class v2, Lcom/yelp/android/lb1/i0;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/yelp/android/lb1/i0;

    .line 185
    .line 186
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->o:Lcom/yelp/android/lb1/i0;

    .line 187
    .line 188
    const-class v2, Lcom/yelp/android/q91/c;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/yelp/android/q91/c;

    .line 199
    .line 200
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->p:Lcom/yelp/android/q91/c;

    .line 201
    .line 202
    const-class v2, Lcom/yelp/android/lb1/o0;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/yelp/android/lb1/o0;

    .line 213
    .line 214
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->q:Lcom/yelp/android/lb1/o0;

    .line 215
    .line 216
    const-class v2, Lcom/yelp/android/lb1/t0;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/yelp/android/lb1/t0;

    .line 227
    .line 228
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->r:Lcom/yelp/android/lb1/t0;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 235
    .line 236
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->s:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 237
    .line 238
    const-class v2, Lcom/yelp/android/lb1/y0;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/yelp/android/lb1/y0;

    .line 249
    .line 250
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 251
    .line 252
    const-class v2, Lcom/yelp/android/lb1/t1;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lcom/yelp/android/lb1/t1;

    .line 263
    .line 264
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->u:Lcom/yelp/android/lb1/t1;

    .line 265
    .line 266
    const-class v2, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ljava/lang/String;

    .line 277
    .line 278
    iput-object v3, v0, Lcom/yelp/android/model/search/network/a0;->v:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/String;

    .line 289
    .line 290
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->w:Ljava/lang/String;

    .line 291
    .line 292
    const-class v2, Lcom/yelp/android/lb1/y1;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/yelp/android/lb1/y1;

    .line 303
    .line 304
    iput-object v2, v0, Lcom/yelp/android/model/search/network/a0;->x:Lcom/yelp/android/lb1/y1;

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/4 v3, 0x0

    .line 311
    aget-boolean v4, v2, v3

    .line 312
    .line 313
    iput-boolean v4, v0, Lcom/yelp/android/model/search/network/a0;->y:Z

    .line 314
    .line 315
    const/4 v4, 0x1

    .line 316
    aget-boolean v4, v2, v4

    .line 317
    .line 318
    iput-boolean v4, v0, Lcom/yelp/android/model/search/network/a0;->z:Z

    .line 319
    .line 320
    const/4 v4, 0x2

    .line 321
    aget-boolean v2, v2, v4

    .line 322
    .line 323
    iput-boolean v2, v0, Lcom/yelp/android/model/search/network/a0;->A:Z

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iput-object v2, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 336
    .line 337
    iput-object v2, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->D:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/yelp/android/model/search/network/Location;

    .line 348
    .line 349
    iput-object v1, v0, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 356
    .line 357
    iput-object v1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 358
    .line 359
    sget-object v1, Lcom/yelp/android/kb1/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 360
    .line 361
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iput-object v2, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->E:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->F:Ljava/util/ArrayList;

    .line 372
    .line 373
    sget-object v1, Lcom/yelp/android/lb1/w1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 374
    .line 375
    const-string v2, "creator"

    .line 376
    .line 377
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-gez v2, :cond_0

    .line 385
    .line 386
    const/4 p1, 0x0

    .line 387
    goto :goto_1

    .line 388
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    .line 392
    .line 393
    :goto_0
    if-ge v3, v2, :cond_1

    .line 394
    .line 395
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    add-int/lit8 v3, v3, 0x1

    .line 403
    .line 404
    goto :goto_0

    .line 405
    :cond_1
    move-object p1, v4

    .line 406
    :goto_1
    iput-object p1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->N:Ljava/util/List;

    .line 407
    .line 408
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 2
    .line 3
    return-object p1
.end method
