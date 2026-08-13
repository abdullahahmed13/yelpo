.class public final Lcom/yelp/android/dm1/a;
.super Lcom/yelp/android/cs1/b;
.source "SearchMapListRouteFactory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/cs1/b<",
        "Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cs1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;)Ljava/lang/Object;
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
    const-string v1, "extra.source"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/analytics/iris/IriSource;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, "extra.source.string"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/analytics/iris/IriSource;->Companion:Lcom/yelp/android/analytics/iris/IriSource$a;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/yelp/android/analytics/iris/IriSource$a;->a(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/IriSource;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-nez v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->None:Lcom/yelp/android/analytics/iris/IriSource;

    .line 42
    .line 43
    :cond_1
    move-object v4, v1

    .line 44
    const-string v1, "extra.query"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v5, v1

    .line 51
    check-cast v5, Lcom/yelp/android/network/search/SearchRequest;

    .line 52
    .line 53
    const-string v1, "extra.displayFeatures"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/EnumSet;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    move-object v6, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_2
    const-string v1, "extra.messageTheBusinessSource"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v7, v1

    .line 79
    check-cast v7, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 80
    .line 81
    const-string v1, "daisy_chain_open_bottom_sheet"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    move/from16 v17, v1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move/from16 v17, v3

    .line 100
    .line 101
    :goto_3
    const-string v1, "extra_biz_id"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    check-cast v18, Ljava/lang/String;

    .line 110
    .line 111
    const-string v1, "extra_scroll_to_component"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object/from16 v19, v1

    .line 118
    .line 119
    check-cast v19, Ljava/lang/String;

    .line 120
    .line 121
    const-string v1, "extra.search_launch_method"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v8, v1

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    const-string v1, "extra.carousel_name"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v9, v1

    .line 137
    check-cast v9, Ljava/lang/String;

    .line 138
    .line 139
    const-string v1, "extra.qocDeepLink"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroid/net/Uri;

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v10, v1

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    const/4 v10, 0x0

    .line 156
    :goto_4
    const-string v1, "extra.shouldLaunchQoc"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Boolean;

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move v11, v1

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move v11, v3

    .line 173
    :goto_5
    const-string v1, "CAN_USE_YELP_TRANSITION"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/Boolean;

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    :goto_6
    move v12, v1

    .line 188
    goto :goto_7

    .line 189
    :cond_6
    const/4 v1, 0x1

    .line 190
    goto :goto_6

    .line 191
    :goto_7
    const-string v1, "extra.emptySearch"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/Boolean;

    .line 198
    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    move v13, v1

    .line 206
    goto :goto_8

    .line 207
    :cond_7
    move v13, v3

    .line 208
    :goto_8
    const-string v1, "extra.is_stacked_search"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/Boolean;

    .line 215
    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    move v14, v1

    .line 223
    goto :goto_9

    .line 224
    :cond_8
    move v14, v3

    .line 225
    :goto_9
    const-string v1, "extra.offset"

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/Integer;

    .line 232
    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :cond_9
    move v15, v3

    .line 240
    const-string v1, "extra.utm_campaign"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->a(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const-string v2, "extra.utm_term"

    .line 247
    .line 248
    move/from16 v20, v3

    .line 249
    .line 250
    const-string v3, "extra.utm_medium"

    .line 251
    .line 252
    move-object/from16 v21, v4

    .line 253
    .line 254
    const-string v4, "extra.utm_content"

    .line 255
    .line 256
    if-nez v20, :cond_a

    .line 257
    .line 258
    invoke-virtual {v0, v4}, Landroidx/lifecycle/u;->a(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v20

    .line 262
    if-nez v20, :cond_a

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Landroidx/lifecycle/u;->a(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v20

    .line 268
    if-nez v20, :cond_a

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->a(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v20

    .line 274
    if-eqz v20, :cond_b

    .line 275
    .line 276
    :cond_a
    move-object/from16 v16, v5

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_b
    move-object/from16 v16, v5

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    goto :goto_b

    .line 283
    :goto_a
    new-instance v5, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v4}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    invoke-direct {v5, v1, v4, v3, v0}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object v2, v5

    .line 313
    :goto_b
    new-instance v3, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 314
    .line 315
    move-object/from16 v5, v16

    .line 316
    .line 317
    move-object/from16 v4, v21

    .line 318
    .line 319
    move-object/from16 v16, v2

    .line 320
    .line 321
    invoke-direct/range {v3 .. v19}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;ZLjava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v3
.end method

.method public final b(Landroidx/lifecycle/u;)Ljava/lang/Object;
    .locals 18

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
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    const-class v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v0, v3}, Lcom/yelp/android/bs1/x;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/fm1/b;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1, v3}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 34
    .line 35
    new-instance v4, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 36
    .line 37
    iget-object v1, v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;->getCustomSearch()Lcom/yelp/android/network/search/SearchRequest;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "BundleKey.SearchRequestWrapper"

    .line 44
    .line 45
    invoke-static {v0, v3, v1}, Lcom/yelp/android/b3/p1;->b(Landroidx/lifecycle/u;Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 50
    .line 51
    invoke-direct {v4, v0}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 52
    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const v15, 0xfffd

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_0
    const-class v2, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->v:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->Companion:Lcom/yelp/android/analytics/iris/IriSource$a;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcom/yelp/android/analytics/iris/IriSource$a;->a(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/IriSource;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    :goto_0
    move-object v3, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    :goto_1
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->None:Lcom/yelp/android/analytics/iris/IriSource;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_2
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->F:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->e:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->b:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    move-object v1, v4

    .line 121
    :cond_3
    iget-object v5, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->E:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    iget-object v5, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->g:Ljava/lang/String;

    .line 126
    .line 127
    :cond_4
    const/4 v6, 0x1

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    move-object v4, v8

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_5
    iget-object v9, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->y:Ljava/lang/Double;

    .line 140
    .line 141
    iget-object v10, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->z:Ljava/lang/Double;

    .line 142
    .line 143
    iget-object v11, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->A:Ljava/lang/Double;

    .line 144
    .line 145
    iget-object v12, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->B:Ljava/lang/Double;

    .line 146
    .line 147
    if-eqz v9, :cond_6

    .line 148
    .line 149
    if-eqz v10, :cond_6

    .line 150
    .line 151
    if-eqz v11, :cond_6

    .line 152
    .line 153
    if-eqz v12, :cond_6

    .line 154
    .line 155
    const/4 v13, 0x6

    .line 156
    new-array v13, v13, [D

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    aput-wide v14, v13, v7

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    aput-wide v14, v13, v6

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    const/4 v6, 0x2

    .line 175
    aput-wide v14, v13, v6

    .line 176
    .line 177
    const/4 v14, 0x3

    .line 178
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v15

    .line 182
    aput-wide v15, v13, v14

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 189
    .line 190
    .line 191
    move-result-wide v16

    .line 192
    add-double v16, v16, v14

    .line 193
    .line 194
    int-to-double v14, v6

    .line 195
    div-double v16, v16, v14

    .line 196
    .line 197
    const/4 v6, 0x4

    .line 198
    aput-wide v16, v13, v6

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    add-double/2addr v11, v9

    .line 209
    div-double/2addr v11, v14

    .line 210
    const/4 v6, 0x5

    .line 211
    aput-wide v11, v13, v6

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move-object v13, v8

    .line 215
    :goto_3
    if-eqz v4, :cond_7

    .line 216
    .line 217
    new-instance v6, Lcom/yelp/android/network/search/a;

    .line 218
    .line 219
    invoke-direct {v6}, Lcom/yelp/android/network/search/a;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v4}, Lcom/yelp/android/network/search/a;->g(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    new-instance v6, Lcom/yelp/android/network/search/a;

    .line 227
    .line 228
    invoke-direct {v6}, Lcom/yelp/android/network/search/a;-><init>()V

    .line 229
    .line 230
    .line 231
    :goto_4
    if-eqz v13, :cond_8

    .line 232
    .line 233
    invoke-virtual {v6, v13}, Lcom/yelp/android/network/search/a;->n([D)V

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-virtual {v6, v1}, Lcom/yelp/android/network/search/a;->q(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v5}, Lcom/yelp/android/network/search/a;->r(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v2}, Lcom/yelp/android/network/search/a;->k(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->n:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v6, v1}, Lcom/yelp/android/network/search/a;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->G:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v6, v1}, Lcom/yelp/android/network/search/a;->o(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->o:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v6, v1}, Lcom/yelp/android/network/search/a;->f(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->q:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v6, v1}, Lcom/yelp/android/network/search/a;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->I:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v6, v1}, Lcom/yelp/android/network/search/a;->c(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->r:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v6, v1}, Lcom/yelp/android/network/search/a;->e(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->s:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v6, v1}, Lcom/yelp/android/network/search/a;->d(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->DEFAULT:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 281
    .line 282
    invoke-virtual {v6, v1}, Lcom/yelp/android/network/search/a;->p(Lcom/yelp/android/network/search/SearchRequest$SearchMode;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->SERP:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 286
    .line 287
    invoke-virtual {v6, v1}, Lcom/yelp/android/network/search/a;->h(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/yelp/android/network/search/a;->a()Lcom/yelp/android/network/search/SearchRequest;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object v4, v1

    .line 295
    :goto_5
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->C:Ljava/lang/String;

    .line 296
    .line 297
    const-string v2, "search_suggest"

    .line 298
    .line 299
    const-string v5, "retargeting_deep_link_email"

    .line 300
    .line 301
    const-string v6, "retargeting_deep_link_push"

    .line 302
    .line 303
    if-eqz v1, :cond_e

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    const v10, -0x65d2ac13

    .line 310
    .line 311
    .line 312
    if-eq v9, v10, :cond_c

    .line 313
    .line 314
    const v10, -0x15ab3217

    .line 315
    .line 316
    .line 317
    if-eq v9, v10, :cond_a

    .line 318
    .line 319
    const v10, -0xadd0d3

    .line 320
    .line 321
    .line 322
    if-eq v9, v10, :cond_9

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_e

    .line 330
    .line 331
    sget-object v1, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->RETARGETING_PUSH:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_b

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_b
    sget-object v1, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->RETARGETING_EMAIL:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_d

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_d
    sget-object v1, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_SUGGEST:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_e
    :goto_6
    move-object v1, v8

    .line 355
    :goto_7
    iget-object v9, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->C:Ljava/lang/String;

    .line 356
    .line 357
    move v10, v7

    .line 358
    iget-object v7, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->G:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v9, :cond_11

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-nez v11, :cond_f

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_f
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-nez v5, :cond_10

    .line 374
    .line 375
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_10

    .line 380
    .line 381
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_11

    .line 386
    .line 387
    :cond_10
    const/4 v6, 0x1

    .line 388
    goto :goto_9

    .line 389
    :cond_11
    :goto_8
    move v6, v10

    .line 390
    :goto_9
    new-instance v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    .line 391
    .line 392
    iget-object v5, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->L:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v10, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->J:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v11, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->M:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v0, v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->K:Ljava/lang/String;

    .line 399
    .line 400
    invoke-direct {v2, v5, v10, v11, v0}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;->getCampaign()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-nez v0, :cond_13

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;->getContent()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-nez v0, :cond_13

    .line 414
    .line 415
    invoke-virtual {v2}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;->getMedium()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-nez v0, :cond_13

    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;->getTerm()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_12

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_12
    move-object v10, v8

    .line 429
    goto :goto_b

    .line 430
    :cond_13
    :goto_a
    move-object v10, v2

    .line 431
    :goto_b
    new-instance v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 432
    .line 433
    move v8, v6

    .line 434
    move-object v6, v9

    .line 435
    const/4 v9, 0x0

    .line 436
    const v11, 0xe000

    .line 437
    .line 438
    .line 439
    move-object v5, v1

    .line 440
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;I)V

    .line 441
    .line 442
    .line 443
    return-object v2
.end method

.method public final f(Landroidx/lifecycle/u;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ANDROIDX_NAVIGATION_ROUTE"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->a(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method
