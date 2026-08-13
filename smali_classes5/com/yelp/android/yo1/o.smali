.class public final Lcom/yelp/android/yo1/o;
.super Ljava/lang/Object;
.source "ListSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/yo1/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yo1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yo1/o;->a:Lcom/yelp/android/yo1/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/rl1/j;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, v0, Lcom/yelp/android/rl1/j$d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "request_id"

    .line 14
    .line 15
    const-string v4, "business_id"

    .line 16
    .line 17
    move-object/from16 v5, p0

    .line 18
    .line 19
    iget-object v6, v5, Lcom/yelp/android/yo1/o;->a:Lcom/yelp/android/yo1/n;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/rl1/j$d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/rl1/j$d;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v6, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/rl1/z;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    invoke-direct {v7, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    invoke-direct {v4, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string v3, "source"

    .line 49
    .line 50
    const-string v8, "maplist"

    .line 51
    .line 52
    invoke-direct {v1, v3, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v7, v4, v1}, [Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v6}, Lcom/yelp/android/yo1/n;->K()Lcom/yelp/android/kc1/o;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchListBookmarkClick:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v3, v4, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v1, v6, Lcom/yelp/android/yo1/n;->x:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 83
    .line 84
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 85
    .line 86
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/yelp/android/yo1/s;

    .line 91
    .line 92
    invoke-direct {v1, v6}, Lcom/yelp/android/yo1/s;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/rl1/j$w;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    check-cast v0, Lcom/yelp/android/rl1/j$w;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/yelp/android/rl1/j$w;->a:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 108
    .line 109
    const-string v8, "page"

    .line 110
    .line 111
    invoke-direct {v7, v8, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/yelp/android/rl1/j$w;->c:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 117
    .line 118
    const-string v9, "component_name"

    .line 119
    .line 120
    invoke-direct {v8, v9, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/yelp/android/rl1/j$w;->d:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 126
    .line 127
    const-string v10, "component_type"

    .line 128
    .line 129
    invoke-direct {v9, v10, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/yelp/android/rl1/j$w;->f:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 135
    .line 136
    const-string v11, "item_id"

    .line 137
    .line 138
    invoke-direct {v10, v11, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/yelp/android/rl1/j$w;->g:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 144
    .line 145
    invoke-direct {v11, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcom/yelp/android/rl1/j$w;->i:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 151
    .line 152
    const-string v3, "action_type"

    .line 153
    .line 154
    invoke-direct {v12, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    filled-new-array/range {v7 .. v12}, [Lcom/yelp/android/v62/k;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget v3, v0, Lcom/yelp/android/rl1/j$w;->b:I

    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 172
    .line 173
    const-string v8, "slot"

    .line 174
    .line 175
    invoke-direct {v7, v8, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Lcom/yelp/android/rl1/j$w;->e:Ljava/lang/Boolean;

    .line 179
    .line 180
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 181
    .line 182
    const-string v9, "is_ad"

    .line 183
    .line 184
    invoke-direct {v8, v9, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lcom/yelp/android/rl1/j$w;->h:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 190
    .line 191
    invoke-direct {v9, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lcom/yelp/android/rl1/j$w;->j:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 197
    .line 198
    const-string v4, "save_button_status"

    .line 199
    .line 200
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v7, v8, v9, v3}, [Lcom/yelp/android/v62/k;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v3, Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "additional_params"

    .line 221
    .line 222
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/yelp/android/yo1/n;->K()Lcom/yelp/android/kc1/o;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemActionTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v3, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_2
    instance-of v1, v0, Lcom/yelp/android/rl1/j$h;

    .line 240
    .line 241
    if-eqz v1, :cond_3

    .line 242
    .line 243
    check-cast v0, Lcom/yelp/android/rl1/j$h;

    .line 244
    .line 245
    iget-object v7, v0, Lcom/yelp/android/rl1/j$h;->a:Ljava/lang/String;

    .line 246
    .line 247
    iget-boolean v9, v0, Lcom/yelp/android/rl1/j$h;->b:Z

    .line 248
    .line 249
    iget-boolean v1, v0, Lcom/yelp/android/rl1/j$h;->d:Z

    .line 250
    .line 251
    xor-int/lit8 v11, v1, 0x1

    .line 252
    .line 253
    iget-object v12, v0, Lcom/yelp/android/rl1/j$h;->e:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v14, v0, Lcom/yelp/android/rl1/j$h;->f:Ljava/lang/String;

    .line 256
    .line 257
    iget-boolean v15, v0, Lcom/yelp/android/rl1/j$h;->h:Z

    .line 258
    .line 259
    iget-boolean v1, v0, Lcom/yelp/android/rl1/j$h;->g:Z

    .line 260
    .line 261
    iget-object v2, v0, Lcom/yelp/android/rl1/j$h;->c:Lcom/yelp/android/gl1/a;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/yelp/android/rl1/j$h;->i:Lcom/yelp/android/zl1/y;

    .line 264
    .line 265
    const/16 v19, 0x4a

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    move-object/from16 v18, v0

    .line 271
    .line 272
    move/from16 v16, v1

    .line 273
    .line 274
    move-object/from16 v17, v2

    .line 275
    .line 276
    invoke-static/range {v6 .. v19}, Lcom/yelp/android/yo1/n;->P(Lcom/yelp/android/yo1/n;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;Ljava/lang/String;ZZLcom/yelp/android/gl1/a;Lcom/yelp/android/zl1/y;I)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_3
    instance-of v1, v0, Lcom/yelp/android/rl1/j$f;

    .line 281
    .line 282
    if-eqz v1, :cond_4

    .line 283
    .line 284
    check-cast v0, Lcom/yelp/android/rl1/j$f;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/yelp/android/rl1/j$f;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v6, v0}, Lcom/yelp/android/yo1/n;->O(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_4
    instance-of v1, v0, Lcom/yelp/android/rl1/j$e;

    .line 293
    .line 294
    if-eqz v1, :cond_5

    .line 295
    .line 296
    check-cast v0, Lcom/yelp/android/rl1/j$e;

    .line 297
    .line 298
    iget-object v1, v0, Lcom/yelp/android/rl1/j$e;->a:Lcom/yelp/android/qm1/a;

    .line 299
    .line 300
    iget-object v2, v0, Lcom/yelp/android/rl1/j$e;->b:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v0, v0, Lcom/yelp/android/rl1/j$e;->c:Lcom/yelp/android/pm1/b;

    .line 303
    .line 304
    iget-object v3, v1, Lcom/yelp/android/qm1/a;->c:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 305
    .line 306
    sget-object v4, Lcom/yelp/android/yo1/n$a;->a:[I

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    aget v3, v4, v3

    .line 313
    .line 314
    packed-switch v3, :pswitch_data_0

    .line 315
    .line 316
    .line 317
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 318
    .line 319
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :pswitch_0
    iget-object v0, v1, Lcom/yelp/android/qm1/a;->c:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v3, "Invalid Action Type ["

    .line 328
    .line 329
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v0, "]"

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v1, "onBrandCtaClick"

    .line 345
    .line 346
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v2}, Lcom/yelp/android/yo1/n;->O(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_1
    invoke-virtual {v6, v2}, Lcom/yelp/android/yo1/n;->O(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_2
    new-instance v2, Lcom/yelp/android/search/ui/maplist/g$e0;

    .line 358
    .line 359
    iget-object v1, v1, Lcom/yelp/android/qm1/a;->g:Ljava/lang/String;

    .line 360
    .line 361
    invoke-direct {v2, v1}, Lcom/yelp/android/search/ui/maplist/g$e0;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v6, Lcom/yelp/android/yo1/n;->t:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lcom/yelp/android/pm1/a;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const-string v2, "analyticsModel"

    .line 379
    .line 380
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v1, Lcom/yelp/android/pm1/a;->c:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lcom/yelp/android/j22/u;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iput-object v2, v1, Lcom/yelp/android/pm1/a;->d:Ljava/lang/Long;

    .line 403
    .line 404
    iput-object v0, v1, Lcom/yelp/android/pm1/a;->e:Lcom/yelp/android/pm1/b;

    .line 405
    .line 406
    return-void

    .line 407
    :cond_5
    instance-of v1, v0, Lcom/yelp/android/rl1/j$z;

    .line 408
    .line 409
    if-eqz v1, :cond_6

    .line 410
    .line 411
    new-instance v1, Lcom/yelp/android/search/ui/maplist/g$f1;

    .line 412
    .line 413
    check-cast v0, Lcom/yelp/android/rl1/j$z;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/yelp/android/rl1/j$z;->a:Lcom/yelp/android/nb1/a;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Lcom/yelp/android/search/ui/maplist/g$f1;-><init>(Lcom/yelp/android/nb1/a;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_6
    instance-of v1, v0, Lcom/yelp/android/rl1/j$q;

    .line 425
    .line 426
    if-eqz v1, :cond_7

    .line 427
    .line 428
    check-cast v0, Lcom/yelp/android/rl1/j$q;

    .line 429
    .line 430
    iget-object v7, v0, Lcom/yelp/android/rl1/j$q;->a:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v8, v0, Lcom/yelp/android/rl1/j$q;->b:Ljava/lang/String;

    .line 433
    .line 434
    iget-boolean v10, v0, Lcom/yelp/android/rl1/j$q;->d:Z

    .line 435
    .line 436
    iget-boolean v9, v0, Lcom/yelp/android/rl1/j$q;->c:Z

    .line 437
    .line 438
    iget-boolean v1, v0, Lcom/yelp/android/rl1/j$q;->e:Z

    .line 439
    .line 440
    xor-int/lit8 v11, v1, 0x1

    .line 441
    .line 442
    sget-object v13, Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;->SERP_OFFER_ENTRY_POINT:Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

    .line 443
    .line 444
    iget-object v1, v0, Lcom/yelp/android/rl1/j$q;->f:Lcom/yelp/android/gl1/a;

    .line 445
    .line 446
    iget-object v0, v0, Lcom/yelp/android/rl1/j$q;->g:Lcom/yelp/android/zl1/y;

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v19, 0x380

    .line 451
    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    const/4 v15, 0x0

    .line 455
    move-object/from16 v18, v0

    .line 456
    .line 457
    move-object/from16 v17, v1

    .line 458
    .line 459
    invoke-static/range {v6 .. v19}, Lcom/yelp/android/yo1/n;->P(Lcom/yelp/android/yo1/n;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;Ljava/lang/String;ZZLcom/yelp/android/gl1/a;Lcom/yelp/android/zl1/y;I)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_7
    instance-of v1, v0, Lcom/yelp/android/rl1/j$p;

    .line 464
    .line 465
    if-eqz v1, :cond_8

    .line 466
    .line 467
    check-cast v0, Lcom/yelp/android/rl1/j$p;

    .line 468
    .line 469
    iget-object v7, v0, Lcom/yelp/android/rl1/j$p;->a:Ljava/lang/String;

    .line 470
    .line 471
    iget-boolean v9, v0, Lcom/yelp/android/rl1/j$p;->b:Z

    .line 472
    .line 473
    iget-boolean v1, v0, Lcom/yelp/android/rl1/j$p;->c:Z

    .line 474
    .line 475
    xor-int/lit8 v11, v1, 0x1

    .line 476
    .line 477
    sget-object v13, Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;->SERP_CTA_ENTRY_POINT:Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

    .line 478
    .line 479
    iget-object v1, v0, Lcom/yelp/android/rl1/j$p;->d:Lcom/yelp/android/gl1/a;

    .line 480
    .line 481
    iget-object v0, v0, Lcom/yelp/android/rl1/j$p;->e:Lcom/yelp/android/zl1/y;

    .line 482
    .line 483
    const/16 v19, 0x38a

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    const/4 v10, 0x0

    .line 487
    const/4 v12, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    move-object/from16 v18, v0

    .line 493
    .line 494
    move-object/from16 v17, v1

    .line 495
    .line 496
    invoke-static/range {v6 .. v19}, Lcom/yelp/android/yo1/n;->P(Lcom/yelp/android/yo1/n;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;Ljava/lang/String;ZZLcom/yelp/android/gl1/a;Lcom/yelp/android/zl1/y;I)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_8
    instance-of v1, v0, Lcom/yelp/android/rl1/j$d0;

    .line 501
    .line 502
    if-eqz v1, :cond_9

    .line 503
    .line 504
    new-instance v1, Lcom/yelp/android/search/ui/maplist/g$f1;

    .line 505
    .line 506
    check-cast v0, Lcom/yelp/android/rl1/j$d0;

    .line 507
    .line 508
    iget-object v0, v0, Lcom/yelp/android/rl1/j$d0;->a:Lcom/yelp/android/nb1/a;

    .line 509
    .line 510
    invoke-direct {v1, v0}, Lcom/yelp/android/search/ui/maplist/g$f1;-><init>(Lcom/yelp/android/nb1/a;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_9
    instance-of v1, v0, Lcom/yelp/android/rl1/j$e0;

    .line 518
    .line 519
    if-eqz v1, :cond_a

    .line 520
    .line 521
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$g1;->a:Lcom/yelp/android/search/ui/maplist/g$g1;

    .line 522
    .line 523
    invoke-virtual {v6, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_a
    instance-of v1, v0, Lcom/yelp/android/rl1/j$s;

    .line 528
    .line 529
    if-eqz v1, :cond_b

    .line 530
    .line 531
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$k0;->a:Lcom/yelp/android/search/ui/maplist/g$k0;

    .line 532
    .line 533
    invoke-virtual {v6, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_b
    instance-of v1, v0, Lcom/yelp/android/rl1/j$r;

    .line 538
    .line 539
    if-eqz v1, :cond_c

    .line 540
    .line 541
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$l0;->a:Lcom/yelp/android/search/ui/maplist/g$l0;

    .line 542
    .line 543
    invoke-virtual {v6, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_c
    instance-of v0, v0, Lcom/yelp/android/rl1/j$a;

    .line 548
    .line 549
    if-eqz v0, :cond_d

    .line 550
    .line 551
    iget-object v0, v6, Lcom/yelp/android/yo1/n;->E:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lcom/yelp/android/ys0/b;

    .line 558
    .line 559
    sget-object v1, Lcom/yelp/android/ql1/a;->e:Lcom/yelp/android/gt0/c;

    .line 560
    .line 561
    invoke-interface {v0, v1}, Lcom/yelp/android/ys0/b;->b(Lcom/yelp/android/gt0/c;)Lcom/yelp/android/m52/h;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v1, Lcom/yelp/android/yo1/t;

    .line 566
    .line 567
    invoke-direct {v1, v6}, Lcom/yelp/android/yo1/t;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 568
    .line 569
    .line 570
    sget-object v2, Lcom/yelp/android/yo1/u;->a:Lcom/yelp/android/yo1/u;

    .line 571
    .line 572
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 573
    .line 574
    .line 575
    :cond_d
    return-void

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
