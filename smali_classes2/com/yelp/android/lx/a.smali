.class public final Lcom/yelp/android/lx/a;
.super Ljava/lang/Object;
.source "UxInteractionLogger.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/lx/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/lx/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/lx/a$a;-><init>(Lcom/yelp/android/lx/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/lx/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lx/g;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/yelp/android/lx/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 13
    .line 14
    new-instance v4, Lcom/yelp/android/lx/c;

    .line 15
    .line 16
    iget-object v15, v2, Lcom/yelp/android/lx/g;->a:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 17
    .line 18
    iget-object v6, v2, Lcom/yelp/android/lx/g;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v5, v2, Lcom/yelp/android/lx/g;->c:Z

    .line 21
    .line 22
    iget-object v10, v2, Lcom/yelp/android/lx/g;->d:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 23
    .line 24
    iget v7, v2, Lcom/yelp/android/lx/g;->e:I

    .line 25
    .line 26
    move v8, v7

    .line 27
    iget-object v7, v2, Lcom/yelp/android/lx/g;->f:Ljava/lang/String;

    .line 28
    .line 29
    move v9, v8

    .line 30
    iget-object v8, v2, Lcom/yelp/android/lx/g;->g:Ljava/lang/String;

    .line 31
    .line 32
    move v11, v9

    .line 33
    iget-object v9, v2, Lcom/yelp/android/lx/g;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v12, v2, Lcom/yelp/android/lx/g;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v13, v2, Lcom/yelp/android/lx/g;->j:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v14, v2, Lcom/yelp/android/lx/g;->k:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 40
    .line 41
    iget-object v1, v2, Lcom/yelp/android/lx/g;->l:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v24, v1

    .line 44
    .line 45
    iget-object v1, v2, Lcom/yelp/android/lx/g;->n:Ljava/util/Map;

    .line 46
    .line 47
    const-string v0, "rating"

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/ba2/v;->k(Ljava/lang/String;)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object/from16 v17, v16

    .line 64
    .line 65
    move-object/from16 v16, v0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object/from16 v17, v16

    .line 69
    .line 70
    :goto_0
    const-string v0, "rating_count"

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/ba2/v;->n(Ljava/lang/String;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object/from16 v18, v17

    .line 85
    .line 86
    move-object/from16 v17, v0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object/from16 v18, v17

    .line 90
    .line 91
    :goto_1
    const-string v0, "categories"

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {v0}, Lcom/yelp/android/lx/d;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object/from16 v19, v18

    .line 106
    .line 107
    move-object/from16 v18, v0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object/from16 v19, v18

    .line 111
    .line 112
    :goto_2
    const-string v0, "has_vl"

    .line 113
    .line 114
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v20

    .line 124
    const-string v0, "current_search"

    .line 125
    .line 126
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object/from16 v26, v0

    .line 131
    .line 132
    check-cast v26, Ljava/lang/String;

    .line 133
    .line 134
    const-string v0, "ctas"

    .line 135
    .line 136
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-static {v0}, Lcom/yelp/android/lx/d;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object/from16 v28, v0

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move-object/from16 v28, v19

    .line 152
    .line 153
    :goto_3
    const-string v0, "photo_list_info"

    .line 154
    .line 155
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    move/from16 v21, v11

    .line 162
    .line 163
    new-instance v11, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v22

    .line 174
    if-eqz v22, :cond_5

    .line 175
    .line 176
    :cond_4
    move/from16 v25, v5

    .line 177
    .line 178
    move-object/from16 v23, v6

    .line 179
    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :cond_5
    move/from16 v25, v5

    .line 183
    .line 184
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 185
    .line 186
    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    move-object/from16 v23, v6

    .line 196
    .line 197
    move/from16 v6, v22

    .line 198
    .line 199
    :goto_4
    if-ge v6, v0, :cond_d

    .line 200
    .line 201
    move/from16 v22, v0

    .line 202
    .line 203
    :try_start_1
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    move-object/from16 v27, v5

    .line 210
    .line 211
    const-string v5, "photo_id"

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v29

    .line 217
    if-eqz v29, :cond_6

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    goto :goto_6

    .line 225
    :cond_7
    move-object/from16 v27, v5

    .line 226
    .line 227
    :goto_5
    move-object/from16 v5, v19

    .line 228
    .line 229
    :goto_6
    if-eqz v0, :cond_9

    .line 230
    .line 231
    move/from16 v29, v6

    .line 232
    .line 233
    const-string v6, "photo_type"

    .line 234
    .line 235
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v30

    .line 239
    if-eqz v30, :cond_8

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_8
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_8

    .line 247
    :cond_9
    move/from16 v29, v6

    .line 248
    .line 249
    :goto_7
    move-object/from16 v0, v19

    .line 250
    .line 251
    :goto_8
    if-eqz v5, :cond_b

    .line 252
    .line 253
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_a

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_a
    new-instance v6, Lcom/yelp/android/lx/h;

    .line 261
    .line 262
    invoke-direct {v6, v5, v0}, Lcom/yelp/android/lx/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_b
    :goto_9
    move-object/from16 v6, v19

    .line 267
    .line 268
    :goto_a
    if-nez v6, :cond_c

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_c
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    .line 273
    .line 274
    :goto_b
    add-int/lit8 v6, v29, 0x1

    .line 275
    .line 276
    move/from16 v0, v22

    .line 277
    .line 278
    move-object/from16 v5, v27

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :catch_0
    move-exception v0

    .line 282
    goto :goto_c

    .line 283
    :catch_1
    move-exception v0

    .line 284
    move-object/from16 v23, v6

    .line 285
    .line 286
    :goto_c
    sget-object v5, Lcom/yelp/android/lx/h;->c:Lcom/yelp/android/lx/h$a;

    .line 287
    .line 288
    invoke-static {v5, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    :goto_d
    const-string v0, "biz_gems"

    .line 292
    .line 293
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    invoke-static {v0}, Lcom/yelp/android/lx/d;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_e

    .line 306
    :cond_e
    move-object/from16 v0, v19

    .line 307
    .line 308
    :goto_e
    const-string v5, "is_yelp_guaranteed"

    .line 309
    .line 310
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iget-object v2, v2, Lcom/yelp/android/lx/g;->m:Ljava/lang/String;

    .line 321
    .line 322
    new-instance v5, Lcom/yelp/android/lx/f;

    .line 323
    .line 324
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v29

    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v30, 0x0

    .line 339
    .line 340
    move-object/from16 v19, v14

    .line 341
    .line 342
    move-object v14, v6

    .line 343
    move-object/from16 v6, v23

    .line 344
    .line 345
    move-object/from16 v23, v19

    .line 346
    .line 347
    move-object/from16 v31, v2

    .line 348
    .line 349
    move/from16 v19, v20

    .line 350
    .line 351
    move-object/from16 v20, v0

    .line 352
    .line 353
    invoke-direct/range {v5 .. v31}, Lcom/yelp/android/lx/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v4, v5}, Lcom/yelp/android/lx/c;-><init>(Lcom/yelp/android/lx/f;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public final b(Lcom/yelp/android/lx/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lx/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/lx/c;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/yelp/android/lx/c;-><init>(Lcom/yelp/android/lx/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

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
