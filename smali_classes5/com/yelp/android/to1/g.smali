.class public final Lcom/yelp/android/to1/g;
.super Ljava/lang/Object;
.source "SearchListOrderingConfigManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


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
    new-instance v1, Lcom/yelp/android/to1/g$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/to1/g$a;-><init>(Lcom/yelp/android/to1/g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/to1/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/to1/g$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/to1/g$b;-><init>(Lcom/yelp/android/to1/g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/to1/g;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Lcom/yelp/android/rl1/v;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yelp/android/to1/g;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/yelp/android/to1/a;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, v4, Lcom/yelp/android/to1/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/jx0/i;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v2, v0}, Lcom/yelp/android/search/cosmo/a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Z)Lcom/yelp/android/rl1/v;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Lcom/yelp/android/search/cosmo/exceptions/InvalidScreenConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object v8, v0

    .line 38
    iget-boolean v0, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->J:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v4, Lcom/yelp/android/to1/a;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/ml1/e;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v9, v0, Lcom/yelp/android/ml1/e;->b:Lcom/yelp/android/h22/l;

    .line 54
    .line 55
    sget-object v6, Lcom/yelp/android/ml1/d;->f:Lcom/yelp/android/e22/b;

    .line 56
    .line 57
    sget-object v7, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/ml1/e;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    new-instance v5, Lcom/yelp/android/c22/a;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/16 v13, 0x40

    .line 67
    .line 68
    const-string v10, "COSMO_SEARCH_ERROR"

    .line 69
    .line 70
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    new-instance v0, Lcom/yelp/android/rl1/v;

    .line 77
    .line 78
    invoke-direct {v0, v3}, Lcom/yelp/android/rl1/v;-><init>(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/rl1/v;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7b

    .line 88
    .line 89
    iget-object v0, v1, Lcom/yelp/android/to1/g;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yelp/android/to1/b;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->F:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v4, 0x1

    .line 107
    const/4 v5, 0x0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    new-array v0, v4, [Lcom/yelp/android/rl1/q;

    .line 117
    .line 118
    sget-object v6, Lcom/yelp/android/rl1/q$q;->a:Lcom/yelp/android/rl1/q$q;

    .line 119
    .line 120
    aput-object v6, v0, v5

    .line 121
    .line 122
    invoke-static {v0}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    iget-object v6, v2, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 127
    .line 128
    const-string v7, "getFilters(...)"

    .line 129
    .line 130
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v6, Ljava/lang/Iterable;

    .line 134
    .line 135
    instance-of v7, v6, Ljava/util/Collection;

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    if-eqz v7, :cond_2

    .line 139
    .line 140
    move-object v7, v6

    .line 141
    check-cast v7, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    move v7, v5

    .line 150
    goto :goto_3

    .line 151
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move v7, v5

    .line 156
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_5

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lcom/yelp/android/model/search/network/h;

    .line 167
    .line 168
    iget-object v9, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 169
    .line 170
    iget-object v9, v9, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 171
    .line 172
    sget-object v10, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Category:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 173
    .line 174
    if-ne v9, v10, :cond_3

    .line 175
    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    if-ltz v7, :cond_4

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 182
    .line 183
    .line 184
    throw v8

    .line 185
    :cond_5
    :goto_3
    if-lez v7, :cond_6

    .line 186
    .line 187
    move v6, v4

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    move v6, v5

    .line 190
    :goto_4
    if-eqz v6, :cond_7

    .line 191
    .line 192
    sget-object v6, Lcom/yelp/android/rl1/q$h;->a:Lcom/yelp/android/rl1/q$h;

    .line 193
    .line 194
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    sget-object v6, Lcom/yelp/android/rl1/q$g;->a:Lcom/yelp/android/rl1/q$g;

    .line 198
    .line 199
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-object v6, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 203
    .line 204
    invoke-interface {v6}, Lcom/yelp/android/pb1/d;->r()Lcom/yelp/android/model/search/network/SearchGenericError;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-eqz v6, :cond_8

    .line 209
    .line 210
    new-instance v7, Lcom/yelp/android/rl1/q$n;

    .line 211
    .line 212
    iget-object v9, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 213
    .line 214
    invoke-interface {v9}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    iget-object v10, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 223
    .line 224
    invoke-interface {v10}, Lcom/yelp/android/pb1/d;->b()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-direct {v7, v6, v9, v10}, Lcom/yelp/android/rl1/q$n;-><init>(Lcom/yelp/android/model/search/network/SearchGenericError;ZZ)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_8
    iget-object v6, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 235
    .line 236
    invoke-interface {v6}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    const/4 v7, 0x2

    .line 241
    if-nez v6, :cond_14

    .line 242
    .line 243
    iget-object v6, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 244
    .line 245
    invoke-interface {v6}, Lcom/yelp/android/pb1/d;->f()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_b

    .line 250
    .line 251
    check-cast v6, Ljava/lang/Iterable;

    .line 252
    .line 253
    new-instance v10, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_a

    .line 267
    .line 268
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    move-object v12, v11

    .line 273
    check-cast v12, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 274
    .line 275
    invoke-virtual {v12}, Lcom/yelp/android/model/search/network/SearchSeparator;->m()Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    sget-object v13, Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;->ABOVE_TOP_ADS:Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 280
    .line 281
    if-ne v12, v13, :cond_9

    .line 282
    .line 283
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    new-instance v6, Lcom/yelp/android/to1/c;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v10}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Ljava/util/Collection;

    .line 297
    .line 298
    invoke-static {v6}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    goto :goto_6

    .line 303
    :cond_b
    move-object v6, v8

    .line 304
    :goto_6
    if-eqz v6, :cond_14

    .line 305
    .line 306
    new-instance v10, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_13

    .line 320
    .line 321
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 326
    .line 327
    invoke-virtual {v11}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    if-nez v12, :cond_d

    .line 332
    .line 333
    const/4 v12, -0x1

    .line 334
    goto :goto_8

    .line 335
    :cond_d
    sget-object v13, Lcom/yelp/android/to1/b$a;->a:[I

    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    aget v12, v13, v12

    .line 342
    .line 343
    :goto_8
    if-eq v12, v4, :cond_11

    .line 344
    .line 345
    if-eq v12, v7, :cond_10

    .line 346
    .line 347
    const/4 v13, 0x3

    .line 348
    if-eq v12, v13, :cond_f

    .line 349
    .line 350
    const/4 v13, 0x4

    .line 351
    if-eq v12, v13, :cond_e

    .line 352
    .line 353
    new-instance v12, Lcom/yelp/android/rl1/q$p;

    .line 354
    .line 355
    invoke-direct {v12, v11}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 356
    .line 357
    .line 358
    new-instance v11, Lcom/yelp/android/rl1/q$b;

    .line 359
    .line 360
    invoke-direct {v11}, Lcom/yelp/android/rl1/q;-><init>()V

    .line 361
    .line 362
    .line 363
    new-array v13, v7, [Lcom/yelp/android/rl1/q;

    .line 364
    .line 365
    aput-object v12, v13, v5

    .line 366
    .line 367
    aput-object v11, v13, v4

    .line 368
    .line 369
    invoke-static {v13}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    goto :goto_9

    .line 374
    :cond_e
    new-instance v12, Lcom/yelp/android/rl1/q$p;

    .line 375
    .line 376
    invoke-direct {v12, v11}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    goto :goto_9

    .line 384
    :cond_f
    new-instance v12, Lcom/yelp/android/rl1/q$p;

    .line 385
    .line 386
    invoke-direct {v12, v11}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    goto :goto_9

    .line 394
    :cond_10
    new-instance v12, Lcom/yelp/android/rl1/q$p;

    .line 395
    .line 396
    invoke-direct {v12, v11}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 397
    .line 398
    .line 399
    new-array v11, v7, [Lcom/yelp/android/rl1/q;

    .line 400
    .line 401
    sget-object v13, Lcom/yelp/android/rl1/q$l;->a:Lcom/yelp/android/rl1/q$l;

    .line 402
    .line 403
    aput-object v13, v11, v5

    .line 404
    .line 405
    aput-object v12, v11, v4

    .line 406
    .line 407
    invoke-static {v11}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    goto :goto_9

    .line 412
    :cond_11
    iget-object v12, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 413
    .line 414
    invoke-static {v12}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->isRestaurantExperience(Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;)Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    invoke-static {v11, v12}, Lcom/yelp/android/to1/b;->a(Lcom/yelp/android/model/search/network/SearchSeparator;Z)Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-nez v12, :cond_12

    .line 423
    .line 424
    move-object v11, v8

    .line 425
    goto :goto_9

    .line 426
    :cond_12
    new-instance v12, Lcom/yelp/android/rl1/q$p;

    .line 427
    .line 428
    invoke-direct {v12, v11}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    :goto_9
    if-eqz v11, :cond_c

    .line 436
    .line 437
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_13
    invoke-static {v10}, Lcom/yelp/android/w62/q;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 446
    .line 447
    .line 448
    :cond_14
    sget-object v6, Lcom/yelp/android/rl1/q$l;->a:Lcom/yelp/android/rl1/q$l;

    .line 449
    .line 450
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    invoke-static {v2}, Lcom/yelp/android/model/search/network/e;->c(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    new-instance v10, Ljava/util/ArrayList;

    .line 458
    .line 459
    const/16 v11, 0xa

    .line 460
    .line 461
    invoke-static {v6, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    move v12, v5

    .line 473
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    const-string v14, "getBusinessId(...)"

    .line 478
    .line 479
    if-eqz v13, :cond_16

    .line 480
    .line 481
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    add-int/lit8 v15, v12, 0x1

    .line 486
    .line 487
    if-ltz v12, :cond_15

    .line 488
    .line 489
    check-cast v13, Lcom/yelp/android/lb1/r1;

    .line 490
    .line 491
    move-object/from16 v16, v8

    .line 492
    .line 493
    new-instance v8, Lcom/yelp/android/rl1/q$f;

    .line 494
    .line 495
    iget-object v13, v13, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v8, v13, v12, v4}, Lcom/yelp/android/rl1/q$f;-><init>(Ljava/lang/String;IZ)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move v12, v15

    .line 507
    move-object/from16 v8, v16

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_15
    move-object/from16 v16, v8

    .line 511
    .line 512
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 513
    .line 514
    .line 515
    throw v16

    .line 516
    :cond_16
    move-object/from16 v16, v8

    .line 517
    .line 518
    invoke-static {v10}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    sget-object v8, Lcom/yelp/android/model/ads/network/LocalAdPlacement;->BELOW_SEARCH:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 523
    .line 524
    invoke-static {v2, v8}, Lcom/yelp/android/model/search/network/e;->b(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/model/ads/network/LocalAdPlacement;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    check-cast v8, Ljava/lang/Iterable;

    .line 529
    .line 530
    new-instance v10, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-static {v8, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    move v12, v5

    .line 544
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    if-eqz v13, :cond_18

    .line 549
    .line 550
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    add-int/lit8 v15, v12, 0x1

    .line 555
    .line 556
    if-ltz v12, :cond_17

    .line 557
    .line 558
    check-cast v13, Lcom/yelp/android/lb1/r1;

    .line 559
    .line 560
    new-instance v9, Lcom/yelp/android/rl1/q$f;

    .line 561
    .line 562
    iget-object v13, v13, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-direct {v9, v13, v12, v4}, Lcom/yelp/android/rl1/q$f;-><init>(Ljava/lang/String;IZ)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move v12, v15

    .line 574
    goto :goto_b

    .line 575
    :cond_17
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 576
    .line 577
    .line 578
    throw v16

    .line 579
    :cond_18
    invoke-static {v10}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    iget-object v9, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 584
    .line 585
    invoke-interface {v9}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    const-string v10, "<get-businessSearchResults>(...)"

    .line 590
    .line 591
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    check-cast v9, Ljava/lang/Iterable;

    .line 595
    .line 596
    new-instance v10, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-static {v9, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    move v12, v5

    .line 610
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    if-eqz v13, :cond_1a

    .line 615
    .line 616
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    add-int/lit8 v14, v12, 0x1

    .line 621
    .line 622
    if-ltz v12, :cond_19

    .line 623
    .line 624
    check-cast v13, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 625
    .line 626
    new-instance v15, Lcom/yelp/android/rl1/q$f;

    .line 627
    .line 628
    iget-object v13, v13, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 629
    .line 630
    iget-object v13, v13, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 631
    .line 632
    const-string v7, "getId(...)"

    .line 633
    .line 634
    invoke-static {v13, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v15, v13, v12, v5}, Lcom/yelp/android/rl1/q$f;-><init>(Ljava/lang/String;IZ)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move v12, v14

    .line 644
    const/4 v7, 0x2

    .line 645
    goto :goto_c

    .line 646
    :cond_19
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 647
    .line 648
    .line 649
    throw v16

    .line 650
    :cond_1a
    invoke-static {v10}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    iget-object v9, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 655
    .line 656
    invoke-interface {v9}, Lcom/yelp/android/pb1/d;->f()Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    if-eqz v9, :cond_20

    .line 661
    .line 662
    check-cast v9, Ljava/lang/Iterable;

    .line 663
    .line 664
    new-instance v10, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    :cond_1b
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    if-eqz v12, :cond_1f

    .line 678
    .line 679
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    move-object v13, v12

    .line 684
    check-cast v13, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 685
    .line 686
    invoke-virtual {v13}, Lcom/yelp/android/model/search/network/SearchSeparator;->m()Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    sget-object v15, Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;->IN_TOP_ADS:Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 691
    .line 692
    if-ne v14, v15, :cond_1e

    .line 693
    .line 694
    invoke-virtual {v13}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 695
    .line 696
    .line 697
    move-result-object v14

    .line 698
    if-nez v14, :cond_1c

    .line 699
    .line 700
    const/4 v14, -0x1

    .line 701
    goto :goto_e

    .line 702
    :cond_1c
    sget-object v15, Lcom/yelp/android/to1/b$a;->a:[I

    .line 703
    .line 704
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 705
    .line 706
    .line 707
    move-result v14

    .line 708
    aget v14, v15, v14

    .line 709
    .line 710
    :goto_e
    if-ne v14, v4, :cond_1d

    .line 711
    .line 712
    iget-object v14, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 713
    .line 714
    invoke-static {v14}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->isRestaurantExperience(Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;)Z

    .line 715
    .line 716
    .line 717
    move-result v14

    .line 718
    invoke-static {v13, v14}, Lcom/yelp/android/to1/b;->a(Lcom/yelp/android/model/search/network/SearchSeparator;Z)Z

    .line 719
    .line 720
    .line 721
    move-result v13

    .line 722
    goto :goto_f

    .line 723
    :cond_1d
    move v13, v4

    .line 724
    :goto_f
    if-eqz v13, :cond_1e

    .line 725
    .line 726
    move v13, v4

    .line 727
    goto :goto_10

    .line 728
    :cond_1e
    move v13, v5

    .line 729
    :goto_10
    if-eqz v13, :cond_1b

    .line 730
    .line 731
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_1f
    new-instance v9, Lcom/yelp/android/to1/e;

    .line 736
    .line 737
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-static {v9, v10}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    check-cast v9, Ljava/util/Collection;

    .line 745
    .line 746
    invoke-static {v9}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    goto :goto_11

    .line 751
    :cond_20
    move-object/from16 v9, v16

    .line 752
    .line 753
    :goto_11
    if-eqz v9, :cond_28

    .line 754
    .line 755
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    move v10, v5

    .line 760
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v12

    .line 764
    if-eqz v12, :cond_28

    .line 765
    .line 766
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    add-int/lit8 v13, v10, 0x1

    .line 771
    .line 772
    if-ltz v10, :cond_27

    .line 773
    .line 774
    check-cast v12, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 775
    .line 776
    iget v14, v12, Lcom/yelp/android/lb1/z4;->O:I

    .line 777
    .line 778
    if-nez v14, :cond_21

    .line 779
    .line 780
    move/from16 v17, v4

    .line 781
    .line 782
    goto :goto_17

    .line 783
    :cond_21
    new-instance v10, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v14

    .line 792
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v15

    .line 796
    if-eqz v15, :cond_23

    .line 797
    .line 798
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v15

    .line 802
    move/from16 v17, v4

    .line 803
    .line 804
    instance-of v4, v15, Lcom/yelp/android/rl1/q$f;

    .line 805
    .line 806
    if-eqz v4, :cond_22

    .line 807
    .line 808
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    :cond_22
    move/from16 v4, v17

    .line 812
    .line 813
    goto :goto_13

    .line 814
    :cond_23
    move/from16 v17, v4

    .line 815
    .line 816
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    move v10, v5

    .line 821
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v14

    .line 825
    if-eqz v14, :cond_26

    .line 826
    .line 827
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v14

    .line 831
    check-cast v14, Lcom/yelp/android/rl1/q$f;

    .line 832
    .line 833
    iget v14, v14, Lcom/yelp/android/rl1/q$f;->b:I

    .line 834
    .line 835
    iget v15, v12, Lcom/yelp/android/lb1/z4;->O:I

    .line 836
    .line 837
    add-int/lit8 v15, v15, -0x1

    .line 838
    .line 839
    if-ne v14, v15, :cond_24

    .line 840
    .line 841
    move/from16 v14, v17

    .line 842
    .line 843
    goto :goto_15

    .line 844
    :cond_24
    move v14, v5

    .line 845
    :goto_15
    if-eqz v14, :cond_25

    .line 846
    .line 847
    goto :goto_16

    .line 848
    :cond_25
    add-int/lit8 v10, v10, 0x1

    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_26
    const/4 v10, -0x1

    .line 852
    :goto_16
    add-int/2addr v10, v13

    .line 853
    :goto_17
    new-instance v4, Lcom/yelp/android/rl1/q$p;

    .line 854
    .line 855
    invoke-direct {v4, v12}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6, v10, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move v10, v13

    .line 862
    move/from16 v4, v17

    .line 863
    .line 864
    goto :goto_12

    .line 865
    :cond_27
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 866
    .line 867
    .line 868
    throw v16

    .line 869
    :cond_28
    move/from16 v17, v4

    .line 870
    .line 871
    iget-object v4, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 872
    .line 873
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-nez v4, :cond_38

    .line 878
    .line 879
    iget-object v4, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 880
    .line 881
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->f()Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    if-eqz v4, :cond_2b

    .line 886
    .line 887
    check-cast v4, Ljava/lang/Iterable;

    .line 888
    .line 889
    new-instance v9, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    :cond_29
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    if-eqz v10, :cond_2a

    .line 903
    .line 904
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    move-object v12, v10

    .line 909
    check-cast v12, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 910
    .line 911
    invoke-virtual {v12}, Lcom/yelp/android/model/search/network/SearchSeparator;->m()Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    sget-object v13, Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;->IN_SEARCH_RESULTS:Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 916
    .line 917
    if-ne v12, v13, :cond_29

    .line 918
    .line 919
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_18

    .line 923
    :cond_2a
    new-instance v4, Lcom/yelp/android/to1/d;

    .line 924
    .line 925
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-static {v4, v9}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Ljava/util/Collection;

    .line 933
    .line 934
    invoke-static {v4}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    goto :goto_19

    .line 939
    :cond_2b
    move-object/from16 v4, v16

    .line 940
    .line 941
    :goto_19
    if-eqz v4, :cond_2e

    .line 942
    .line 943
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    :cond_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v10

    .line 951
    if-eqz v10, :cond_2d

    .line 952
    .line 953
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    move-object v12, v10

    .line 958
    check-cast v12, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 959
    .line 960
    invoke-virtual {v12}, Lcom/yelp/android/model/search/network/SearchSeparator;->l()Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    sget-object v13, Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;->TOP_ADS:Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;

    .line 965
    .line 966
    if-ne v12, v13, :cond_2c

    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :cond_2d
    move-object/from16 v10, v16

    .line 970
    .line 971
    :goto_1a
    check-cast v10, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 972
    .line 973
    if-eqz v10, :cond_2e

    .line 974
    .line 975
    invoke-interface {v4, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    new-instance v9, Lcom/yelp/android/rl1/q$p;

    .line 979
    .line 980
    invoke-direct {v9, v10}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v6, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_2e
    if-eqz v4, :cond_31

    .line 987
    .line 988
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 993
    .line 994
    .line 995
    move-result v10

    .line 996
    if-eqz v10, :cond_30

    .line 997
    .line 998
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    move-object v12, v10

    .line 1003
    check-cast v12, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 1004
    .line 1005
    invoke-virtual {v12}, Lcom/yelp/android/model/search/network/SearchSeparator;->l()Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v12

    .line 1009
    sget-object v13, Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;->BOTTOM_ADS:Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;

    .line 1010
    .line 1011
    if-ne v12, v13, :cond_2f

    .line 1012
    .line 1013
    goto :goto_1b

    .line 1014
    :cond_30
    move-object/from16 v10, v16

    .line 1015
    .line 1016
    :goto_1b
    check-cast v10, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 1017
    .line 1018
    if-eqz v10, :cond_31

    .line 1019
    .line 1020
    invoke-interface {v4, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    new-instance v9, Lcom/yelp/android/rl1/q$p;

    .line 1024
    .line 1025
    invoke-direct {v9, v10}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v8, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_31
    if-eqz v4, :cond_38

    .line 1032
    .line 1033
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    move v9, v5

    .line 1038
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v10

    .line 1042
    if-eqz v10, :cond_38

    .line 1043
    .line 1044
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    add-int/lit8 v12, v9, 0x1

    .line 1049
    .line 1050
    if-ltz v9, :cond_37

    .line 1051
    .line 1052
    check-cast v10, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 1053
    .line 1054
    iget v13, v10, Lcom/yelp/android/lb1/z4;->O:I

    .line 1055
    .line 1056
    if-nez v13, :cond_32

    .line 1057
    .line 1058
    goto :goto_20

    .line 1059
    :cond_32
    new-instance v9, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v13

    .line 1068
    :cond_33
    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v14

    .line 1072
    if-eqz v14, :cond_34

    .line 1073
    .line 1074
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v14

    .line 1078
    instance-of v15, v14, Lcom/yelp/android/rl1/q$f;

    .line 1079
    .line 1080
    if-eqz v15, :cond_33

    .line 1081
    .line 1082
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1d

    .line 1086
    :cond_34
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    move v13, v5

    .line 1091
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v14

    .line 1095
    if-eqz v14, :cond_36

    .line 1096
    .line 1097
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v14

    .line 1101
    check-cast v14, Lcom/yelp/android/rl1/q$f;

    .line 1102
    .line 1103
    iget v14, v14, Lcom/yelp/android/rl1/q$f;->b:I

    .line 1104
    .line 1105
    iget v15, v10, Lcom/yelp/android/lb1/z4;->O:I

    .line 1106
    .line 1107
    add-int/lit8 v15, v15, -0x1

    .line 1108
    .line 1109
    if-ne v14, v15, :cond_35

    .line 1110
    .line 1111
    goto :goto_1f

    .line 1112
    :cond_35
    add-int/lit8 v13, v13, 0x1

    .line 1113
    .line 1114
    goto :goto_1e

    .line 1115
    :cond_36
    const/4 v13, -0x1

    .line 1116
    :goto_1f
    add-int v9, v12, v13

    .line 1117
    .line 1118
    :goto_20
    new-instance v13, Lcom/yelp/android/rl1/q$p;

    .line 1119
    .line 1120
    invoke-direct {v13, v10}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v7, v9, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    move v9, v12

    .line 1127
    goto :goto_1c

    .line 1128
    :cond_37
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 1129
    .line 1130
    .line 1131
    throw v16

    .line 1132
    :cond_38
    invoke-static {v6, v7}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-static {v4, v8}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    new-instance v6, Ljava/util/ArrayList;

    .line 1141
    .line 1142
    invoke-static {v4, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v7

    .line 1157
    const-string v8, "Sponsored Result"

    .line 1158
    .line 1159
    const-string v9, "All Results"

    .line 1160
    .line 1161
    const-string v10, "Sponsored Results"

    .line 1162
    .line 1163
    if-eqz v7, :cond_43

    .line 1164
    .line 1165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    check-cast v7, Lcom/yelp/android/rl1/q;

    .line 1170
    .line 1171
    instance-of v12, v7, Lcom/yelp/android/rl1/q$p;

    .line 1172
    .line 1173
    if-eqz v12, :cond_42

    .line 1174
    .line 1175
    move-object v12, v7

    .line 1176
    check-cast v12, Lcom/yelp/android/rl1/q$p;

    .line 1177
    .line 1178
    iget-object v12, v12, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 1179
    .line 1180
    if-eqz v12, :cond_39

    .line 1181
    .line 1182
    invoke-virtual {v12}, Lcom/yelp/android/lb1/z4;->b()Lcom/yelp/android/y81/c;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v13

    .line 1186
    if-eqz v13, :cond_39

    .line 1187
    .line 1188
    invoke-virtual {v13}, Lcom/yelp/android/y81/j;->getTitle()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v13

    .line 1192
    goto :goto_22

    .line 1193
    :cond_39
    move-object/from16 v13, v16

    .line 1194
    .line 1195
    :goto_22
    invoke-static {v13, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v10

    .line 1199
    if-nez v10, :cond_3c

    .line 1200
    .line 1201
    if-eqz v12, :cond_3a

    .line 1202
    .line 1203
    invoke-virtual {v12}, Lcom/yelp/android/lb1/z4;->b()Lcom/yelp/android/y81/c;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    if-eqz v10, :cond_3a

    .line 1208
    .line 1209
    invoke-virtual {v10}, Lcom/yelp/android/y81/j;->getTitle()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    goto :goto_23

    .line 1214
    :cond_3a
    move-object/from16 v10, v16

    .line 1215
    .line 1216
    :goto_23
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v9

    .line 1220
    if-nez v9, :cond_3c

    .line 1221
    .line 1222
    if-eqz v12, :cond_3b

    .line 1223
    .line 1224
    invoke-virtual {v12}, Lcom/yelp/android/lb1/z4;->b()Lcom/yelp/android/y81/c;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    if-eqz v9, :cond_3b

    .line 1229
    .line 1230
    invoke-virtual {v9}, Lcom/yelp/android/y81/j;->getTitle()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    goto :goto_24

    .line 1235
    :cond_3b
    move-object/from16 v9, v16

    .line 1236
    .line 1237
    :goto_24
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    if-eqz v8, :cond_3d

    .line 1242
    .line 1243
    :cond_3c
    const/4 v8, 0x2

    .line 1244
    goto :goto_28

    .line 1245
    :cond_3d
    if-eqz v12, :cond_3e

    .line 1246
    .line 1247
    iget-object v8, v12, Lcom/yelp/android/lb1/z4;->g:Lcom/yelp/android/y81/c;

    .line 1248
    .line 1249
    if-eqz v8, :cond_3e

    .line 1250
    .line 1251
    iget-object v8, v8, Lcom/yelp/android/y81/j;->e:Ljava/lang/String;

    .line 1252
    .line 1253
    goto :goto_25

    .line 1254
    :cond_3e
    move-object/from16 v8, v16

    .line 1255
    .line 1256
    :goto_25
    const-string v9, "Yelp Delivery"

    .line 1257
    .line 1258
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v8

    .line 1262
    if-nez v8, :cond_40

    .line 1263
    .line 1264
    if-eqz v12, :cond_3f

    .line 1265
    .line 1266
    iget-object v8, v12, Lcom/yelp/android/lb1/z4;->g:Lcom/yelp/android/y81/c;

    .line 1267
    .line 1268
    if-eqz v8, :cond_3f

    .line 1269
    .line 1270
    iget-object v8, v8, Lcom/yelp/android/y81/j;->e:Ljava/lang/String;

    .line 1271
    .line 1272
    goto :goto_26

    .line 1273
    :cond_3f
    move-object/from16 v8, v16

    .line 1274
    .line 1275
    :goto_26
    const-string v9, "Yelp Takeout"

    .line 1276
    .line 1277
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v8

    .line 1281
    if-eqz v8, :cond_41

    .line 1282
    .line 1283
    :cond_40
    const/4 v8, 0x2

    .line 1284
    goto :goto_27

    .line 1285
    :cond_41
    const/4 v8, 0x2

    .line 1286
    new-array v9, v8, [Lcom/yelp/android/rl1/q;

    .line 1287
    .line 1288
    aput-object v7, v9, v5

    .line 1289
    .line 1290
    sget-object v7, Lcom/yelp/android/rl1/q$j;->a:Lcom/yelp/android/rl1/q$j;

    .line 1291
    .line 1292
    aput-object v7, v9, v17

    .line 1293
    .line 1294
    invoke-static {v9}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    goto :goto_29

    .line 1299
    :goto_27
    new-array v9, v8, [Lcom/yelp/android/rl1/q;

    .line 1300
    .line 1301
    sget-object v10, Lcom/yelp/android/rl1/q$l;->a:Lcom/yelp/android/rl1/q$l;

    .line 1302
    .line 1303
    aput-object v10, v9, v5

    .line 1304
    .line 1305
    aput-object v7, v9, v17

    .line 1306
    .line 1307
    invoke-static {v9}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    goto :goto_29

    .line 1312
    :goto_28
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    goto :goto_29

    .line 1317
    :cond_42
    const/4 v8, 0x2

    .line 1318
    new-array v9, v8, [Lcom/yelp/android/rl1/q;

    .line 1319
    .line 1320
    aput-object v7, v9, v5

    .line 1321
    .line 1322
    sget-object v7, Lcom/yelp/android/rl1/q$j;->a:Lcom/yelp/android/rl1/q$j;

    .line 1323
    .line 1324
    aput-object v7, v9, v17

    .line 1325
    .line 1326
    invoke-static {v9}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    :goto_29
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_21

    .line 1334
    .line 1335
    :cond_43
    invoke-static {v6}, Lcom/yelp/android/w62/q;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1340
    .line 1341
    .line 1342
    iget-object v4, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1343
    .line 1344
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    if-nez v4, :cond_48

    .line 1349
    .line 1350
    iget-object v4, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1351
    .line 1352
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->f()Ljava/util/List;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    if-eqz v4, :cond_47

    .line 1357
    .line 1358
    check-cast v4, Ljava/lang/Iterable;

    .line 1359
    .line 1360
    new-instance v3, Ljava/util/ArrayList;

    .line 1361
    .line 1362
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    :cond_44
    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v6

    .line 1373
    if-eqz v6, :cond_45

    .line 1374
    .line 1375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    move-object v7, v6

    .line 1380
    check-cast v7, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 1381
    .line 1382
    invoke-virtual {v7}, Lcom/yelp/android/model/search/network/SearchSeparator;->m()Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v7

    .line 1386
    sget-object v12, Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;->IN_BOTTOM_ADS:Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 1387
    .line 1388
    if-ne v7, v12, :cond_44

    .line 1389
    .line 1390
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    goto :goto_2a

    .line 1394
    :cond_45
    new-instance v4, Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-static {v3, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1397
    .line 1398
    .line 1399
    move-result v6

    .line 1400
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    if-eqz v6, :cond_46

    .line 1412
    .line 1413
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    check-cast v6, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 1418
    .line 1419
    new-instance v7, Lcom/yelp/android/rl1/q$p;

    .line 1420
    .line 1421
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-direct {v7, v6}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v6, 0x2

    .line 1428
    new-array v11, v6, [Lcom/yelp/android/rl1/q;

    .line 1429
    .line 1430
    aput-object v7, v11, v5

    .line 1431
    .line 1432
    sget-object v7, Lcom/yelp/android/rl1/q$j;->a:Lcom/yelp/android/rl1/q$j;

    .line 1433
    .line 1434
    aput-object v7, v11, v17

    .line 1435
    .line 1436
    invoke-static {v11}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    goto :goto_2b

    .line 1444
    :cond_46
    invoke-static {v4}, Lcom/yelp/android/w62/q;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    :cond_47
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1449
    .line 1450
    .line 1451
    :cond_48
    new-instance v3, Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    move v6, v5

    .line 1461
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v7

    .line 1465
    if-eqz v7, :cond_4c

    .line 1466
    .line 1467
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v7

    .line 1471
    add-int/lit8 v11, v6, 0x1

    .line 1472
    .line 1473
    if-ltz v6, :cond_4b

    .line 1474
    .line 1475
    check-cast v7, Lcom/yelp/android/rl1/q;

    .line 1476
    .line 1477
    instance-of v7, v7, Lcom/yelp/android/rl1/q$j;

    .line 1478
    .line 1479
    if-eqz v7, :cond_49

    .line 1480
    .line 1481
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    goto :goto_2d

    .line 1486
    :cond_49
    move-object/from16 v6, v16

    .line 1487
    .line 1488
    :goto_2d
    if-eqz v6, :cond_4a

    .line 1489
    .line 1490
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    :cond_4a
    move v6, v11

    .line 1494
    goto :goto_2c

    .line 1495
    :cond_4b
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 1496
    .line 1497
    .line 1498
    throw v16

    .line 1499
    :cond_4c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    move v4, v5

    .line 1504
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v6

    .line 1508
    if-eqz v6, :cond_50

    .line 1509
    .line 1510
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v6

    .line 1514
    check-cast v6, Ljava/lang/Number;

    .line 1515
    .line 1516
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1517
    .line 1518
    .line 1519
    move-result v6

    .line 1520
    add-int/2addr v6, v4

    .line 1521
    add-int/lit8 v7, v6, 0x1

    .line 1522
    .line 1523
    invoke-static {v7, v0}, Lcom/yelp/android/to1/b;->b(ILjava/util/ArrayList;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v11

    .line 1527
    if-eqz v11, :cond_4e

    .line 1528
    .line 1529
    add-int/lit8 v11, v6, -0x1

    .line 1530
    .line 1531
    invoke-static {v11, v0}, Lcom/yelp/android/to1/b;->b(ILjava/util/ArrayList;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v11

    .line 1535
    if-eqz v11, :cond_4e

    .line 1536
    .line 1537
    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    new-instance v7, Lcom/yelp/android/rl1/q$c;

    .line 1541
    .line 1542
    invoke-direct {v7, v5}, Lcom/yelp/android/rl1/q$c;-><init>(Z)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v11, Lcom/yelp/android/rl1/q$c;

    .line 1546
    .line 1547
    move/from16 v12, v17

    .line 1548
    .line 1549
    invoke-direct {v11, v12}, Lcom/yelp/android/rl1/q$c;-><init>(Z)V

    .line 1550
    .line 1551
    .line 1552
    filled-new-array {v7, v11}, [Lcom/yelp/android/rl1/q$c;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v7

    .line 1556
    invoke-static {v7}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v7

    .line 1560
    check-cast v7, Ljava/util/Collection;

    .line 1561
    .line 1562
    invoke-interface {v0, v6, v7}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1563
    .line 1564
    .line 1565
    add-int/lit8 v4, v4, 0x1

    .line 1566
    .line 1567
    :cond_4d
    :goto_2f
    const/16 v17, 0x1

    .line 1568
    .line 1569
    goto :goto_2e

    .line 1570
    :cond_4e
    invoke-static {v7, v0}, Lcom/yelp/android/to1/b;->b(ILjava/util/ArrayList;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v7

    .line 1574
    if-eqz v7, :cond_4f

    .line 1575
    .line 1576
    new-instance v7, Lcom/yelp/android/rl1/q$c;

    .line 1577
    .line 1578
    const/4 v12, 0x1

    .line 1579
    invoke-direct {v7, v12}, Lcom/yelp/android/rl1/q$c;-><init>(Z)V

    .line 1580
    .line 1581
    .line 1582
    invoke-interface {v0, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    goto :goto_2f

    .line 1586
    :cond_4f
    add-int/lit8 v7, v6, -0x1

    .line 1587
    .line 1588
    invoke-static {v7, v0}, Lcom/yelp/android/to1/b;->b(ILjava/util/ArrayList;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v7

    .line 1592
    if-eqz v7, :cond_4d

    .line 1593
    .line 1594
    new-instance v7, Lcom/yelp/android/rl1/q$c;

    .line 1595
    .line 1596
    invoke-direct {v7, v5}, Lcom/yelp/android/rl1/q$c;-><init>(Z)V

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v0, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    goto :goto_2f

    .line 1603
    :cond_50
    new-instance v3, Ljava/util/ArrayList;

    .line 1604
    .line 1605
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    move v6, v5

    .line 1613
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v7

    .line 1617
    if-eqz v7, :cond_54

    .line 1618
    .line 1619
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v7

    .line 1623
    add-int/lit8 v11, v6, 0x1

    .line 1624
    .line 1625
    if-ltz v6, :cond_53

    .line 1626
    .line 1627
    check-cast v7, Lcom/yelp/android/rl1/q;

    .line 1628
    .line 1629
    instance-of v7, v7, Lcom/yelp/android/rl1/q$j;

    .line 1630
    .line 1631
    if-eqz v7, :cond_51

    .line 1632
    .line 1633
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v6

    .line 1637
    goto :goto_31

    .line 1638
    :cond_51
    move-object/from16 v6, v16

    .line 1639
    .line 1640
    :goto_31
    if-eqz v6, :cond_52

    .line 1641
    .line 1642
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    :cond_52
    move v6, v11

    .line 1646
    goto :goto_30

    .line 1647
    :cond_53
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 1648
    .line 1649
    .line 1650
    throw v16

    .line 1651
    :cond_54
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    move v4, v5

    .line 1656
    :cond_55
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v6

    .line 1660
    if-eqz v6, :cond_58

    .line 1661
    .line 1662
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v6

    .line 1666
    check-cast v6, Ljava/lang/Number;

    .line 1667
    .line 1668
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1669
    .line 1670
    .line 1671
    move-result v6

    .line 1672
    add-int/2addr v6, v4

    .line 1673
    add-int/lit8 v7, v6, 0x1

    .line 1674
    .line 1675
    invoke-static {v7, v0}, Lcom/yelp/android/to1/b;->c(ILjava/util/ArrayList;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v11

    .line 1679
    if-eqz v11, :cond_56

    .line 1680
    .line 1681
    add-int/lit8 v11, v6, -0x1

    .line 1682
    .line 1683
    invoke-static {v11, v0}, Lcom/yelp/android/to1/b;->c(ILjava/util/ArrayList;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v11

    .line 1687
    if-eqz v11, :cond_56

    .line 1688
    .line 1689
    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    new-instance v7, Lcom/yelp/android/rl1/q$r;

    .line 1693
    .line 1694
    invoke-direct {v7, v5}, Lcom/yelp/android/rl1/q$r;-><init>(Z)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v11, Lcom/yelp/android/rl1/q$r;

    .line 1698
    .line 1699
    const/4 v12, 0x1

    .line 1700
    invoke-direct {v11, v12}, Lcom/yelp/android/rl1/q$r;-><init>(Z)V

    .line 1701
    .line 1702
    .line 1703
    filled-new-array {v7, v11}, [Lcom/yelp/android/rl1/q$r;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v7

    .line 1707
    invoke-static {v7}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v7

    .line 1711
    check-cast v7, Ljava/util/Collection;

    .line 1712
    .line 1713
    invoke-interface {v0, v6, v7}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1714
    .line 1715
    .line 1716
    add-int/lit8 v4, v4, 0x1

    .line 1717
    .line 1718
    goto :goto_32

    .line 1719
    :cond_56
    invoke-static {v7, v0}, Lcom/yelp/android/to1/b;->c(ILjava/util/ArrayList;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v7

    .line 1723
    if-eqz v7, :cond_57

    .line 1724
    .line 1725
    new-instance v7, Lcom/yelp/android/rl1/q$r;

    .line 1726
    .line 1727
    const/4 v12, 0x1

    .line 1728
    invoke-direct {v7, v12}, Lcom/yelp/android/rl1/q$r;-><init>(Z)V

    .line 1729
    .line 1730
    .line 1731
    invoke-interface {v0, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    goto :goto_32

    .line 1735
    :cond_57
    add-int/lit8 v7, v6, -0x1

    .line 1736
    .line 1737
    invoke-static {v7, v0}, Lcom/yelp/android/to1/b;->c(ILjava/util/ArrayList;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v7

    .line 1741
    if-eqz v7, :cond_55

    .line 1742
    .line 1743
    new-instance v7, Lcom/yelp/android/rl1/q$r;

    .line 1744
    .line 1745
    invoke-direct {v7, v5}, Lcom/yelp/android/rl1/q$r;-><init>(Z)V

    .line 1746
    .line 1747
    .line 1748
    invoke-interface {v0, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    goto :goto_32

    .line 1752
    :cond_58
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    instance-of v3, v3, Lcom/yelp/android/rl1/q$j;

    .line 1757
    .line 1758
    if-eqz v3, :cond_59

    .line 1759
    .line 1760
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 1761
    .line 1762
    .line 1763
    move-result v3

    .line 1764
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    :cond_59
    iget-boolean v2, v2, Lcom/yelp/android/model/search/network/a0;->y:Z

    .line 1768
    .line 1769
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    move v4, v5

    .line 1774
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v6

    .line 1778
    if-eqz v6, :cond_5c

    .line 1779
    .line 1780
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v6

    .line 1784
    check-cast v6, Lcom/yelp/android/rl1/q;

    .line 1785
    .line 1786
    instance-of v7, v6, Lcom/yelp/android/rl1/q$p;

    .line 1787
    .line 1788
    if-eqz v7, :cond_5b

    .line 1789
    .line 1790
    check-cast v6, Lcom/yelp/android/rl1/q$p;

    .line 1791
    .line 1792
    iget-object v6, v6, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 1793
    .line 1794
    if-eqz v6, :cond_5a

    .line 1795
    .line 1796
    invoke-virtual {v6}, Lcom/yelp/android/lb1/z4;->b()Lcom/yelp/android/y81/c;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v6

    .line 1800
    if-eqz v6, :cond_5a

    .line 1801
    .line 1802
    invoke-virtual {v6}, Lcom/yelp/android/y81/j;->getTitle()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v6

    .line 1806
    goto :goto_34

    .line 1807
    :cond_5a
    move-object/from16 v6, v16

    .line 1808
    .line 1809
    :goto_34
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v6

    .line 1813
    if-eqz v6, :cond_5b

    .line 1814
    .line 1815
    :goto_35
    const/16 v17, 0x1

    .line 1816
    .line 1817
    goto :goto_36

    .line 1818
    :cond_5b
    add-int/lit8 v4, v4, 0x1

    .line 1819
    .line 1820
    goto :goto_33

    .line 1821
    :cond_5c
    const/4 v4, -0x1

    .line 1822
    goto :goto_35

    .line 1823
    :goto_36
    add-int/lit8 v4, v4, -0x1

    .line 1824
    .line 1825
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v3

    .line 1829
    move v6, v5

    .line 1830
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v7

    .line 1834
    if-eqz v7, :cond_5f

    .line 1835
    .line 1836
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v7

    .line 1840
    check-cast v7, Lcom/yelp/android/rl1/q;

    .line 1841
    .line 1842
    instance-of v9, v7, Lcom/yelp/android/rl1/q$p;

    .line 1843
    .line 1844
    if-eqz v9, :cond_5e

    .line 1845
    .line 1846
    check-cast v7, Lcom/yelp/android/rl1/q$p;

    .line 1847
    .line 1848
    iget-object v7, v7, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 1849
    .line 1850
    if-eqz v7, :cond_5d

    .line 1851
    .line 1852
    invoke-virtual {v7}, Lcom/yelp/android/lb1/z4;->b()Lcom/yelp/android/y81/c;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v7

    .line 1856
    if-eqz v7, :cond_5d

    .line 1857
    .line 1858
    invoke-virtual {v7}, Lcom/yelp/android/y81/j;->getTitle()Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v7

    .line 1862
    goto :goto_38

    .line 1863
    :cond_5d
    move-object/from16 v7, v16

    .line 1864
    .line 1865
    :goto_38
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v7

    .line 1869
    if-eqz v7, :cond_5e

    .line 1870
    .line 1871
    :goto_39
    const/16 v17, 0x1

    .line 1872
    .line 1873
    goto :goto_3a

    .line 1874
    :cond_5e
    add-int/lit8 v6, v6, 0x1

    .line 1875
    .line 1876
    goto :goto_37

    .line 1877
    :cond_5f
    const/4 v6, -0x1

    .line 1878
    goto :goto_39

    .line 1879
    :goto_3a
    add-int/lit8 v6, v6, -0x1

    .line 1880
    .line 1881
    if-gez v4, :cond_61

    .line 1882
    .line 1883
    if-gez v6, :cond_60

    .line 1884
    .line 1885
    goto :goto_3b

    .line 1886
    :cond_60
    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    new-instance v3, Lcom/yelp/android/rl1/q$o;

    .line 1890
    .line 1891
    invoke-direct {v3, v2}, Lcom/yelp/android/rl1/q$o;-><init>(Z)V

    .line 1892
    .line 1893
    .line 1894
    invoke-interface {v0, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_3b

    .line 1898
    :cond_61
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    new-instance v3, Lcom/yelp/android/rl1/q$o;

    .line 1902
    .line 1903
    invoke-direct {v3, v2}, Lcom/yelp/android/rl1/q$o;-><init>(Z)V

    .line 1904
    .line 1905
    .line 1906
    invoke-interface {v0, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    if-gez v6, :cond_62

    .line 1910
    .line 1911
    goto :goto_3b

    .line 1912
    :cond_62
    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    new-instance v3, Lcom/yelp/android/rl1/q$o;

    .line 1916
    .line 1917
    invoke-direct {v3, v2}, Lcom/yelp/android/rl1/q$o;-><init>(Z)V

    .line 1918
    .line 1919
    .line 1920
    invoke-interface {v0, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    :goto_3b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    move v3, v5

    .line 1928
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v4

    .line 1932
    if-eqz v4, :cond_65

    .line 1933
    .line 1934
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v4

    .line 1938
    check-cast v4, Lcom/yelp/android/rl1/q;

    .line 1939
    .line 1940
    instance-of v6, v4, Lcom/yelp/android/rl1/q$p;

    .line 1941
    .line 1942
    if-eqz v6, :cond_64

    .line 1943
    .line 1944
    check-cast v4, Lcom/yelp/android/rl1/q$p;

    .line 1945
    .line 1946
    iget-object v4, v4, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 1947
    .line 1948
    if-eqz v4, :cond_63

    .line 1949
    .line 1950
    invoke-virtual {v4}, Lcom/yelp/android/lb1/z4;->b()Lcom/yelp/android/y81/c;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    if-eqz v4, :cond_63

    .line 1955
    .line 1956
    invoke-virtual {v4}, Lcom/yelp/android/y81/j;->getTitle()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v4

    .line 1960
    goto :goto_3d

    .line 1961
    :cond_63
    move-object/from16 v4, v16

    .line 1962
    .line 1963
    :goto_3d
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v4

    .line 1967
    if-eqz v4, :cond_64

    .line 1968
    .line 1969
    goto :goto_3e

    .line 1970
    :cond_64
    add-int/lit8 v3, v3, 0x1

    .line 1971
    .line 1972
    goto :goto_3c

    .line 1973
    :cond_65
    const/4 v3, -0x1

    .line 1974
    :goto_3e
    if-gez v3, :cond_66

    .line 1975
    .line 1976
    goto :goto_44

    .line 1977
    :cond_66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    move v3, v5

    .line 1982
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v4

    .line 1986
    if-eqz v4, :cond_6a

    .line 1987
    .line 1988
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    check-cast v4, Lcom/yelp/android/rl1/q;

    .line 1993
    .line 1994
    instance-of v6, v4, Lcom/yelp/android/rl1/q$p;

    .line 1995
    .line 1996
    if-eqz v6, :cond_68

    .line 1997
    .line 1998
    check-cast v4, Lcom/yelp/android/rl1/q$p;

    .line 1999
    .line 2000
    iget-object v4, v4, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 2001
    .line 2002
    if-eqz v4, :cond_67

    .line 2003
    .line 2004
    iget-object v4, v4, Lcom/yelp/android/lb1/z4;->g:Lcom/yelp/android/y81/c;

    .line 2005
    .line 2006
    if-eqz v4, :cond_67

    .line 2007
    .line 2008
    iget-object v4, v4, Lcom/yelp/android/y81/j;->e:Ljava/lang/String;

    .line 2009
    .line 2010
    goto :goto_40

    .line 2011
    :cond_67
    move-object/from16 v4, v16

    .line 2012
    .line 2013
    :goto_40
    const-string v6, "Top match"

    .line 2014
    .line 2015
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v4

    .line 2019
    if-eqz v4, :cond_68

    .line 2020
    .line 2021
    const/4 v4, 0x1

    .line 2022
    goto :goto_41

    .line 2023
    :cond_68
    move v4, v5

    .line 2024
    :goto_41
    if-eqz v4, :cond_69

    .line 2025
    .line 2026
    :goto_42
    const/16 v17, 0x1

    .line 2027
    .line 2028
    goto :goto_43

    .line 2029
    :cond_69
    add-int/lit8 v3, v3, 0x1

    .line 2030
    .line 2031
    goto :goto_3f

    .line 2032
    :cond_6a
    const/4 v3, -0x1

    .line 2033
    goto :goto_42

    .line 2034
    :goto_43
    add-int/lit8 v3, v3, -0x1

    .line 2035
    .line 2036
    if-gez v3, :cond_6b

    .line 2037
    .line 2038
    goto :goto_44

    .line 2039
    :cond_6b
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    new-instance v2, Lcom/yelp/android/rl1/q$o;

    .line 2043
    .line 2044
    invoke-direct {v2, v5}, Lcom/yelp/android/rl1/q$o;-><init>(Z)V

    .line 2045
    .line 2046
    .line 2047
    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    :goto_44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v2

    .line 2054
    move v3, v5

    .line 2055
    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2056
    .line 2057
    .line 2058
    move-result v4

    .line 2059
    if-eqz v4, :cond_6e

    .line 2060
    .line 2061
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v4

    .line 2065
    check-cast v4, Lcom/yelp/android/rl1/q;

    .line 2066
    .line 2067
    instance-of v6, v4, Lcom/yelp/android/rl1/q$p;

    .line 2068
    .line 2069
    if-eqz v6, :cond_6d

    .line 2070
    .line 2071
    check-cast v4, Lcom/yelp/android/rl1/q$p;

    .line 2072
    .line 2073
    iget-object v4, v4, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 2074
    .line 2075
    if-eqz v4, :cond_6c

    .line 2076
    .line 2077
    iget-object v4, v4, Lcom/yelp/android/lb1/z4;->g:Lcom/yelp/android/y81/c;

    .line 2078
    .line 2079
    if-eqz v4, :cond_6c

    .line 2080
    .line 2081
    iget-object v4, v4, Lcom/yelp/android/y81/j;->e:Ljava/lang/String;

    .line 2082
    .line 2083
    goto :goto_46

    .line 2084
    :cond_6c
    move-object/from16 v4, v16

    .line 2085
    .line 2086
    :goto_46
    const-string v6, "More businesses in similar categories"

    .line 2087
    .line 2088
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v4

    .line 2092
    if-eqz v4, :cond_6d

    .line 2093
    .line 2094
    move v9, v3

    .line 2095
    :goto_47
    const/16 v17, 0x1

    .line 2096
    .line 2097
    goto :goto_48

    .line 2098
    :cond_6d
    add-int/lit8 v3, v3, 0x1

    .line 2099
    .line 2100
    goto :goto_45

    .line 2101
    :cond_6e
    const/4 v9, -0x1

    .line 2102
    goto :goto_47

    .line 2103
    :goto_48
    add-int/lit8 v9, v9, -0x1

    .line 2104
    .line 2105
    if-gez v9, :cond_6f

    .line 2106
    .line 2107
    goto :goto_49

    .line 2108
    :cond_6f
    invoke-interface {v0, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    new-instance v2, Lcom/yelp/android/rl1/q$o;

    .line 2112
    .line 2113
    invoke-direct {v2, v5}, Lcom/yelp/android/rl1/q$o;-><init>(Z)V

    .line 2114
    .line 2115
    .line 2116
    invoke-interface {v0, v9, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    :goto_49
    sget-object v2, Lcom/yelp/android/rl1/q$j;->a:Lcom/yelp/android/rl1/q$j;

    .line 2120
    .line 2121
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    sget-object v2, Lcom/yelp/android/rl1/q$a;->a:Lcom/yelp/android/rl1/q$a;

    .line 2125
    .line 2126
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2127
    .line 2128
    .line 2129
    new-instance v2, Ljava/util/ArrayList;

    .line 2130
    .line 2131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2132
    .line 2133
    .line 2134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    :cond_70
    :goto_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2139
    .line 2140
    .line 2141
    move-result v4

    .line 2142
    if-eqz v4, :cond_71

    .line 2143
    .line 2144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v4

    .line 2148
    move-object v5, v4

    .line 2149
    check-cast v5, Lcom/yelp/android/rl1/q;

    .line 2150
    .line 2151
    instance-of v5, v5, Lcom/yelp/android/rl1/q$m;

    .line 2152
    .line 2153
    if-nez v5, :cond_70

    .line 2154
    .line 2155
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    goto :goto_4a

    .line 2159
    :cond_71
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2160
    .line 2161
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v2

    .line 2168
    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2169
    .line 2170
    .line 2171
    move-result v4

    .line 2172
    if-eqz v4, :cond_73

    .line 2173
    .line 2174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v4

    .line 2178
    check-cast v4, Lcom/yelp/android/rl1/q;

    .line 2179
    .line 2180
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v5

    .line 2184
    if-nez v5, :cond_72

    .line 2185
    .line 2186
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v6

    .line 2190
    if-nez v6, :cond_72

    .line 2191
    .line 2192
    new-instance v5, Lcom/yelp/android/j72/c0;

    .line 2193
    .line 2194
    invoke-direct {v5}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 2195
    .line 2196
    .line 2197
    :cond_72
    check-cast v5, Lcom/yelp/android/j72/c0;

    .line 2198
    .line 2199
    iget v6, v5, Lcom/yelp/android/j72/c0;->a:I

    .line 2200
    .line 2201
    const/16 v17, 0x1

    .line 2202
    .line 2203
    add-int/lit8 v6, v6, 0x1

    .line 2204
    .line 2205
    iput v6, v5, Lcom/yelp/android/j72/c0;->a:I

    .line 2206
    .line 2207
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    goto :goto_4b

    .line 2211
    :cond_73
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v2

    .line 2215
    check-cast v2, Ljava/lang/Iterable;

    .line 2216
    .line 2217
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v2

    .line 2221
    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2222
    .line 2223
    .line 2224
    move-result v4

    .line 2225
    if-eqz v4, :cond_76

    .line 2226
    .line 2227
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v4

    .line 2231
    check-cast v4, Ljava/util/Map$Entry;

    .line 2232
    .line 2233
    const-string v5, "null cannot be cast to non-null type kotlin.collections.MutableMap.MutableEntry<K of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace, R of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace>"

    .line 2234
    .line 2235
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    instance-of v5, v4, Lcom/yelp/android/k72/a;

    .line 2239
    .line 2240
    if-eqz v5, :cond_75

    .line 2241
    .line 2242
    instance-of v5, v4, Lcom/yelp/android/k72/d$a;

    .line 2243
    .line 2244
    if-eqz v5, :cond_74

    .line 2245
    .line 2246
    goto :goto_4d

    .line 2247
    :cond_74
    const-string v0, "kotlin.collections.MutableMap.MutableEntry"

    .line 2248
    .line 2249
    invoke-static {v4, v0}, Lcom/yelp/android/j72/j0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    throw v16

    .line 2253
    :cond_75
    :goto_4d
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v5

    .line 2257
    check-cast v5, Lcom/yelp/android/j72/c0;

    .line 2258
    .line 2259
    iget v5, v5, Lcom/yelp/android/j72/c0;->a:I

    .line 2260
    .line 2261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v5

    .line 2265
    invoke-interface {v4, v5}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    goto :goto_4c

    .line 2269
    :cond_76
    invoke-static {v3}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v2

    .line 2273
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2274
    .line 2275
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2276
    .line 2277
    .line 2278
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v2

    .line 2286
    :cond_77
    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2287
    .line 2288
    .line 2289
    move-result v4

    .line 2290
    if-eqz v4, :cond_78

    .line 2291
    .line 2292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v4

    .line 2296
    check-cast v4, Ljava/util/Map$Entry;

    .line 2297
    .line 2298
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v5

    .line 2302
    check-cast v5, Ljava/lang/Number;

    .line 2303
    .line 2304
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2305
    .line 2306
    .line 2307
    move-result v5

    .line 2308
    const/4 v12, 0x1

    .line 2309
    if-le v5, v12, :cond_77

    .line 2310
    .line 2311
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v5

    .line 2315
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v4

    .line 2319
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    goto :goto_4e

    .line 2323
    :cond_78
    new-instance v2, Ljava/util/ArrayList;

    .line 2324
    .line 2325
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 2326
    .line 2327
    .line 2328
    move-result v4

    .line 2329
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v3

    .line 2340
    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2341
    .line 2342
    .line 2343
    move-result v4

    .line 2344
    if-eqz v4, :cond_79

    .line 2345
    .line 2346
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v4

    .line 2350
    check-cast v4, Ljava/util/Map$Entry;

    .line 2351
    .line 2352
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v4

    .line 2356
    check-cast v4, Lcom/yelp/android/rl1/q;

    .line 2357
    .line 2358
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359
    .line 2360
    .line 2361
    goto :goto_4f

    .line 2362
    :cond_79
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2363
    .line 2364
    .line 2365
    move-result v3

    .line 2366
    if-eqz v3, :cond_7a

    .line 2367
    .line 2368
    new-instance v2, Lcom/yelp/android/rl1/v;

    .line 2369
    .line 2370
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    invoke-direct {v2, v0}, Lcom/yelp/android/rl1/v;-><init>(Ljava/util/List;)V

    .line 2375
    .line 2376
    .line 2377
    move-object v0, v2

    .line 2378
    goto :goto_50

    .line 2379
    :cond_7a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2380
    .line 2381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2382
    .line 2383
    const-string v4, "Duplicate SearchListComponentIdentifier found in component ordering config of type: "

    .line 2384
    .line 2385
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v2

    .line 2395
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    throw v0

    .line 2399
    :cond_7b
    :goto_50
    return-object v0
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
