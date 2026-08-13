.class public final synthetic Lcom/yelp/android/hm1/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hm1/m0$b;

.field public final synthetic b:Lcom/yelp/android/network/search/SearchRequest;

.field public final synthetic c:Lcom/yelp/android/pb1/e;

.field public final synthetic d:Lcom/yelp/android/pd1/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hm1/m0$b;Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/pb1/e;Lcom/yelp/android/pd1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/n0;->a:Lcom/yelp/android/hm1/m0$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/n0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hm1/n0;->c:Lcom/yelp/android/pb1/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hm1/n0;->d:Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/hm1/n0;->a:Lcom/yelp/android/hm1/m0$b;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/hm1/n0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/hm1/n0;->c:Lcom/yelp/android/pb1/e;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/hm1/n0;->d:Lcom/yelp/android/pd1/f;

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const-class v6, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static {v6, v7, v5}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 20
    .line 21
    sget-object v5, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->SEARCH:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/yelp/android/analytics/adjust/AdjustManager;->d(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v1, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 27
    .line 28
    iget-object v6, v5, Lcom/yelp/android/hm1/m0;->g:Lcom/yelp/android/analytics/iris/IriSource;

    .line 29
    .line 30
    iget-object v8, v5, Lcom/yelp/android/hm1/m0;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, v5, Lcom/yelp/android/hm1/m0;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v5, Lcom/yelp/android/hm1/m0;->k:Ljava/lang/String;

    .line 35
    .line 36
    const-string v10, "response"

    .line 37
    .line 38
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v10, "locationPermissionType"

    .line 42
    .line 43
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v10, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lcom/yelp/android/zl1/a0;->b(Lcom/yelp/android/pb1/e;)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {v2}, Lcom/yelp/android/network/search/SearchRequest;->r0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    if-nez v12, :cond_0

    .line 60
    .line 61
    const-string v12, ""

    .line 62
    .line 63
    :cond_0
    const-string v13, "term"

    .line 64
    .line 65
    invoke-virtual {v10, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Lcom/yelp/android/pb1/e;->J()Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string v13, "is_cached"

    .line 77
    .line 78
    invoke-virtual {v10, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v12, "background_search"

    .line 82
    .line 83
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v12, "carousel_name"

    .line 89
    .line 90
    invoke-virtual {v10, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v9, "button"

    .line 94
    .line 95
    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lcom/yelp/android/model/search/network/h;

    .line 126
    .line 127
    iget-object v12, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 128
    .line 129
    iget-boolean v12, v12, Lcom/yelp/android/lb1/k3;->c:Z

    .line 130
    .line 131
    if-eqz v12, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    :goto_0
    move-object v9, v7

    .line 135
    :goto_1
    if-nez v9, :cond_4

    .line 136
    .line 137
    const-string v8, "none"

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-object v8, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 141
    .line 142
    iget-object v9, v8, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v8, v8, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 145
    .line 146
    new-instance v12, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v9, "-"

    .line 155
    .line 156
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :goto_2
    const-string v9, "promoted_filter_alias_type"

    .line 167
    .line 168
    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v8, "low_intent_search_actions"

    .line 172
    .line 173
    const-string v9, "will_see_search_actions"

    .line 174
    .line 175
    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const/4 v9, 0x1

    .line 179
    if-lez v11, :cond_5

    .line 180
    .line 181
    move v12, v9

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const/4 v12, 0x0

    .line 184
    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const-string v13, "search_actions_shown"

    .line 189
    .line 190
    invoke-virtual {v10, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string v12, "num_actions_shown"

    .line 194
    .line 195
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    if-eqz v6, :cond_6

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/yelp/android/analytics/iris/IriSource;->getParameterValue()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    move-object v6, v7

    .line 210
    :goto_4
    const-string v11, "source"

    .line 211
    .line 212
    invoke-virtual {v10, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string v6, "location_permission_type"

    .line 216
    .line 217
    invoke-virtual {v10, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-object v5, v3

    .line 221
    check-cast v5, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 222
    .line 223
    iget-object v5, v5, Lcom/yelp/android/model/search/network/a0;->w:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v5, :cond_7

    .line 226
    .line 227
    sget-object v5, Lcom/yelp/android/util/timer/SearchTimer$ResponseType;->LAZYLOADING_ENABLED:Lcom/yelp/android/util/timer/SearchTimer$ResponseType;

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    sget-object v5, Lcom/yelp/android/util/timer/SearchTimer$ResponseType;->LAZYLOADING_DISABLED:Lcom/yelp/android/util/timer/SearchTimer$ResponseType;

    .line 231
    .line 232
    :goto_5
    const-string v6, "response_type"

    .line 233
    .line 234
    invoke-virtual {v10, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-interface {v3}, Lcom/yelp/android/pb1/e;->getOffset()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v2}, Lcom/yelp/android/network/search/SearchRequest;->q0()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    div-int/2addr v5, v6

    .line 246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const-string v6, "page_number"

    .line 251
    .line 252
    invoke-virtual {v10, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-interface {v3}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-nez v5, :cond_8

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-eqz v12, :cond_a

    .line 276
    .line 277
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lcom/yelp/android/model/search/network/h;

    .line 282
    .line 283
    iget-object v12, v12, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 284
    .line 285
    iget-boolean v13, v12, Lcom/yelp/android/lb1/k3;->c:Z

    .line 286
    .line 287
    if-eqz v13, :cond_9

    .line 288
    .line 289
    iget-object v13, v12, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v13, v12, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 295
    .line 296
    sget-object v14, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->PlatformDelivery:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 297
    .line 298
    if-ne v13, v14, :cond_9

    .line 299
    .line 300
    check-cast v12, Lcom/yelp/android/model/search/network/q;

    .line 301
    .line 302
    iget-object v12, v12, Lcom/yelp/android/model/search/network/q;->g:Lcom/yelp/android/lb1/k0;

    .line 303
    .line 304
    iget-object v12, v12, Lcom/yelp/android/lb1/s3;->c:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v12, :cond_9

    .line 307
    .line 308
    const-string v13, "delivery_address_id"

    .line 309
    .line 310
    invoke-virtual {v10, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_b

    .line 319
    .line 320
    const-string v5, ","

    .line 321
    .line 322
    invoke-static {v5, v11}, Lcom/yelp/android/util/StringUtils;->u(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const-string v11, "filters"

    .line 327
    .line 328
    invoke-virtual {v10, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_b
    :goto_7
    invoke-static {v10}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-object v10, v1, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 336
    .line 337
    iget-object v10, v10, Lcom/yelp/android/hm1/m0;->w:Lcom/yelp/android/kp1/b;

    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-static {v10}, Lcom/yelp/android/kp1/b;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v11}, Lcom/yelp/android/kp1/b;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-static {v10, v11}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-static {v10}, Lcom/yelp/android/w62/x;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    move-object v11, v10

    .line 367
    check-cast v11, Ljava/lang/Iterable;

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v16, 0x3e

    .line 371
    .line 372
    const-string v12, ","

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    iget-object v11, v1, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 381
    .line 382
    iget-object v11, v11, Lcom/yelp/android/hm1/m0;->w:Lcom/yelp/android/kp1/b;

    .line 383
    .line 384
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-static {v12}, Lcom/yelp/android/kp1/b;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    iget-object v13, v11, Lcom/yelp/android/kp1/b;->a:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-interface {v13}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    check-cast v13, Lcom/yelp/android/dv0/a;

    .line 402
    .line 403
    sget-object v14, Lcom/yelp/android/j22/e;->a:Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {v13, v12, v14}, Lcom/yelp/android/dv0/a;->e(Ljava/util/ArrayList;Ljava/util/List;)Lcom/yelp/android/m52/y;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    iget-object v14, v11, Lcom/yelp/android/kp1/b;->a:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    check-cast v14, Lcom/yelp/android/dv0/a;

    .line 416
    .line 417
    sget-object v15, Lcom/yelp/android/j22/e;->b:Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v14, v12, v15}, Lcom/yelp/android/dv0/a;->e(Ljava/util/ArrayList;Ljava/util/List;)Lcom/yelp/android/m52/y;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    iget-object v11, v11, Lcom/yelp/android/kp1/b;->a:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    check-cast v11, Lcom/yelp/android/dv0/a;

    .line 430
    .line 431
    sget-object v15, Lcom/yelp/android/j22/e;->c:Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {v11, v12, v15}, Lcom/yelp/android/dv0/a;->e(Ljava/util/ArrayList;Ljava/util/List;)Lcom/yelp/android/m52/y;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    sget-object v12, Lcom/yelp/android/kp1/a;->a:Lcom/yelp/android/kp1/a;

    .line 438
    .line 439
    invoke-static {v13, v14, v11, v12}, Lcom/yelp/android/y42/r;->w(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/g;)Lcom/yelp/android/y42/r;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    sget-object v12, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 444
    .line 445
    invoke-virtual {v11, v12}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    new-instance v12, Lcom/yelp/android/hm1/r0;

    .line 450
    .line 451
    invoke-direct {v12, v1, v2, v10}, Lcom/yelp/android/hm1/r0;-><init>(Lcom/yelp/android/hm1/m0$b;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v12}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 455
    .line 456
    .line 457
    iget-object v10, v1, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 458
    .line 459
    iput-object v7, v10, Lcom/yelp/android/hm1/m0;->h:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v10, v10, Lcom/yelp/android/hm1/m0;->m:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    check-cast v10, Lcom/yelp/android/kc1/o;

    .line 468
    .line 469
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->Search:Lcom/yelp/android/analytics/iris/EventIri;

    .line 470
    .line 471
    invoke-interface {v3}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-virtual {v10, v11, v12, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 476
    .line 477
    .line 478
    iget-object v10, v1, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 479
    .line 480
    iget-object v10, v10, Lcom/yelp/android/hm1/m0;->n:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    check-cast v10, Lcom/yelp/android/fl1/a;

    .line 487
    .line 488
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v2}, Lcom/yelp/android/network/search/SearchRequest;->t0()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-interface {v3}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    const-string v11, "getFilters(...)"

    .line 506
    .line 507
    invoke-static {v6, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    check-cast v6, Ljava/lang/Iterable;

    .line 511
    .line 512
    new-instance v11, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    :cond_c
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    if-eqz v12, :cond_d

    .line 526
    .line 527
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    move-object v13, v12

    .line 532
    check-cast v13, Lcom/yelp/android/model/search/network/h;

    .line 533
    .line 534
    iget-object v13, v13, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 535
    .line 536
    iget-boolean v13, v13, Lcom/yelp/android/lb1/k3;->c:Z

    .line 537
    .line 538
    if-eqz v13, :cond_c

    .line 539
    .line 540
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    if-eqz v12, :cond_f

    .line 553
    .line 554
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    move-object v13, v12

    .line 559
    check-cast v13, Lcom/yelp/android/model/search/network/h;

    .line 560
    .line 561
    iget-object v13, v13, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 562
    .line 563
    iget-object v13, v13, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 564
    .line 565
    sget-object v14, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Sort:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 566
    .line 567
    if-ne v13, v14, :cond_e

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_f
    move-object v12, v7

    .line 571
    :goto_9
    check-cast v12, Lcom/yelp/android/model/search/network/h;

    .line 572
    .line 573
    if-eqz v12, :cond_10

    .line 574
    .line 575
    iget-object v6, v12, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 576
    .line 577
    iget-object v6, v6, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_10
    move-object v6, v7

    .line 581
    :goto_a
    new-instance v12, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    :cond_11
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    if-eqz v13, :cond_12

    .line 595
    .line 596
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    move-object v14, v13

    .line 601
    check-cast v14, Lcom/yelp/android/model/search/network/h;

    .line 602
    .line 603
    iget-object v14, v14, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 604
    .line 605
    iget-object v15, v14, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 606
    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    sget-object v8, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Sort:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 610
    .line 611
    if-eq v15, v8, :cond_11

    .line 612
    .line 613
    iget-object v8, v14, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 614
    .line 615
    const-string v14, "distance_any"

    .line 616
    .line 617
    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-nez v8, :cond_11

    .line 622
    .line 623
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_12
    const/16 v16, 0x0

    .line 628
    .line 629
    new-instance v8, Ljava/util/ArrayList;

    .line 630
    .line 631
    const/16 v11, 0xa

    .line 632
    .line 633
    invoke-static {v12, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v12

    .line 648
    if-eqz v12, :cond_13

    .line 649
    .line 650
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    check-cast v12, Lcom/yelp/android/model/search/network/h;

    .line 655
    .line 656
    iget-object v12, v12, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 657
    .line 658
    iget-object v12, v12, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_13
    invoke-interface {v3}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    new-instance v11, Lcom/yelp/android/gl1/d;

    .line 669
    .line 670
    invoke-direct {v11, v3, v6, v8, v5}, Lcom/yelp/android/gl1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 671
    .line 672
    .line 673
    iget-object v3, v10, Lcom/yelp/android/fl1/a;->a:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    check-cast v3, Lcom/yelp/android/gl1/g;

    .line 680
    .line 681
    const-string v5, "search_completed"

    .line 682
    .line 683
    invoke-static {v7, v5}, Lcom/yelp/android/gl1/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$b;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    new-instance v6, Lcom/yelp/android/f50/b$g;

    .line 688
    .line 689
    const-string v8, "ui_view"

    .line 690
    .line 691
    const-string v10, "page"

    .line 692
    .line 693
    invoke-direct {v6, v8, v10}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance v17, Lcom/yelp/android/f50/b$h;

    .line 697
    .line 698
    if-eqz v2, :cond_14

    .line 699
    .line 700
    const-string v7, "map"

    .line 701
    .line 702
    :cond_14
    move-object/from16 v20, v7

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v19, 0xc

    .line 707
    .line 708
    const-string v18, "serp"

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v2, v3, Lcom/yelp/android/gl1/g;->b:Ljava/lang/Object;

    .line 719
    .line 720
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Lcom/yelp/android/gl1/e;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    iput-object v11, v2, Lcom/yelp/android/gl1/e;->b:Lcom/yelp/android/gl1/d;

    .line 730
    .line 731
    const/4 v2, 0x3

    .line 732
    new-array v2, v2, [Lcom/yelp/android/f50/b;

    .line 733
    .line 734
    aput-object v5, v2, v16

    .line 735
    .line 736
    aput-object v6, v2, v9

    .line 737
    .line 738
    const/4 v5, 0x2

    .line 739
    aput-object v17, v2, v5

    .line 740
    .line 741
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget-object v3, v3, Lcom/yelp/android/gl1/g;->a:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Lcom/yelp/android/d50/g;

    .line 752
    .line 753
    sget-object v5, Lcom/yelp/android/gl1/f$b;->a:Lcom/yelp/android/gl1/f$b;

    .line 754
    .line 755
    invoke-interface {v3, v5, v2}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 756
    .line 757
    .line 758
    iget-object v1, v1, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 759
    .line 760
    iget-object v1, v1, Lcom/yelp/android/hm1/m0;->p:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Lcom/yelp/android/yl1/a;

    .line 767
    .line 768
    check-cast v4, Lcom/yelp/android/network/search/SearchRequest;

    .line 769
    .line 770
    iget-object v2, v4, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 771
    .line 772
    if-eqz v2, :cond_15

    .line 773
    .line 774
    iget-object v1, v1, Lcom/yelp/android/yl1/a;->a:Ljava/lang/Object;

    .line 775
    .line 776
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Lcom/yelp/android/ys0/b;

    .line 781
    .line 782
    sget-object v3, Lcom/yelp/android/gt0/d$a;->a:Lcom/yelp/android/gt0/d$a;

    .line 783
    .line 784
    invoke-interface {v1, v3, v2, v9}, Lcom/yelp/android/ys0/b;->c(Lcom/yelp/android/ac/b;Ljava/lang/String;Z)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    return-void
.end method
